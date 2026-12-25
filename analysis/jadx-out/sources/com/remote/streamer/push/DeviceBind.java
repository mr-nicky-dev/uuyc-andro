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
public final class DeviceBind extends PushMsg {
    public static final int $stable;
    public static final Companion Companion = new Companion(null);
    private final b0 data;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return DeviceBind$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    static {
        a0 a0Var = b0.Companion;
        $stable = 8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ DeviceBind(int i10, b0 b0Var, e0 e0Var) {
        super(i10, e0Var);
        if (1 != (i10 & 1)) {
            T.g(i10, 1, DeviceBind$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = b0Var;
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(DeviceBind deviceBind, p371zf.b bVar, g gVar) {
        PushMsg.write$Self(deviceBind, bVar, gVar);
        bVar.D(gVar, 0, Z.f47085a, deviceBind.data);
    }

    public final b0 getData() {
        return this.data;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeviceBind(b0 b0Var) {
        super(null);
        k.e(b0Var, "data");
        this.data = b0Var;
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
