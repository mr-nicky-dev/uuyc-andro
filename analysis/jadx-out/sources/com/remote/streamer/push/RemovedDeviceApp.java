package com.remote.streamer.push;

import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class RemovedDeviceApp {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final String appIdOfDevice;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return RemovedDeviceApp$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    public /* synthetic */ RemovedDeviceApp(int i7, String str, e0 e0Var) {
        if (1 == (i7 & 1)) {
            this.appIdOfDevice = str;
        } else {
            T.g(i7, 1, RemovedDeviceApp$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
    }

    public static /* synthetic */ RemovedDeviceApp copy$default(RemovedDeviceApp removedDeviceApp, String str, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            str = removedDeviceApp.appIdOfDevice;
        }
        return removedDeviceApp.copy(str);
    }

    public final String component1() {
        return this.appIdOfDevice;
    }

    public final RemovedDeviceApp copy(String str) {
        k.e(str, "appIdOfDevice");
        return new RemovedDeviceApp(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RemovedDeviceApp) && k.a(this.appIdOfDevice, ((RemovedDeviceApp) obj).appIdOfDevice);
    }

    public final String getAppIdOfDevice() {
        return this.appIdOfDevice;
    }

    public int hashCode() {
        return this.appIdOfDevice.hashCode();
    }

    public String toString() {
        return H.b.h("RemovedDeviceApp(appIdOfDevice=", this.appIdOfDevice, ")");
    }

    public RemovedDeviceApp(String str) {
        k.e(str, "appIdOfDevice");
        this.appIdOfDevice = str;
    }

    public static /* synthetic */ void getAppIdOfDevice$annotations() {
    }
}
