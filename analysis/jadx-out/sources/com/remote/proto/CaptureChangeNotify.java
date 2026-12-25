package com.remote.proto;

import p044cc.k;
import p057dc.C1530n;
import p057dc.EnumC1521m;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CaptureChangeNotify extends k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public EnumC1521m f28724c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28725d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f28726e = "";

    @Override // p044cc.k
    public final void a(U3 u10) {
        super.a(u10);
        C1530n c1530n = u10.k;
        if (c1530n != null) {
            this.f28724c = c1530n.f32799d;
            this.f28725d = c1530n.f32800e;
            this.f28726e = c1530n.f32801f;
        }
    }
}
