package p204o1;

import Cf.L;
import H0.b;
import H0.e;
import S0.o;
import X.AbstractC0904n;
import X.z;
import androidx.compose.ui.platform.AndroidComposeView;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ga.f;
import p190n1.a;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.H;
import p236q1.y0;
import p236q1.z0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K implements m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z f42578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L f42579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f42580c;

    public K(L l10, Object obj) {
        this.f42579b = l10;
        this.f42580c = obj;
        int[] iArr = AbstractC0904n.f15116a;
        this.f42578a = new z();
    }

    @Override // p204o1.m0
    public final void a() {
        L l10 = this.f42579b;
        H h5 = l10.f42581a;
        l10.e();
        H h7 = (H) l10.j.k(this.f42580c);
        if (h7 != null) {
            if (l10.f42593o <= 0) {
                a.b("No pre-composed items to dispose");
            }
            int iJ = ((e) ((b) h5.r()).f6890b).j(h7);
            if (iJ < ((e) ((b) h5.r()).f6890b).f6900c - l10.f42593o) {
                a.b("Item is not in pre-composed item range");
            }
            l10.f42592n++;
            l10.f42593o--;
            E e5 = (E) l10.f42586f.g(h7);
            if (e5 != null) {
                L.c(e5);
            }
            int i10 = (((e) ((b) h5.r()).f6890b).f6900c - l10.f42593o) - l10.f42592n;
            h5.f43196p = true;
            h5.g0(iJ, i10, 1);
            h5.f43196p = false;
            l10.d(i10);
        }
    }

    @Override // p204o1.m0
    public final long b(int i10) {
        H h5 = (H) this.f42579b.j.g(this.f42580c);
        if (h5 == null || !h5.V()) {
            return 0L;
        }
        int i11 = ((e) ((b) h5.p()).f6890b).f6900c;
        if (i10 < 0 || i10 >= i11) {
            a.d("Index (" + i10 + ") is out of bound of [0, " + i11 + ')');
        }
        if (!this.f42578a.b(i10)) {
            return 0L;
        }
        return (((long) ((H) ((b) h5.p()).get(i10)).I()) << 32) | (((long) ((H) ((b) h5.p()).get(i10)).s()) & 4294967295L);
    }

    @Override // p204o1.m0
    public final int c() {
        H h5 = (H) this.f42579b.j.g(this.f42580c);
        if (h5 != null) {
            return ((e) ((b) h5.p()).f6890b).f6900c;
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [Cf.L] */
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
        H h5 = (H) this.f42579b.j.g(this.f42580c);
        if (h5 == null || (fVar = h5.f43173E) == null || (oVar = (o) fVar.f36685g) == null) {
            return;
        }
        if (!oVar.f12600a.f12611n) {
            a.b("visitSubtreeIf called on an unattached node");
        }
        e eVar = new e(new o[16]);
        o oVar2 = oVar.f12600a;
        o oVar3 = oVar2.f12605f;
        if (oVar3 == null) {
            AbstractC2284f.b(eVar, oVar2);
        } else {
            eVar.b(oVar3);
        }
        while (true) {
            int i10 = eVar.f6900c;
            if (i10 == 0) {
                return;
            }
            o oVar4 = (o) eVar.l(i10 - 1);
            if ((oVar4.f12603d & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                o oVar5 = oVar4;
                while (true) {
                    if (oVar5 != null) {
                        if ((oVar5.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                            ?? F10 = oVar5;
                            ?? eVar2 = 0;
                            while (F10 != 0) {
                                if (F10 instanceof z0) {
                                    z0 z0Var = (z0) F10;
                                    if ("androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode".equals(z0Var.h())) {
                                        l10.e(z0Var);
                                        y0Var = y0.f43444b;
                                    } else {
                                        y0Var = y0.f43443a;
                                    }
                                    if (y0Var != y0.f43445c) {
                                        if (y0Var == y0.f43444b) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((F10.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 && (F10 instanceof AbstractC2291m)) {
                                    o oVar6 = ((AbstractC2291m) F10).f43401p;
                                    int i11 = 0;
                                    F10 = F10;
                                    eVar2 = eVar2;
                                    while (oVar6 != null) {
                                        if ((oVar6.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                                            i11++;
                                            eVar2 = eVar2;
                                            if (i11 == 1) {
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
                                        oVar6 = oVar6.f12605f;
                                        F10 = F10;
                                        eVar2 = eVar2;
                                    }
                                    if (i11 == 1) {
                                    }
                                }
                                F10 = AbstractC2284f.f(eVar2);
                            }
                        }
                        oVar5 = oVar5.f12605f;
                    }
                }
            }
            AbstractC2284f.b(eVar, oVar4);
        }
    }

    @Override // p204o1.m0
    public final void e(int i10, long j) {
        L l10 = this.f42579b;
        H h5 = (H) l10.j.g(this.f42580c);
        if (h5 == null || !h5.V()) {
            return;
        }
        int i11 = ((e) ((b) h5.p()).f6890b).f6900c;
        if (i10 < 0 || i10 >= i11) {
            a.d("Index (" + i10 + ") is out of bound of [0, " + i11 + ')');
        }
        if (h5.W()) {
            a.a("Pre-measure called on node that is not placed");
        }
        H h7 = l10.f42581a;
        h7.f43196p = true;
        ((AndroidComposeView) p236q1.K.a(h5)).s((H) ((b) h5.p()).get(i10), j);
        h7.f43196p = false;
        this.f42578a.a(i10);
    }
}
