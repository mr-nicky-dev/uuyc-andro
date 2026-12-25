package com.google.protobuf;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class J3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Unsafe f24466a;

    public J3(Unsafe unsafe) {
        this.f24466a = unsafe;
    }

    public final int a(Class cls) {
        return this.f24466a.arrayBaseOffset(cls);
    }

    public final int b(Class cls) {
        return this.f24466a.arrayIndexScale(cls);
    }

    public abstract void c(long j, byte[] bArr, long j10);

    public abstract boolean d(long j, Object obj);

    public abstract byte e(long j);

    public abstract byte f(long j, Object obj);

    public abstract double g(long j, Object obj);

    public abstract float h(long j, Object obj);

    public final int i(long j, Object obj) {
        return this.f24466a.getInt(obj, j);
    }

    public final long j(long j, Object obj) {
        return this.f24466a.getLong(obj, j);
    }

    public final Object k(long j, Object obj) {
        return this.f24466a.getObject(obj, j);
    }

    public final long l(Field field) {
        return this.f24466a.objectFieldOffset(field);
    }

    public abstract void m(Object obj, long j, boolean z);

    public abstract void n(Object obj, long j, byte b4);

    public abstract void o(Object obj, long j, double d9);

    public abstract void p(Object obj, long j, float f10);

    public final void q(Object obj, long j, int i10) {
        this.f24466a.putInt(obj, j, i10);
    }

    public final void r(Object obj, long j, long j10) {
        this.f24466a.putLong(obj, j, j10);
    }

    public final void s(long j, Object obj, Object obj2) {
        this.f24466a.putObject(obj, j, obj2);
    }

    public boolean t() {
        Unsafe unsafe = this.f24466a;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("arrayBaseOffset", Class.class);
            cls.getMethod("arrayIndexScale", Class.class);
            Class cls2 = Long.TYPE;
            cls.getMethod("getInt", Object.class, cls2);
            cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
            cls.getMethod("getLong", Object.class, cls2);
            cls.getMethod("putLong", Object.class, cls2, cls2);
            cls.getMethod("getObject", Object.class, cls2);
            cls.getMethod("putObject", Object.class, cls2, Object.class);
            return true;
        } catch (Throwable th) {
            K3.a(th);
            return false;
        }
    }

    public abstract boolean u();
}
