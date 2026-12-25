package p218p1;

import Bg.t;
import H0.e;
import S0.o;
import androidx.compose.ui.platform.AndroidComposeView;
import java.util.HashSet;
import p120i0.C;
import p192n1.a;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.C2290c;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AndroidComposeView f43407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f43408b = new e(new C2290c[16]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f43409c = new e(new f[16]);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f43410d = new e(new H[16]);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f43411e = new e(new f[16]);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f43412f;

    public c(AndroidComposeView androidComposeView) {
        this.f43407a = androidComposeView;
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
            if ((oVar4.f12650d & 32) != 0) {
                o oVar5 = oVar4;
                while (true) {
                    if (oVar5 != null) {
                        if ((oVar5.f12649c & 32) != 0) {
                            ?? F10 = oVar5;
                            ?? eVar2 = 0;
                            while (F10 != 0) {
                                if (F10 instanceof d) {
                                    d dVar = (d) F10;
                                    if (dVar instanceof C2290c) {
                                        C2290c c2290c = (C2290c) dVar;
                                        if ((c2290c.f43806o instanceof C) && c2290c.f43808q.contains(fVar)) {
                                            hashSet.add(dVar);
                                        }
                                    }
                                    if (dVar.a0().s(fVar)) {
                                        break;
                                    }
                                } else if ((F10.f12649c & 32) != 0 && (F10 instanceof AbstractC2300m)) {
                                    o oVar6 = ((AbstractC2300m) F10).f43874p;
                                    int i10 = 0;
                                    F10 = F10;
                                    eVar2 = eVar2;
                                    while (oVar6 != null) {
                                        if ((oVar6.f12649c & 32) != 0) {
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

    public final void a() {
        if (this.f43412f) {
            return;
        }
        this.f43412f = true;
        t tVar = new t(22, this);
        X.H h5 = this.f43407a.f19103g1;
        if (h5.f(tVar) >= 0) {
            return;
        }
        h5.a(tVar);
    }
}
