package com.sensorsdata.analytics.android.sdk.visual.snap;

import android.view.View;
import com.netease.push.utils.PushConstantsImpl;
import com.sensorsdata.analytics.android.sdk.SALog;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class Caller {
    private static final String TAG = "SA.Caller";
    private final Object[] mMethodArgs;
    private final String mMethodName;
    private final Class<?> mMethodResultType;
    private final Class<?> mTargetClass;
    private final Method mTargetMethod;

    public Caller(Class<?> cls, String str, Object[] objArr, Class<?> cls2) throws NoSuchMethodException {
        this.mMethodName = str;
        this.mMethodArgs = objArr;
        this.mMethodResultType = cls2;
        Method methodPickMethod = pickMethod(cls);
        this.mTargetMethod = methodPickMethod;
        if (methodPickMethod != null) {
            this.mTargetClass = methodPickMethod.getDeclaringClass();
            methodPickMethod.setAccessible(true);
            return;
        }
        throw new NoSuchMethodException("Method " + cls.getName() + PushConstantsImpl.KEY_SEPARATOR + str + " doesn't exit");
    }

    private static Class<?> assignableArgType(Class<?> cls) {
        if (cls == Byte.class) {
            return Byte.TYPE;
        }
        if (cls == Short.class) {
            return Short.TYPE;
        }
        if (cls == Integer.class) {
            return Integer.TYPE;
        }
        if (cls == Long.class) {
            return Long.TYPE;
        }
        if (cls == Float.class) {
            return Float.TYPE;
        }
        if (cls == Double.class) {
            return Double.TYPE;
        }
        if (cls == Boolean.class) {
            return Boolean.TYPE;
        }
        return cls == Character.class ? Character.TYPE : cls;
    }

    private Method pickMethod(Class<?> cls) {
        Class[] clsArr = new Class[this.mMethodArgs.length];
        int i10 = 0;
        while (true) {
            Object[] objArr = this.mMethodArgs;
            if (i10 >= objArr.length) {
                break;
            }
            clsArr[i10] = objArr[i10].getClass();
            i10++;
        }
        for (Method method : cls.getMethods()) {
            String name = method.getName();
            Class<?>[] parameterTypes = method.getParameterTypes();
            if (name.equals(this.mMethodName) && parameterTypes.length == this.mMethodArgs.length && assignableArgType(this.mMethodResultType).isAssignableFrom(assignableArgType(method.getReturnType()))) {
                boolean zIsAssignableFrom = true;
                for (int i11 = 0; i11 < parameterTypes.length && zIsAssignableFrom; i11++) {
                    zIsAssignableFrom = assignableArgType(parameterTypes[i11]).isAssignableFrom(assignableArgType(clsArr[i11]));
                }
                if (zIsAssignableFrom) {
                    return method;
                }
            }
        }
        return null;
    }

    public Object applyMethod(View view) {
        return applyMethodWithArguments(view, this.mMethodArgs);
    }

    public Object applyMethodWithArguments(View view, Object[] objArr) {
        if (!this.mTargetClass.isAssignableFrom(view.getClass())) {
            return null;
        }
        try {
            return this.mTargetMethod.invoke(view, objArr);
        } catch (IllegalAccessException e5) {
            SALog.i(TAG, "Method " + this.mTargetMethod.getName() + " appears not to be public", e5);
            return null;
        } catch (IllegalArgumentException e8) {
            SALog.i(TAG, "Method " + this.mTargetMethod.getName() + " called with arguments of the wrong type", e8);
            return null;
        } catch (InvocationTargetException e10) {
            SALog.i(TAG, "Method " + this.mTargetMethod.getName() + " threw an exception", e10);
            return null;
        }
    }

    public boolean argsAreApplicable(Object[] objArr) {
        Class<?>[] parameterTypes = this.mTargetMethod.getParameterTypes();
        if (objArr.length != parameterTypes.length) {
            return false;
        }
        for (int i10 = 0; i10 < objArr.length; i10++) {
            Class<?> clsAssignableArgType = assignableArgType(parameterTypes[i10]);
            Object obj = objArr[i10];
            if (obj == null) {
                if (clsAssignableArgType == Byte.TYPE || clsAssignableArgType == Short.TYPE || clsAssignableArgType == Integer.TYPE || clsAssignableArgType == Long.TYPE || clsAssignableArgType == Float.TYPE || clsAssignableArgType == Double.TYPE || clsAssignableArgType == Boolean.TYPE || clsAssignableArgType == Character.TYPE) {
                    return false;
                }
            } else if (!clsAssignableArgType.isAssignableFrom(assignableArgType(obj.getClass()))) {
                return false;
            }
        }
        return true;
    }

    public Object[] getArgs() {
        return this.mMethodArgs;
    }

    public String toString() {
        return "[Caller " + this.mMethodName + "(" + this.mMethodArgs + ")]";
    }
}
