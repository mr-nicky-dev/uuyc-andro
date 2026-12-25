package com.remote.streamer.push;

import Af.C0084c;
import Af.T;
import Af.e0;
import Oe.f;
import Oe.k;
import java.util.List;
import p032c0.c0;
import p179m5.a;
import p297ua.C2625w;
import p297ua.C2627y;
import p330wf.b;
import p330wf.h;
import p357ye.i;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class DeviceAppListChangedData {
    private static final p357ye.h[] $childSerializers;
    private final List<C2627y> deviceAppList;
    private final String deviceId;
    private final List<RemovedDeviceApp> removedDeviceAppList;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return DeviceAppListChangedData$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    static {
        i iVar = i.f48729b;
        $childSerializers = new p357ye.h[]{null, a.J(iVar, new p010aa.f(3)), a.J(iVar, new p010aa.f(4))};
    }

    public /* synthetic */ DeviceAppListChangedData(int i10, String str, List list, List list2, e0 e0Var) {
        if (7 != (i10 & 7)) {
            T.g(i10, 7, DeviceAppListChangedData$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.deviceId = str;
        this.deviceAppList = list;
        this.removedDeviceAppList = list2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ b _childSerializers$_anonymous_() {
        return new C0084c(C2625w.f47165a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ b _childSerializers$_anonymous_$0() {
        return new C0084c(RemovedDeviceApp$$serializer.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DeviceAppListChangedData copy$default(DeviceAppListChangedData deviceAppListChangedData, String str, List list, List list2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = deviceAppListChangedData.deviceId;
        }
        if ((i10 & 2) != 0) {
            list = deviceAppListChangedData.deviceAppList;
        }
        if ((i10 & 4) != 0) {
            list2 = deviceAppListChangedData.removedDeviceAppList;
        }
        return deviceAppListChangedData.copy(str, list, list2);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(DeviceAppListChangedData deviceAppListChangedData, p371zf.b bVar, g gVar) {
        p357ye.h[] hVarArr = $childSerializers;
        bVar.m(gVar, 0, deviceAppListChangedData.deviceId);
        bVar.D(gVar, 1, (b) hVarArr[1].getValue(), deviceAppListChangedData.deviceAppList);
        bVar.D(gVar, 2, (b) hVarArr[2].getValue(), deviceAppListChangedData.removedDeviceAppList);
    }

    public final String component1() {
        return this.deviceId;
    }

    public final List<C2627y> component2() {
        return this.deviceAppList;
    }

    public final List<RemovedDeviceApp> component3() {
        return this.removedDeviceAppList;
    }

    public final DeviceAppListChangedData copy(String str, List<C2627y> list, List<RemovedDeviceApp> list2) {
        k.e(str, "deviceId");
        k.e(list, "deviceAppList");
        k.e(list2, "removedDeviceAppList");
        return new DeviceAppListChangedData(str, list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeviceAppListChangedData)) {
            return false;
        }
        DeviceAppListChangedData deviceAppListChangedData = (DeviceAppListChangedData) obj;
        return k.a(this.deviceId, deviceAppListChangedData.deviceId) && k.a(this.deviceAppList, deviceAppListChangedData.deviceAppList) && k.a(this.removedDeviceAppList, deviceAppListChangedData.removedDeviceAppList);
    }

    public final List<C2627y> getDeviceAppList() {
        return this.deviceAppList;
    }

    public final String getDeviceId() {
        return this.deviceId;
    }

    public final List<RemovedDeviceApp> getRemovedDeviceAppList() {
        return this.removedDeviceAppList;
    }

    public int hashCode() {
        return this.removedDeviceAppList.hashCode() + c0.b(this.deviceId.hashCode() * 31, 31, this.deviceAppList);
    }

    public String toString() {
        return "DeviceAppListChangedData(deviceId=" + this.deviceId + ", deviceAppList=" + this.deviceAppList + ", removedDeviceAppList=" + this.removedDeviceAppList + ")";
    }

    public DeviceAppListChangedData(String str, List<C2627y> list, List<RemovedDeviceApp> list2) {
        k.e(str, "deviceId");
        k.e(list, "deviceAppList");
        k.e(list2, "removedDeviceAppList");
        this.deviceId = str;
        this.deviceAppList = list;
        this.removedDeviceAppList = list2;
    }

    public static /* synthetic */ void getDeviceAppList$annotations() {
    }

    public static /* synthetic */ void getDeviceId$annotations() {
    }

    public static /* synthetic */ void getRemovedDeviceAppList$annotations() {
    }
}
