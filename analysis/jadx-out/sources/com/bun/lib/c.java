package com.bun.lib;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public interface c extends IInterface {

    @p105h.a
    public static abstract class a extends Binder implements c {

        /* JADX INFO: renamed from: com.bun.lib.c$a$a, reason: collision with other inner class name */
        @p105h.a
        public static class C0001a implements c {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            @p105h.a
            private IBinder f22303a;

            @p105h.a
            public C0001a(IBinder iBinder) {
                this.f22303a = iBinder;
            }

            @Override // android.os.IInterface
            @p105h.a
            public native IBinder asBinder();

            @Override // com.bun.lib.c
            @p105h.a
            public native boolean c();

            @Override // com.bun.lib.c
            @p105h.a
            public native String getAAID();

            @Override // com.bun.lib.c
            @p105h.a
            public native String getOAID();

            @Override // com.bun.lib.c
            @p105h.a
            public native String getVAID();

            @Override // com.bun.lib.c
            @p105h.a
            public native boolean isSupported();

            @Override // com.bun.lib.c
            @p105h.a
            public native void shutDown();
        }

        @p105h.a
        public static native c a(IBinder iBinder);
    }

    @p105h.a
    boolean c();

    @p105h.a
    String getAAID();

    @p105h.a
    String getOAID();

    @p105h.a
    String getVAID();

    @p105h.a
    boolean isSupported();

    @p105h.a
    void shutDown();
}
