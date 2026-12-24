package com.poulx.scry;
import com.poulx.scry.IInputCallback;
interface IInputService {
    void start(IInputCallback cb) = 1;
    void destroy() = 16777114;
}
