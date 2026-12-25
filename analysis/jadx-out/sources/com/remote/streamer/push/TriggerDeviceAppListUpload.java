package com.remote.streamer.push;

import Af.e0;
import Oe.f;
import p330wf.b;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class TriggerDeviceAppListUpload extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return TriggerDeviceAppListUpload$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    public TriggerDeviceAppListUpload() {
        super(null);
    }

    public /* synthetic */ TriggerDeviceAppListUpload(int i10, e0 e0Var) {
        super(i10, e0Var);
    }
}
