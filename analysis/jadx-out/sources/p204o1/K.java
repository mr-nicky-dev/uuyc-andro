package p204o1;

import Ef.L;
import H0.b;
import H0.e;
import S0.o;
import X.AbstractC0932n;
import X.z;
import androidx.compose.ui.platform.AndroidComposeView;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ia.f;
import p192n1.a;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.H;
import p234q1.y0;
import p234q1.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K implements m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z f42976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L f42977b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f42978c;

    public K(L l10, Object obj) {
        this.f42977b = l10;
        this.f42978c = obj;
        int[] iArr = AbstractC0932n.f15375a;
        this.f42976a = new z();
    }

    @Override // p204o1.m0
    public final void a() {
        L l10 = this.f42977b;
        H h5 = l10.f42979a;
        l10.e();
        H h7 = (H) l10.j.k(this.f42978c);
        if (h7 != null) {
            if (l10.f42991o <= 0) {
                a.b("No pre-composed items to dispose");
            }
            int iJ = ((e) ((b) h5.q()).f7365b).j(h7);
            if (iJ < ((e) ((b) h5.q()).f7365b).f7375c - l10.f42991o) {
                a.b("Item is not in pre-composed item range");
            }
            l10.f42990n++;
            l10.f42991o--;
            E e5 = (E) l10.f42984f.g(h7);
            if (e5 != null) {
                L.c(e5);
            }
            int i7 = (((e) ((b) h5.q()).f7365b).f7375c - l10.f42991o) - l10.f42990n;
            h5.f43669p = true;
            h5.g0(iJ, i7, 1);
            h5.f43669p = false;
            l10.d(i7);
        }
    }

    @Override // p204o1.m0
    public final long b(int i7) {
        H h5 = (H) this.f42977b.j.g(this.f42978c);
        if (h5 == null || !h5.V()) {
            return 0L;
        }
        int i10 = ((e) ((b) h5.p()).f7365b).f7375c;
        if (i7 < 0 || i7 >= i10) {
            a.d("Index (" + i7 + ") is out of bound of [0, " + i10 + ')');
        }
        if (!this.f42976a.b(i7)) {
            return 0L;
        }
        return (((long) ((H) ((b) h5.p()).get(i7)).I()) << 32) | (((long) ((H) ((b) h5.p()).get(i7)).s()) & 4294967295L);
    }

    @Override // p204o1.m0
    public final int c() {
        H h5 = (H) this.f42977b.j.g(this.f42978c);
        if (h5 != null) {
            return ((e) ((b) h5.p()).f7365b).f7375c;
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [Ef.L] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // p204o1.m0
    public final void d(L l10) {
        f fVar;
        o oVar;
        y0 y0Var;
        H h5 = (H) this.f42977b.j.g(this.f42978c);
        if (h5 == null || (fVar = h5.f43646E) == null || (oVar = (o) fVar.f37935g) == null) {
            return;
        }
        if (!oVar.f12647a.f12658n) {
            a.b("visitSubtreeIf called on an unattached node");
        }
        e eVar = new e(new o[16]);
        o oVar2 = oVar.f12647a;
        o oVar3 = oVar2.f12652f;
        if (oVar3 == null) {
            AbstractC2293f.b(eVar, oVar2);
        } else {
            eVar.b(oVar3);
        }
        while (true) {
            int i7 = eVar.f7375c;
            if (i7 == 0) {
                return;
            }
            o oVar4 = (o) eVar.l(i7 - 1);
            if ((oVar4.f12650d & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                o oVar5 = oVar4;
                while (true) {
                    if (oVar5 != null) {
                        if ((oVar5.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                            ?? F10 = oVar5;
                            ?? eVar2 = 0;
                            while (F10 != 0) {
                                if (F10 instanceof z0) {
                                    z0 z0Var = (z0) F10;
                                    if ("androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode".equals(z0Var.j())) {
                                        l10.f(z0Var);
                                        y0Var = y0.f43917b;
                                    } else {
                                        y0Var = y0.f43916a;
                                    }
                                    if (y0Var != y0.f43918c) {
                                        if (y0Var == y0.f43917b) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((F10.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 && (F10 instanceof AbstractC2300m)) {
                                    o oVar6 = ((AbstractC2300m) F10).f43874p;
                                    int i10 = 0;
                                    F10 = F10;
                                    eVar2 = eVar2;
                                    while (oVar6 != null) {
                                        if ((oVar6.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                                            i10++;
                                            eVar2 = eVar2;
                                            if (i10 == 1) {
                                                F10 = oVar6;
                                            } else {
                                                if (eVar2 == 0) {
                                                    eVar2 = new e(new o[16]);
                                                }
                                                if (F10 != 0) {
                                                    eVar2.b(F10);
                                                    F10 = 0;
                                                }
                                                eVar2.b(oVar6);
                                            }
                                        }
                                        oVar6 = oVar6.f12652f;
                                        F10 = F10;
                                        eVar2 = eVar2;
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                F10 = AbstractC2293f.f(eVar2);
                            }
                        }
                        oVar5 = oVar5.f12652f;
                    }
                }
            }
            AbstractC2293f.b(eVar, oVar4);
        }
    }

    @Override // p204o1.m0
    public final void e(int i7, long j) {
        L l10 = this.f42977b;
        H h5 = (H) l10.j.g(this.f42978c);
        if (h5 == null || !h5.V()) {
            return;
        }
        int i10 = ((e) ((b) h5.p()).f7365b).f7375c;
        if (i7 < 0 || i7 >= i10) {
            a.d("Index (" + i7 + ") is out of bound of [0, " + i10 + ')');
        }
        if (h5.W()) {
            a.a("Pre-measure called on node that is not placed");
        }
        H h7 = l10.f42979a;
        h7.f43669p = true;
        ((AndroidComposeView) p234q1.K.a(h5)).s((H) ((b) h5.p()).get(i7), j);
        h7.f43669p = false;
        this.f42976a.a(i7);
    }
}
