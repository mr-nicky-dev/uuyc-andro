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
public final class DeviceAppListChanged extends PushMsg {
    private final DeviceAppListChangedData data;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return DeviceAppListChanged$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ DeviceAppListChanged(int i7, DeviceAppListChangedData deviceAppListChangedData, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, DeviceAppListChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = deviceAppListChangedData;
    }

    public static /* synthetic */ DeviceAppListChanged copy$default(DeviceAppListChanged deviceAppListChanged, DeviceAppListChangedData deviceAppListChangedData, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            deviceAppListChangedData = deviceAppListChanged.data;
        }
        return deviceAppListChanged.copy(deviceAppListChangedData);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(DeviceAppListChanged deviceAppListChanged, Bf.b bVar, g gVar) {
        PushMsg.write$Self(deviceAppListChanged, bVar, gVar);
        bVar.r(gVar, 0, DeviceAppListChangedData$$serializer.INSTANCE, deviceAppListChanged.data);
    }

    public final DeviceAppListChangedData component1() {
        return this.data;
    }

    public final DeviceAppListChanged copy(DeviceAppListChangedData deviceAppListChangedData) {
        k.e(deviceAppListChangedData, "data");
        return new DeviceAppListChanged(deviceAppListChangedData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DeviceAppListChanged) && k.a(this.data, ((DeviceAppListChanged) obj).data);
    }

    public final DeviceAppListChangedData getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "DeviceAppListChanged(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeviceAppListChanged(DeviceAppListChangedData deviceAppListChangedData) {
        super(null);
        k.e(deviceAppListChangedData, "data");
        this.data = deviceAppListChangedData;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
