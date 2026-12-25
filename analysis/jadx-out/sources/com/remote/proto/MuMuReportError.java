package com.remote.proto;

import p027bc.S5;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MuMuReportError extends ReportErrorNotify {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f29643f;

    public MuMuReportError() {
        super(0);
        this.f29643f = -1;
    }

    @Override // com.remote.proto.ReportErrorNotify, p012ac.k
    public final void a(U3 u10) {
        super.a(u10);
        S5 s10 = u10.f21093o;
        if (s10 != null) {
            this.f29643f = s10.f21026g;
            this.f29681c = s10.f21024e;
        }
    }
}
