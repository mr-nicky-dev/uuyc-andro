package p220p1;

import H0.e;
import S0.o;
import androidx.compose.ui.platform.AndroidComposeView;
import java.util.HashSet;
import p117i0.C;
import p190n1.a;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.C2281c;
import p236q1.H;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AndroidComposeView f42980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f42981b = new e(new C2281c[16]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f42982c = new e(new f[16]);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f42983d = new e(new H[16]);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f42984e = new e(new f[16]);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f42985f;

    public c(AndroidComposeView androidComposeView) {
        this.f42980a = androidComposeView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static void b(o oVar, f fVar, HashSet hashSet) {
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
            if ((oVar4.f12603d & 32) != 0) {
                o oVar5 = oVar4;
                while (true) {
                    if (oVar5 != null) {
                        if ((oVar5.f12602c & 32) != 0) {
                            ?? F10 = oVar5;
                            ?? eVar2 = 0;
                            while (F10 != 0) {
                                if (F10 instanceof d) {
                                    d dVar = (d) F10;
                                    if (dVar instanceof C2281c) {
                                        C2281c c2281c = (C2281c) dVar;
                                        if ((c2281c.f43333o instanceof C) && c2281c.f43335q.contains(fVar)) {
                                            hashSet.add(dVar);
                                        }
                                    }
                                    if (dVar.a0().B(fVar)) {
                                        break;
                                    }
                                } else if ((F10.f12602c & 32) != 0 && (F10 instanceof AbstractC2291m)) {
                                    o oVar6 = ((AbstractC2291m) F10).f43401p;
                                    int i11 = 0;
                                    F10 = F10;
                                    eVar2 = eVar2;
                                    while (oVar6 != null) {
                                        if ((oVar6.f12602c & 32) != 0) {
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

    public final void a() {
        if (this.f42985f) {
            return;
        }
        this.f42985f = true;
        D3.a aVar = new D3.a(20, this);
        X.H h5 = this.f42980a.f18563g1;
        if (h5.f(aVar) >= 0) {
            return;
        }
        h5.a(aVar);
    }
}
