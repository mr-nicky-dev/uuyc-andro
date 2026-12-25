package com.heytap.openid;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public interface a extends IInterface {

    /* JADX INFO: renamed from: com.heytap.openid.a$a, reason: collision with other inner class name */
    @p105h.a
    public static abstract class AbstractBinderC0012a extends Binder implements a {

        /* JADX INFO: renamed from: com.heytap.openid.a$a$a, reason: collision with other inner class name */
        @p105h.a
        public static class C0013a implements a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            @p105h.a
            public IBinder f24616a;

            @p105h.a
            public C0013a(IBinder iBinder) {
                this.f24616a = iBinder;
            }

            @p105h.a
            public native String a(String str, String str2, String str3);

            @Override // android.os.IInterface
            @p105h.a
            public native IBinder asBinder();
        }

        @p105h.a
        public static native a a(IBinder iBinder);
    }
}
