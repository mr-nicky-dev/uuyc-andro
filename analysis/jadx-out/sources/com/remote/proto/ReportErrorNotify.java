package com.remote.proto;

import p012ac.k;
import p027bc.S5;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ReportErrorNotify extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f29682d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29683e;

    public /* synthetic */ ReportErrorNotify(int i10) {
        this();
    }

    @Override // p012ac.k
    public void a(U3 u10) {
        super.a(u10);
        S5 s10 = u10.f21093o;
        if (s10 != null) {
            this.f29681c = s10.f21024e;
            this.f29682d = s10.f21025f;
            this.f29683e = s10.f21023d.f20991a;
        }
    }

    private ReportErrorNotify() {
        this.f29683e = -1;
    }
}
