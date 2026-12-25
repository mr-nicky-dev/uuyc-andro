package p248r0;

import G1.u;
import Qe.k;
import io.sentry.internal.debugmeta.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f44453a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f44454b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f44455c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f44456d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f44457e;

    /* JADX WARN: Code duplicated, block: B:33:0x0070  */
    public final void a(u uVar) {
        c cVar;
        u uVar2;
        this.f44457e = false;
        c cVar2 = this.f44453a;
        if (k.a(uVar, cVar2 != null ? (u) cVar2.f39097c : null)) {
            return;
        }
        String str = uVar.f6862a.f2186b;
        c cVar3 = this.f44453a;
        if (k.a(str, (cVar3 == null || (uVar2 = (u) cVar3.f39097c) == null) ? null : uVar2.f6862a.f2186b)) {
            c cVar4 = this.f44453a;
            if (cVar4 != null) {
                cVar4.f39097c = uVar;
                return;
            }
            return;
        }
        this.f44453a = new c(12, this.f44453a, uVar);
        this.f44454b = null;
        int length = uVar.f6862a.f2186b.length() + this.f44455c;
        this.f44455c = length;
        if (length > 100000) {
            c cVar5 = this.f44453a;
            if ((cVar5 != null ? (c) cVar5.f39096b : null) == null) {
                return;
            }
            while (true) {
                if (cVar5 == null) {
                    cVar = null;
                } else {
                    c cVar6 = (c) cVar5.f39096b;
                    if (cVar6 != null) {
                        cVar = (c) cVar6.f39096b;
                    } else {
                        cVar = null;
                    }
                }
                if (cVar == null) {
                    break;
                } else {
                    cVar5 = (c) cVar5.f39096b;
                }
            }
            if (cVar5 != null) {
                cVar5.f39096b = null;
            }
        }
    }
}
