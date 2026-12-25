package com.remote.streamer.push;

import Af.T;
import Af.e0;
import Oe.f;
import Oe.k;
import p297ua.Z;
import p297ua.a0;
import p297ua.b0;
import p330wf.b;
import p330wf.h;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CloudPcDeviceInfoChanged extends PushMsg {
    public static final int $stable;
    public static final Companion Companion = new Companion(null);
    private final b0 data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        a0 a0Var = b0.Companion;
        $stable = 8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CloudPcDeviceInfoChanged(int i10, b0 b0Var, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, CloudPcDeviceInfoChanged$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = b0Var;
    }

    public static /* synthetic */ CloudPcDeviceInfoChanged copy$default(CloudPcDeviceInfoChanged cloudPcDeviceInfoChanged, b0 b0Var, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            b0Var = cloudPcDeviceInfoChanged.data;
        }
        return cloudPcDeviceInfoChanged.copy(b0Var);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CloudPcDeviceInfoChanged cloudPcDeviceInfoChanged, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(cloudPcDeviceInfoChanged, bVar, gVar);
        bVar.D(gVar, 0, Z.f47085a, cloudPcDeviceInfoChanged.data);
    }

    public final b0 component1() {
        return this.data;
    }

    public final CloudPcDeviceInfoChanged copy(b0 b0Var) {
        k.e(b0Var, "data");
        return new CloudPcDeviceInfoChanged(b0Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CloudPcDeviceInfoChanged) && k.a(this.data, ((CloudPcDeviceInfoChanged) obj).data);
    }

    public final b0 getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CloudPcDeviceInfoChanged(data=" + this.data + ")";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloudPcDeviceInfoChanged(b0 b0Var) {
        super(null);
        k.e(b0Var, "data");
        this.data = b0Var;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
