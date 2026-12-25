package com.remote.proto;

import Oe.k;
import java.util.Iterator;
import p012ac.l;
import p027bc.C1320k6;
import p027bc.L;
import w5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class TerminalCheckEnvResp extends RecvRpcResponse {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29716d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f29717e;

    public TerminalCheckEnvResp() {
        super(0);
        this.f29716d = -1;
        this.f29717e = "";
    }

    @Override // com.remote.proto.RecvRpcResponse
    public final void b(C1320k6 c1320k6) {
        k.e(c1320k6, "response");
        L l10 = c1320k6.f21488A;
        if (l10 != null) {
            this.f29716d = l10.f20862d;
            this.f29717e = l10.f20863e;
        }
    }

    public final l c() {
        Object next;
        a aVar = l.f17380b;
        int i10 = this.f29716d;
        aVar.getClass();
        Iterator it = l.f17384f.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((l) next).f17385a != i10);
        l lVar = (l) next;
        return lVar == null ? l.UNKNOWN : lVar;
    }
}
