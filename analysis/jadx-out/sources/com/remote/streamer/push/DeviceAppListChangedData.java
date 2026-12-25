package com.remote.streamer.push;

import Ae.i;
import Ae.j;
import Af.g;
import Cf.C0260c;
import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;
import p324wa.C2673w;
import p324wa.C2675y;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class DeviceAppListChangedData {
    private static final i[] $childSerializers;
    private final List<C2675y> deviceAppList;
    private final String deviceId;
    private final List<RemovedDeviceApp> removedDeviceAppList;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
        j jVar = j.f1683b;
        $childSerializers = new i[]{null, U3.f.I(jVar, new p042ca.b(6)), U3.f.I(jVar, new p042ca.b(7))};
    }

    public /* synthetic */ DeviceAppListChangedData(int i7, String str, List list, List list2, e0 e0Var) {
        if (7 != (i7 & 7)) {
            T.g(i7, 7, DeviceAppListChangedData$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.deviceId = str;
        this.deviceAppList = list;
        this.removedDeviceAppList = list2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ b _childSerializers$_anonymous_() {
        return new C0260c(C2673w.f48207a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ b _childSerializers$_anonymous_$0() {
        return new C0260c(RemovedDeviceApp$$serializer.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ DeviceAppListChangedData copy$default(DeviceAppListChangedData deviceAppListChangedData, String str, List list, List list2, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            str = deviceAppListChangedData.deviceId;
        }
        if ((i7 & 2) != 0) {
            list = deviceAppListChangedData.deviceAppList;
        }
        if ((i7 & 4) != 0) {
            list2 = deviceAppListChangedData.removedDeviceAppList;
        }
        return deviceAppListChangedData.copy(str, list, list2);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(DeviceAppListChangedData deviceAppListChangedData, Bf.b bVar, g gVar) {
        i[] iVarArr = $childSerializers;
        bVar.k(gVar, 0, deviceAppListChangedData.deviceId);
        bVar.r(gVar, 1, (b) iVarArr[1].getValue(), deviceAppListChangedData.deviceAppList);
        bVar.r(gVar, 2, (b) iVarArr[2].getValue(), deviceAppListChangedData.removedDeviceAppList);
    }

    public final String component1() {
        return this.deviceId;
    }

    public final List<C2675y> component2() {
        return this.deviceAppList;
    }

    public final List<RemovedDeviceApp> component3() {
        return this.removedDeviceAppList;
    }

    public final DeviceAppListChangedData copy(String str, List<C2675y> list, List<RemovedDeviceApp> list2) {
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

    public final List<C2675y> getDeviceAppList() {
        return this.deviceAppList;
    }

    public final String getDeviceId() {
        return this.deviceId;
    }

    public final List<RemovedDeviceApp> getRemovedDeviceAppList() {
        return this.removedDeviceAppList;
    }

    public int hashCode() {
        return this.removedDeviceAppList.hashCode() + e.a(this.deviceId.hashCode() * 31, 31, this.deviceAppList);
    }

    public String toString() {
        return "DeviceAppListChangedData(deviceId=" + this.deviceId + ", deviceAppList=" + this.deviceAppList + ", removedDeviceAppList=" + this.removedDeviceAppList + ")";
    }

    public DeviceAppListChangedData(String str, List<C2675y> list, List<RemovedDeviceApp> list2) {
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
