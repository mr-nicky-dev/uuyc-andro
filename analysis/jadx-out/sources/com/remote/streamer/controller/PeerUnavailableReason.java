package com.remote.streamer.controller;

import F.h;
import He.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public enum PeerUnavailableReason {
    kPeerUnavailableReasonNone,
    kPeerUnavailableReasonControlAuthorizeDenied,
    kPeerUnavailableReasonMultiChannelDenied,
    kPeerUnavailableReasonInternationalConnectDenied;

    private static final /* synthetic */ a $ENTRIES = h.t(values());

    public static a getEntries() {
        return $ENTRIES;
    }
}
