package com.remote.streamer.push;

import Af.g;
import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CloudPcDeviceAppListChanged extends PushMsg {
    private final DeviceAppListChangedData data;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return CloudPcDeviceAppListChanged$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CloudPcDeviceAppListChanged(int i7, DeviceAppListChangedData deviceAppListChangedData, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, CloudPcDeviceAppListChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = deviceAppListChangedData;
    }

    public static /* synthetic */ CloudPcDeviceAppListChanged copy$default(CloudPcDeviceAppListChanged cloudPcDeviceAppListChanged, DeviceAppListChangedData deviceAppListChangedData, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            deviceAppListChangedData = cloudPcDeviceAppListChanged.data;
        }
        return cloudPcDeviceAppListChanged.copy(deviceAppListChangedData);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CloudPcDeviceAppListChanged cloudPcDeviceAppListChanged, Bf.b bVar, g gVar) {
        PushMsg.write$Self(cloudPcDeviceAppListChanged, bVar, gVar);
        bVar.r(gVar, 0, DeviceAppListChangedData$$serializer.INSTANCE, cloudPcDeviceAppListChanged.data);
    }

    public final DeviceAppListChangedData component1() {
        return this.data;
    }

    public final CloudPcDeviceAppListChanged copy(DeviceAppListChangedData deviceAppListChangedData) {
        k.e(deviceAppListChangedData, "data");
        return new CloudPcDeviceAppListChanged(deviceAppListChangedData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CloudPcDeviceAppListChanged) && k.a(this.data, ((CloudPcDeviceAppListChanged) obj).data);
    }

    public final DeviceAppListChangedData getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CloudPcDeviceAppListChanged(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloudPcDeviceAppListChanged(DeviceAppListChangedData deviceAppListChangedData) {
        super(null);
        k.e(deviceAppListChangedData, "data");
        this.data = deviceAppListChangedData;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
