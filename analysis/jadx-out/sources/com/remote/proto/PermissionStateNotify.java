package com.remote.proto;

import Qe.k;
import p057dc.A4;
import p057dc.C1475g7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class PermissionStateNotify extends SystemStateChangeNotify {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f28862c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f28863d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f28864e;

    public PermissionStateNotify() {
        super(0);
    }

    @Override // com.remote.proto.SystemStateChangeNotify
    public final void b(C1475g7 c1475g7) {
        k.e(c1475g7, "systemStateChange");
        A4 a10 = c1475g7.f32609f;
        if (a10 != null) {
            this.f28862c = a10.f31884e;
            this.f28863d = a10.f31885f;
            this.f28864e = a10.f31887h;
        }
    }
}
