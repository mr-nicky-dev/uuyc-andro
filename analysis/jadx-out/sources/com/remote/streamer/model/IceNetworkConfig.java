package com.remote.streamer.model;

import Qe.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class IceNetworkConfig {
    public static final Companion Companion = new Companion(null);
    public static final int ICE_NETWORK_ALL = 0;
    public static final int ICE_NETWORK_RELAY = 1;
    private final int type;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public IceNetworkConfig(int i7) {
        this.type = i7;
    }

    public final int getType() {
        return this.type;
    }
}
