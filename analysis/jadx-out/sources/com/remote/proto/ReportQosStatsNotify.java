package com.remote.proto;

import p012ac.k;
import p027bc.E7;
import p027bc.U3;
import p027bc.U5;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ReportQosStatsNotify extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f29684c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f29685d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public E7 f29686e = E7.VideoQuality_UNKNOWN;

    @Override // p012ac.k
    public final void a(U3 u10) {
        super.a(u10);
        U5 u11 = u10.f21095q;
        if (u11 != null) {
            this.f29684c = u11.f21114e;
            this.f29685d = u11.f21113d;
            this.f29686e = u11.f21116g;
        }
    }
}
