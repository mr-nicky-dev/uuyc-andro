package com.remote.proto;

import N6.f;
import Qe.k;
import java.util.Iterator;
import p044cc.l;
import p057dc.C1510k6;
import p057dc.L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class TerminalCheckEnvResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28930d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f28931e;

    public TerminalCheckEnvResp() {
        super(0);
        this.f28930d = -1;
        this.f28931e = "";
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1510k6 c1510k6) {
        k.e(c1510k6, "response");
        L l10 = c1510k6.f32712A;
        if (l10 != null) {
            this.f28930d = l10.f32086d;
            this.f28931e = l10.f32087e;
        }
    }

    public final l c() {
        Object next;
        f fVar = l.f21840b;
        int i7 = this.f28930d;
        fVar.getClass();
        Iterator it = l.f21844f.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((l) next).f21845a != i7);
        l lVar = (l) next;
        return lVar == null ? l.UNKNOWN : lVar;
    }
}
