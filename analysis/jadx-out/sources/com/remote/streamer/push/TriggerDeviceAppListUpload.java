package com.remote.streamer.push;

import Cf.e0;
import Qe.f;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class TriggerDeviceAppListUpload extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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

    public /* synthetic */ TriggerDeviceAppListUpload(int i7, e0 e0Var) {
        super(i7, e0Var);
    }
}
