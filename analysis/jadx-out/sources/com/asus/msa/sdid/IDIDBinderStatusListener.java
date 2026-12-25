package com.asus.msa.sdid;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.asus.msa.SupplementaryDID.IDidAidlInterface;
import p102h.a;

/* JADX INFO: loaded from: classes.dex */
@a
public interface IDIDBinderStatusListener extends IInterface {

    @a
    public static abstract class Stub extends Binder implements IDIDBinderStatusListener {

        @a
        public static class Proxy implements IDIDBinderStatusListener {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            @a
            public IBinder f23068a;

            @Override // com.asus.msa.sdid.IDIDBinderStatusListener
            @a
            public native void a(IDidAidlInterface iDidAidlInterface);

            @Override // android.os.IInterface
            @a
            public native IBinder asBinder();

            @Override // com.asus.msa.sdid.IDIDBinderStatusListener
            @a
            public native void b();
        }

        @a
        public Stub() {
            attachInterface(this, "com.asus.msa.sdid.IDIDBinderStatusListener");
        }

        @Override // android.os.IInterface
        @a
        public native IBinder asBinder();

        @Override // android.os.Binder
        @a
        public native boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11);
    }

    @a
    void a(IDidAidlInterface iDidAidlInterface);

    @a
    void b();
}
