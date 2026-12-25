package p249r0;

import G1.u;
import Oe.k;
import io.sentry.internal.debugmeta.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f44197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f44198b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f44199c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f44200d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f44201e;

    /* JADX WARN: Code duplicated, block: B:33:0x006e  */
    public final void a(u uVar) {
        c cVar;
        u uVar2;
        this.f44201e = false;
        c cVar2 = this.f44197a;
        if (k.a(uVar, cVar2 != null ? (u) cVar2.f38808b : null)) {
            return;
        }
        String str = uVar.f6263a.f2141b;
        c cVar3 = this.f44197a;
        if (k.a(str, (cVar3 == null || (uVar2 = (u) cVar3.f38808b) == null) ? null : uVar2.f6263a.f2141b)) {
            c cVar4 = this.f44197a;
            if (cVar4 != null) {
                cVar4.f38808b = uVar;
                return;
            }
            return;
        }
        this.f44197a = new c(this.f44197a, uVar);
        this.f44198b = null;
        int length = uVar.f6263a.f2141b.length() + this.f44199c;
        this.f44199c = length;
        if (length > 100000) {
            c cVar5 = this.f44197a;
            if ((cVar5 != null ? (c) cVar5.f38807a : null) == null) {
                return;
            }
            while (true) {
                if (cVar5 == null) {
                    cVar = null;
                } else {
                    c cVar6 = (c) cVar5.f38807a;
                    if (cVar6 != null) {
                        cVar = (c) cVar6.f38807a;
                    } else {
                        cVar = null;
                    }
                }
                if (cVar == null) {
                    break;
                } else {
                    cVar5 = (c) cVar5.f38807a;
                }
            }
            if (cVar5 != null) {
                cVar5.f38807a = null;
            }
        }
    }
}
