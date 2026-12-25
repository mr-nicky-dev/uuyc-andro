package com.remote.streamer.model;

import Oe.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class IceNetworkConfig {
    public static final Companion Companion = new Companion(null);
    public static final int ICE_NETWORK_ALL = 0;
    public static final int ICE_NETWORK_RELAY = 1;
    private final int type;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public IceNetworkConfig(int i10) {
        this.type = i10;
    }

    public final int getType() {
        return this.type;
    }
}
