package com.bun.lib;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public interface c extends IInterface {

    @p102h.a
    public static abstract class a extends Binder implements c {

        /* JADX INFO: renamed from: com.bun.lib.c$a$a, reason: collision with other inner class name */
        @p102h.a
        public static class C0001a implements c {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            @p102h.a
            private IBinder f23073a;

            @p102h.a
            public C0001a(IBinder iBinder) {
                this.f23073a = iBinder;
            }

            @Override // android.os.IInterface
            @p102h.a
            public native IBinder asBinder();

            @Override // com.bun.lib.c
            @p102h.a
            public native boolean c();

            @Override // com.bun.lib.c
            @p102h.a
            public native String getAAID();

            @Override // com.bun.lib.c
            @p102h.a
            public native String getOAID();

            @Override // com.bun.lib.c
            @p102h.a
            public native String getVAID();

            @Override // com.bun.lib.c
            @p102h.a
            public native boolean isSupported();

            @Override // com.bun.lib.c
            @p102h.a
            public native void shutDown();
        }

        @p102h.a
        public static native c a(IBinder iBinder);
    }

    @p102h.a
    boolean c();

    @p102h.a
    String getAAID();

    @p102h.a
    String getOAID();

    @p102h.a
    String getVAID();

    @p102h.a
    boolean isSupported();

    @p102h.a
    void shutDown();
}
