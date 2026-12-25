package com.remote.streamer.push;

import Af.g;
import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import p324wa.a0;
import p324wa.b0;
import p324wa.c0;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CloudPcDeviceInfoChanged extends PushMsg {
    public static final int $stable;
    public static final Companion Companion = new Companion(null);
    private final c0 data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return CloudPcDeviceInfoChanged$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    static {
        b0 b0Var = c0.Companion;
        $stable = 8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CloudPcDeviceInfoChanged(int i7, c0 c0Var, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, CloudPcDeviceInfoChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = c0Var;
    }

    public static /* synthetic */ CloudPcDeviceInfoChanged copy$default(CloudPcDeviceInfoChanged cloudPcDeviceInfoChanged, c0 c0Var, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            c0Var = cloudPcDeviceInfoChanged.data;
        }
        return cloudPcDeviceInfoChanged.copy(c0Var);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CloudPcDeviceInfoChanged cloudPcDeviceInfoChanged, Bf.b bVar, g gVar) {
        PushMsg.write$Self(cloudPcDeviceInfoChanged, bVar, gVar);
        bVar.r(gVar, 0, a0.f48128a, cloudPcDeviceInfoChanged.data);
    }

    public final c0 component1() {
        return this.data;
    }

    public final CloudPcDeviceInfoChanged copy(c0 c0Var) {
        k.e(c0Var, "data");
        return new CloudPcDeviceInfoChanged(c0Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CloudPcDeviceInfoChanged) && k.a(this.data, ((CloudPcDeviceInfoChanged) obj).data);
    }

    public final c0 getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CloudPcDeviceInfoChanged(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloudPcDeviceInfoChanged(c0 c0Var) {
        super(null);
        k.e(c0Var, "data");
        this.data = c0Var;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
