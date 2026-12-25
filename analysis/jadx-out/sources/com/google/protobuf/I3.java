package com.google.protobuf;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I3 extends J3 {
    @Override // com.google.protobuf.J3
    public final void c(long j, byte[] bArr, long j10) {
        this.f23698a.copyMemory((Object) null, j, bArr, K3.f23708f, j10);
    }

    @Override // com.google.protobuf.J3
    public final boolean d(long j, Object obj) {
        return this.f23698a.getBoolean(obj, j);
    }

    @Override // com.google.protobuf.J3
    public final byte e(long j) {
        return this.f23698a.getByte(j);
    }

    @Override // com.google.protobuf.J3
    public final byte f(long j, Object obj) {
        return this.f23698a.getByte(obj, j);
    }

    @Override // com.google.protobuf.J3
    public final double g(long j, Object obj) {
        return this.f23698a.getDouble(obj, j);
    }

    @Override // com.google.protobuf.J3
    public final float h(long j, Object obj) {
        return this.f23698a.getFloat(obj, j);
    }

    @Override // com.google.protobuf.J3
    public final void m(Object obj, long j, boolean z) {
        this.f23698a.putBoolean(obj, j, z);
    }

    @Override // com.google.protobuf.J3
    public final void n(Object obj, long j, byte b4) {
        this.f23698a.putByte(obj, j, b4);
    }

    @Override // com.google.protobuf.J3
    public final void o(Object obj, long j, double d9) {
        this.f23698a.putDouble(obj, j, d9);
    }

    @Override // com.google.protobuf.J3
    public final void p(Object obj, long j, float f10) {
        this.f23698a.putFloat(obj, j, f10);
    }

    @Override // com.google.protobuf.J3
    public final boolean t() {
        if (!super.t()) {
            return false;
        }
        try {
            Class<?> cls = this.f23698a.getClass();
            Class cls2 = Long.TYPE;
            cls.getMethod("getByte", Object.class, cls2);
            cls.getMethod("putByte", Object.class, cls2, Byte.TYPE);
            cls.getMethod("getBoolean", Object.class, cls2);
            cls.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
            cls.getMethod("getFloat", Object.class, cls2);
            cls.getMethod("putFloat", Object.class, cls2, Float.TYPE);
            cls.getMethod("getDouble", Object.class, cls2);
            cls.getMethod("putDouble", Object.class, cls2, Double.TYPE);
            return true;
        } catch (Throwable th) {
            K3.a(th);
            return false;
        }
    }

    @Override // com.google.protobuf.J3
    public final boolean u() {
        Unsafe unsafe = this.f23698a;
        if (unsafe != null) {
            try {
                Class<?> cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                Class cls2 = Long.TYPE;
                cls.getMethod("getLong", Object.class, cls2);
                if (K3.e() != null) {
                    try {
                        Class<?> cls3 = this.f23698a.getClass();
                        cls3.getMethod("getByte", cls2);
                        cls3.getMethod("putByte", cls2, Byte.TYPE);
                        cls3.getMethod("getInt", cls2);
                        cls3.getMethod("putInt", cls2, Integer.TYPE);
                        cls3.getMethod("getLong", cls2);
                        cls3.getMethod("putLong", cls2, cls2);
                        cls3.getMethod("copyMemory", cls2, cls2, cls2);
                        cls3.getMethod("copyMemory", Object.class, cls2, Object.class, cls2, cls2);
                        return true;
                    } catch (Throwable th) {
                        K3.a(th);
                        return false;
                    }
                }
            } catch (Throwable th2) {
                K3.a(th2);
            }
        }
        return false;
    }
}
