package p099g9;

import A0.AbstractC0055b;
import Ae.C;
import B1.C0107g;
import Be.m;
import Ca.C0250f;
import Ca.C0257m;
import F4.f;
import Pe.a;
import Qe.w;
import Wf.C0918j;
import Ye.k;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Movie;
import androidx.fragment.app.G;
import androidx.leanback.transition.e;
import androidx.lifecycle.S;
import com.google.accompanist.drawablepainter.DrawablePainter;
import com.remote.app.ui.activity.AiChatActivity;
import ig.b;
import java.io.File;
import java.util.ArrayList;
import org.koin.android.scope.ScopeService;
import org.koin.androidx.scope.ScopeFragment;
import p050d4.i;
import p050d4.n;
import p050d4.s;
import p062e0.EnumC1646a0;
import p085f9.C1733b3;
import p085f9.C1749d5;
import p085f9.C1810m3;
import p085f9.C1885x2;
import p085f9.C1891y1;
import p085f9.L2;
import p095g4.q;
import p104gf.D;
import p104gf.z0;
import p130ie.p;
import p135j4.h;
import p147k4.d;
import p158kf.Z;
import p175m0.C2200t;
import p206o3.g;
import p234q1.AbstractC2293f;
import p248r0.P;
import p248r0.i0;
import p278t4.j;
import p278t4.o;
import tg.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class J implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f36520b;

    public /* synthetic */ J(int i7, Object obj) {
        this.f36519a = i7;
        this.f36520b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v37, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        Bitmap.Config config;
        g gVar;
        int i7 = this.f36519a;
        int i10 = 1;
        int i11 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        C c10 = C.f1672a;
        Object obj = this.f36520b;
        switch (i7) {
            case 0:
                K k = (K) obj;
                D.F(S.i(k.f21129c), null, null, new I(k, objArr == true ? 1 : 0, i10), 3);
                return c10;
            case 1:
                Z z = (Z) obj;
                D.F(S.i(z.f21129c), null, null, new X(z, objArr2 == true ? 1 : 0, 2), 3);
                return c10;
            case 2:
                e0 e0Var = (e0) obj;
                D.F(S.i(e0Var.f21129c), null, null, new C1908c0(e0Var, objArr3 == true ? 1 : 0, i11), 3);
                return c10;
            case 3:
                ScopeService scopeService = (ScopeService) obj;
                p296u8.a aVarW = e.w(scopeService);
                String strQ = k.q(scopeService);
                Qe.k.e(strQ, "scopeId");
                ug.a aVar = (ug.a) aVarW.f47156d;
                aVar.getClass();
                wg.a aVar2 = (wg.a) aVar.f47604c.get(strQ);
                return aVar2 == null ? aVarW.D(k.q(scopeService), new c(w.a(scopeService.getClass())), scopeService, null) : aVar2;
            case 4:
                p126i6.e eVar = (p126i6.e) obj;
                ArrayList arrayList = new ArrayList();
                if (eVar.f37745b) {
                    arrayList.add("containerSize");
                }
                if (eVar.f37746c) {
                    arrayList.add("contentSize");
                }
                if (eVar.f37747d) {
                    arrayList.add("contentOriginSize");
                }
                if (eVar.f37748e) {
                    arrayList.add("rotation");
                }
                if (eVar.f37749f) {
                    arrayList.add("contentScale");
                }
                if (eVar.f37750g) {
                    arrayList.add("alignment");
                }
                if (eVar.f37751h) {
                    arrayList.add("rtlLayoutDirection");
                }
                if (eVar.f37752i) {
                    arrayList.add("readMode");
                }
                if (eVar.j) {
                    arrayList.add("scalesCalculator");
                }
                if (eVar.k) {
                    arrayList.add("limitOffsetWithinBaseVisibleRect");
                }
                if (eVar.f37753l) {
                    arrayList.add("containerWhitespaceMultiple");
                }
                if (eVar.f37754m) {
                    arrayList.add("containerWhitespace");
                }
                return m.D0(m.X0(arrayList), null, null, null, null, 63);
            case 5:
                return new Gf.a((C0918j) ((p) obj).f37997f.getValue(), 1);
            case 6:
                ScopeFragment scopeFragment = (ScopeFragment) obj;
                p296u8.a aVarW2 = e.w(scopeFragment);
                String strQ2 = k.q(scopeFragment);
                Qe.k.e(strQ2, "scopeId");
                ug.a aVar3 = (ug.a) aVarW2.f47156d;
                aVar3.getClass();
                wg.a aVarD = (wg.a) aVar3.f47604c.get(strQ2);
                if (aVarD == null) {
                    c cVar = ig.a.f38002a;
                    Qe.k.e(cVar, "scopeArchetype");
                    aVarD = e.w(scopeFragment).D(k.q(scopeFragment), new c(w.a(scopeFragment.getClass())), scopeFragment, cVar);
                    aVarD.f48556h.add(new b());
                    scopeFragment.getLifecycle().a(new ig.c(i11, aVarD));
                }
                p296u8.a aVar4 = aVarD.f48553e;
                G activity = scopeFragment.getActivity();
                hg.a aVar5 = activity instanceof hg.a ? (hg.a) activity : null;
                wg.a aVarE = aVar5 != null ? aVar5.e() : null;
                if (aVarE != null) {
                    ((f) aVar4.f47154b).g("Link to parent activity scope: '" + aVarE.f48550b + '\'');
                    aVarD.b(aVarE);
                } else {
                    ((f) aVar4.f47154b).g("Fragment '" + scopeFragment + "' can't be linked to parent activity scope. No Parent Activity Scope found.");
                }
                return aVarD;
            case 7:
                p134j3.g gVar2 = (p134j3.g) obj;
                gVar2.getLifecycle().a(new p134j3.b(i11, gVar2));
                return c10;
            case 8:
                h hVar = (h) obj;
                q qVar = hVar.f39727a;
                o oVar = hVar.f39728b;
                q qVarK = O4.c.K(qVar, true);
                try {
                    Movie movieDecodeStream = Movie.decodeStream(qVarK.d0().inputStream());
                    p121i1.c.r(qVarK, null);
                    if (movieDecodeStream == null || movieDecodeStream.width() <= 0 || movieDecodeStream.height() <= 0) {
                        throw new IllegalStateException("Failed to decode GIF.");
                    }
                    if (movieDecodeStream.isOpaque() && ((Boolean) n.f(oVar, j.f45575g)).booleanValue()) {
                        config = Bitmap.Config.RGB_565;
                    } else {
                        config = p179m5.c.x(j.a(oVar)) ? Bitmap.Config.ARGB_8888 : (Bitmap.Config) n.f(oVar, j.f45570b);
                    }
                    p135j4.j jVar = new p135j4.j(movieDecodeStream, config, oVar.f45581c);
                    i iVar = p135j4.i.f39729a;
                    if (((Number) n.f(oVar, iVar)).intValue() != -2) {
                        int iIntValue = ((Number) n.f(oVar, iVar)).intValue();
                        if (iIntValue < -1) {
                            throw new IllegalArgumentException(p112h8.e.i(iIntValue, "Invalid repeatCount: ").toString());
                        }
                        jVar.f39747q = iIntValue;
                    }
                    a aVar6 = (a) n.f(oVar, p135j4.i.f39731c);
                    a aVar7 = (a) n.f(oVar, p135j4.i.f39732d);
                    if (aVar6 != null || aVar7 != null) {
                        jVar.f39737e.add(new d(aVar6, aVar7));
                    }
                    if (n.f(oVar, p135j4.i.f39730b) != null) {
                        throw new ClassCastException();
                    }
                    jVar.f39748r = null;
                    jVar.f39749s = p135j4.k.f39751a;
                    jVar.f39750t = false;
                    jVar.invalidateSelf();
                    return new p095g4.i(n.c(jVar), false);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        p121i1.c.r(qVarK, th);
                        throw th2;
                    }
                }
            case 9:
                return new p137j6.a(i11, (DrawablePainter) obj);
            case 10:
                return p321w7.c.M(((p155kc.f) obj).f40384b);
            case 11:
                AbstractC0055b.r(-1, ((p171ld.b) obj).f40978c, null);
                return c10;
            case 12:
                C2200t c2200t = ((androidx.compose.foundation.lazy.layout.c) obj).j;
                if (c2200t != null) {
                    AbstractC2293f.l(c2200t);
                }
                return c10;
            case 13:
                p157ke.a aVar8 = p156kd.e.f40387a;
                Ae.q qVar2 = p042ca.c.f21783a;
                p156kd.e.f40387a.d("showFeatureVersion", "4.53.0");
                ((p171ld.f) obj).f40995b.l(null);
                new Qc.e(Qc.i.click_home_popup_got).a();
                return c10;
            case 14:
                return (Y0.c) obj;
            case 15:
                p206o3.h hVar2 = (p206o3.h) obj;
                Context context = hVar2.f43146a;
                String str = hVar2.f43147b;
                if (str == null || !hVar2.f43149d) {
                    gVar = new g(context, hVar2.f43147b, new p281t8.b(), hVar2.f43148c, hVar2.f43150e);
                } else {
                    File noBackupFilesDir = context.getNoBackupFilesDir();
                    Qe.k.d(noBackupFilesDir, "getNoBackupFilesDir(...)");
                    gVar = new g(context, new File(noBackupFilesDir, str).getAbsolutePath(), new p281t8.b(), hVar2.f43148c, hVar2.f43150e);
                }
                gVar.setWriteAheadLoggingEnabled(hVar2.f43152g);
                return gVar;
            case 16:
                return (p110h4.h) ((s) ((p050d4.m) obj)).f31691a.f31675e.getValue();
            case 17:
                return (C0107g) obj;
            case 18:
                return new i0((EnumC1646a0) obj, 0.0f);
            case 19:
                return ((P) obj).d();
            case 20:
                return new N1.j(((N1.k) obj).b());
            case 21:
                K8.a.h((K8.a) ((C1891y1) obj).f36133e.getValue());
                return c10;
            case 22:
                L2 l10 = (L2) obj;
                Z z2 = l10.f35128p;
                Boolean bool = Boolean.FALSE;
                z2.getClass();
                z2.m(null, bool);
                D.F(S.i(l10.f21129c), null, null, new C1885x2(l10, objArr4 == true ? 1 : 0, 9), 3);
                return c10;
            case 23:
                Z z10 = ((C1733b3) obj).f35541e;
                z10.getClass();
                z10.m(null, "");
                return c10;
            case 24:
                ((C1810m3) obj).f35824e.getClass();
                p199na.f.a(true);
                return c10;
            case 25:
                Nb.d dVar = (Nb.d) obj;
                if (dVar.f10198d.N()) {
                    dVar.a();
                }
                return c10;
            case 26:
                z0 z0Var = ((C1749d5) obj).f35638h;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                return c10;
            case 27:
                K8.a.h((K8.a) obj);
                return c10;
            case 28:
                p283ta.a aVar9 = (p283ta.a) obj;
                C0257m c0257mG = aVar9.g();
                Qe.k.c(c0257mG, "null cannot be cast to non-null type com.remote.device.service.DeviceConfigService");
                C0250f c0250fF = aVar9.f();
                Qe.k.c(c0250fF, "null cannot be cast to non-null type com.remote.device.service.DeviceAppConfigService");
                return new Ca.J(c0257mG, c0250fF);
            default:
                int i12 = AiChatActivity.f28262M;
                ((AiChatActivity) obj).R();
                return c10;
        }
    }
}
