package com.remote.streamer.push;

import Af.T;
import Af.e0;
import Oe.f;
import Oe.k;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class DeviceAppListChanged extends PushMsg {
    private final DeviceAppListChangedData data;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
    public /* synthetic */ DeviceAppListChanged(int i10, DeviceAppListChangedData deviceAppListChangedData, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, DeviceAppListChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = deviceAppListChangedData;
    }

    public static /* synthetic */ DeviceAppListChanged copy$default(DeviceAppListChanged deviceAppListChanged, DeviceAppListChangedData deviceAppListChangedData, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            deviceAppListChangedData = deviceAppListChanged.data;
        }
        return deviceAppListChanged.copy(deviceAppListChangedData);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(DeviceAppListChanged deviceAppListChanged, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(deviceAppListChanged, bVar, gVar);
        bVar.D(gVar, 0, DeviceAppListChangedData$$serializer.INSTANCE, deviceAppListChanged.data);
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
