package com.asus.msa.SupplementaryDID;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import p105h.a;

/* JADX INFO: loaded from: classes.dex */
@a
public interface IDidAidlInterface extends IInterface {

    @a
    public static abstract class Stub extends Binder implements IDidAidlInterface {

        @a
        public static class Proxy implements IDidAidlInterface {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            @a
            public IBinder f22297a;

            @a
            public Proxy(IBinder iBinder) {
                this.f22297a = iBinder;
            }

            @Override // com.asus.msa.SupplementaryDID.IDidAidlInterface
            @a
            public native boolean a();

            @Override // android.os.IInterface
            @a
            public native IBinder asBinder();

            @Override // com.asus.msa.SupplementaryDID.IDidAidlInterface
            @a
            public native String getAAID();

            @Override // com.asus.msa.SupplementaryDID.IDidAidlInterface
            @a
            public native String getOAID();

            @Override // com.asus.msa.SupplementaryDID.IDidAidlInterface
            @a
            public native String getUDID();

            @Override // com.asus.msa.SupplementaryDID.IDidAidlInterface
            @a
            public native String getVAID();
        }

        @a
        public Stub() {
            attachInterface(this, "com.asus.msa.SupplementaryDID.IDidAidlInterface");
        }

        @a
        public static native IDidAidlInterface a(IBinder iBinder);

        @Override // android.os.IInterface
        @a
        public native IBinder asBinder();

        @Override // android.os.Binder
        @a
        public native boolean onTransact(int i7, Parcel parcel, Parcel parcel2, int i10);
    }

    @a
    boolean a();

    @a
    String getAAID();

    @a
    String getOAID();

    @a
    String getUDID();

    @a
    String getVAID();
}
