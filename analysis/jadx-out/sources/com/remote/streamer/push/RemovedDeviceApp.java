package com.remote.streamer.push;

import Af.T;
import Af.e0;
import Oe.f;
import Oe.k;
import p330wf.b;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class RemovedDeviceApp {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final String appIdOfDevice;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    public /* synthetic */ RemovedDeviceApp(int i10, String str, e0 e0Var) {
        if (1 == (i10 & 1)) {
            this.appIdOfDevice = str;
        } else {
            T.g(i10, 1, RemovedDeviceApp$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
    }

    public static /* synthetic */ RemovedDeviceApp copy$default(RemovedDeviceApp removedDeviceApp, String str, int i10, Object obj) {
        if ((i10 & 1) != 0) {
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
