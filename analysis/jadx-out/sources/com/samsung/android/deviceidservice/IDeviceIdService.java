package com.samsung.android.deviceidservice;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import p102h.a;

/* JADX INFO: loaded from: classes2.dex */
@a
public interface IDeviceIdService extends IInterface {

    @a
    public static abstract class Stub extends Binder implements IDeviceIdService {

        @a
        public static class Proxy implements IDeviceIdService {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            @a
            private IBinder f30305a;

            @a
            public Proxy(IBinder iBinder) {
                this.f30305a = iBinder;
            }

            @Override // android.os.IInterface
            @a
            public native IBinder asBinder();

            @Override // com.samsung.android.deviceidservice.IDeviceIdService
            @a
            public native String getAAID(String str);

            @Override // com.samsung.android.deviceidservice.IDeviceIdService
            @a
            public native String getOAID();

            @Override // com.samsung.android.deviceidservice.IDeviceIdService
            @a
            public native String getVAID(String str);
        }

        @a
        public Stub() {
            attachInterface(this, "com.samsung.android.deviceidservice.IDeviceIdService");
        }

        @a
        public static native IDeviceIdService a(IBinder iBinder);

        @Override // android.os.IInterface
        @a
        public native IBinder asBinder();

        @Override // android.os.Binder
        @a
        public native boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11);
    }

    @a
    String getAAID(String str);

    @a
    String getOAID();

    @a
    String getVAID(String str);
}
