package com.zui.deviceidservice;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import p102h.a;

/* JADX INFO: loaded from: classes2.dex */
@a
public interface IDeviceidInterface extends IInterface {

    @a
    public static abstract class Stub extends Binder implements IDeviceidInterface {

        @a
        public static class Proxy implements IDeviceidInterface {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            @a
            private IBinder f32336a;

            @a
            public Proxy(IBinder iBinder) {
                this.f32336a = iBinder;
            }

            @Override // com.zui.deviceidservice.IDeviceidInterface
            @a
            public native boolean a();

            @Override // android.os.IInterface
            @a
            public native IBinder asBinder();

            @Override // com.zui.deviceidservice.IDeviceidInterface
            @a
            public native String getAAID(String str);

            @Override // com.zui.deviceidservice.IDeviceidInterface
            @a
            public native String getOAID();

            @Override // com.zui.deviceidservice.IDeviceidInterface
            @a
            public native String getUDID();

            @Override // com.zui.deviceidservice.IDeviceidInterface
            @a
            public native String getVAID(String str);
        }

        @a
        public Stub() {
            attachInterface(this, "com.zui.deviceidservice.IDeviceidInterface");
        }

        @a
        public static native IDeviceidInterface a(IBinder iBinder);

        @Override // android.os.IInterface
        @a
        public native IBinder asBinder();

        @Override // android.os.Binder
        @a
        public native boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11);
    }

    @a
    boolean a();

    @a
    String getAAID(String str);

    @a
    String getOAID();

    @a
    String getUDID();

    @a
    String getVAID(String str);
}
