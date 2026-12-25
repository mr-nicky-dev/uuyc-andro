package com.remote.streamer.controller;

import Fe.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public enum PeerUnavailableReason {
    kPeerUnavailableReasonNone,
    kPeerUnavailableReasonControlAuthorizeDenied,
    kPeerUnavailableReasonMultiChannelDenied,
    kPeerUnavailableReasonInternationalConnectDenied;

    private static final /* synthetic */ a $ENTRIES = D5.a.A(values());

    public static a getEntries() {
        return $ENTRIES;
    }
}
