package gg;

import A0.AbstractC0055b;
import Aa.C0067h;
import Aa.C0076q;
import Aa.S;
import B1.C0138g;
import Bd.C0232o;
import Oe.k;
import Oe.w;
import Xe.p;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Movie;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import com.google.accompanist.drawablepainter.DrawablePainter;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.fragment.VKGuideFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import ef.D;
import ef.z0;
import java.io.File;
import java.util.ArrayList;
import org.koin.androidx.scope.ScopeFragment;
import p051d4.m;
import p051d4.n;
import p051d4.s;
import p061e0.EnumC1624b0;
import p068e9.C1678b3;
import p068e9.C1680b5;
import p068e9.C1755m3;
import p068e9.C1830x2;
import p068e9.C1836y1;
import p068e9.L2;
import p094g4.q;
import p115hf.Z;
import p123i6.e;
import p135j3.g;
import p136j4.h;
import p136j4.i;
import p136j4.j;
import p175m0.C2224t;
import p206o3.f;
import p236q1.AbstractC2284f;
import p249r0.P;
import p249r0.h0;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f36812b;

    public /* synthetic */ d(int i10, Object obj) {
        this.f36811a = i10;
        this.f36812b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Ne.a
    public final Object invoke() {
        Bitmap.Config config;
        f fVar;
        int i10 = this.f36811a;
        int i11 = 0;
        Object[] objArr = 0;
        A a10 = A.f48718a;
        Object obj = this.f36812b;
        switch (i10) {
            case 0:
                ScopeFragment scopeFragment = (ScopeFragment) obj;
                p295u8.a aVarH = io.sentry.config.a.h(scopeFragment);
                String strW = p.w(scopeFragment);
                k.e(strW, "scopeId");
                sg.a aVar = (sg.a) aVarH.f46998d;
                aVar.getClass();
                ug.a aVarD = (ug.a) aVar.f46144c.get(strW);
                if (aVarD == null) {
                    rg.c cVar = a.f36808a;
                    k.e(cVar, "scopeArchetype");
                    aVarD = io.sentry.config.a.h(scopeFragment).D(p.w(scopeFragment), new rg.c(w.a(scopeFragment.getClass())), scopeFragment, cVar);
                    aVarD.f47525h.add(new b());
                    scopeFragment.getLifecycle().a(new c(i11, aVarD));
                }
                p295u8.a aVar2 = aVarD.f47522e;
                G activity = scopeFragment.getActivity();
                fg.a aVar3 = activity instanceof fg.a ? (fg.a) activity : null;
                ug.a aVarE = aVar3 != null ? aVar3.e() : null;
                if (aVarE != null) {
                    ((F4.f) aVar2.f46996b).g("Link to parent activity scope: '" + aVarE.f47519b + '\'');
                    aVarD.b(aVarE);
                } else {
                    ((F4.f) aVar2.f46996b).g("Fragment '" + scopeFragment + "' can't be linked to parent activity scope. No Parent Activity Scope found.");
                }
                return aVarD;
            case 1:
                e eVar = (e) obj;
                ArrayList arrayList = new ArrayList();
                if (eVar.f37459b) {
                    arrayList.add("containerSize");
                }
                if (eVar.f37460c) {
                    arrayList.add("contentSize");
                }
                if (eVar.f37461d) {
                    arrayList.add("contentOriginSize");
                }
                if (eVar.f37462e) {
                    arrayList.add("rotation");
                }
                if (eVar.f37463f) {
                    arrayList.add("contentScale");
                }
                if (eVar.f37464g) {
                    arrayList.add("alignment");
                }
                if (eVar.f37465h) {
                    arrayList.add("rtlLayoutDirection");
                }
                if (eVar.f37466i) {
                    arrayList.add("readMode");
                }
                if (eVar.j) {
                    arrayList.add("scalesCalculator");
                }
                if (eVar.k) {
                    arrayList.add("limitOffsetWithinBaseVisibleRect");
                }
                if (eVar.f37467l) {
                    arrayList.add("containerWhitespaceMultiple");
                }
                if (eVar.f37468m) {
                    arrayList.add("containerWhitespace");
                }
                return l.u0(l.O0(arrayList), null, null, null, null, 63);
            case 2:
                return android.support.v4.media.session.f.Y(((p129ic.f) obj).f37698b);
            case 3:
                g gVar = (g) obj;
                gVar.getLifecycle().a(new p135j3.b(i11, gVar));
                return a10;
            case 4:
                p136j4.g gVar2 = (p136j4.g) obj;
                q qVar = gVar2.f39436a;
                p276t4.p pVar = gVar2.f39437b;
                q qVarL = p179m5.a.L(qVar, true);
                try {
                    Movie movieDecodeStream = Movie.decodeStream(qVarL.g0().inputStream());
                    p020b5.b.j(qVarL, null);
                    if (movieDecodeStream == null || movieDecodeStream.width() <= 0 || movieDecodeStream.height() <= 0) {
                        throw new IllegalStateException("Failed to decode GIF.");
                    }
                    if (movieDecodeStream.isOpaque() && ((Boolean) n.f(pVar, p276t4.k.f46340g)).booleanValue()) {
                        config = Bitmap.Config.RGB_565;
                    } else {
                        config = Y4.b.y(p276t4.k.a(pVar)) ? Bitmap.Config.ARGB_8888 : (Bitmap.Config) n.f(pVar, p276t4.k.f46335b);
                    }
                    i iVar = new i(movieDecodeStream, config, pVar.f46346c);
                    p051d4.i iVar2 = h.f39438a;
                    if (((Number) n.f(pVar, iVar2)).intValue() != -2) {
                        int iIntValue = ((Number) n.f(pVar, iVar2)).intValue();
                        if (iIntValue < -1) {
                            throw new IllegalArgumentException(p109h8.e.i(iIntValue, "Invalid repeatCount: ").toString());
                        }
                        iVar.f39456q = iIntValue;
                    }
                    Ne.a aVar4 = (Ne.a) n.f(pVar, h.f39440c);
                    Ne.a aVar5 = (Ne.a) n.f(pVar, h.f39441d);
                    if (aVar4 != null || aVar5 != null) {
                        iVar.f39446e.add(new p148k4.d(aVar4, aVar5));
                    }
                    if (n.f(pVar, h.f39439b) != null) {
                        throw new ClassCastException();
                    }
                    iVar.f39457r = null;
                    iVar.f39458s = j.f39460a;
                    iVar.f39459t = false;
                    iVar.invalidateSelf();
                    return new p094g4.i(n.c(iVar), false);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        p020b5.b.j(qVarL, th);
                        throw th2;
                    }
                }
            case 5:
                return new p138j6.a(i11, (DrawablePainter) obj);
            case 6:
                AbstractC0055b.r(-1, ((p143jd.b) obj).f39670c, null);
                return a10;
            case 7:
                p131ie.a aVar6 = p130id.e.f37701a;
                p357ye.p pVar2 = p010aa.b.f17322a;
                p130id.e.f37701a.d("showFeatureVersion", "4.52.0");
                ((p143jd.f) obj).f39688b.l(null);
                new Oc.e(Oc.i.click_home_popup_got).a();
                return a10;
            case 8:
                C2224t c2224t = ((androidx.compose.foundation.lazy.layout.c) obj).j;
                if (c2224t != null) {
                    AbstractC2284f.l(c2224t);
                }
                return a10;
            case 9:
                return (Y0.c) obj;
            case 10:
                p206o3.g gVar3 = (p206o3.g) obj;
                Context context = gVar3.f42747a;
                String str = gVar3.f42748b;
                if (str == null || !gVar3.f42750d) {
                    fVar = new f(context, gVar3.f42748b, new j8.c(23), gVar3.f42749c, gVar3.f42751e);
                } else {
                    File noBackupFilesDir = context.getNoBackupFilesDir();
                    k.d(noBackupFilesDir, "getNoBackupFilesDir(...)");
                    fVar = new f(context, new File(noBackupFilesDir, str).getAbsolutePath(), new j8.c(23), gVar3.f42749c, gVar3.f42751e);
                }
                fVar.setWriteAheadLoggingEnabled(gVar3.f42753g);
                return fVar;
            case 11:
                return (p107h4.f) ((s) ((m) obj)).f32471a.f32455e.getValue();
            case 12:
                return (C0138g) obj;
            case 13:
                return new h0((EnumC1624b0) obj, 0.0f);
            case 14:
                return ((P) obj).d();
            case 15:
                return new N1.j(((N1.k) obj).b());
            case 16:
                p256ra.a aVar7 = (p256ra.a) obj;
                C0076q c0076qH = aVar7.h();
                k.c(c0076qH, "null cannot be cast to non-null type com.remote.device.service.DeviceConfigService");
                C0067h c0067hC = aVar7.c();
                k.c(c0067hC, "null cannot be cast to non-null type com.remote.device.service.DeviceAppConfigService");
                return new S(c0076qH, c0067hC);
            case 17:
                K8.b.h((K8.b) ((C1836y1) obj).f34709e.getValue());
                return a10;
            case 18:
                L2 l10 = (L2) obj;
                Z z = l10.f33703p;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                D.F(androidx.lifecycle.S.i(l10.f16613c), null, null, new C1830x2(l10, objArr == true ? 1 : 0, 9), 3);
                return a10;
            case 19:
                Z z2 = ((C1678b3) obj).f34127e;
                z2.getClass();
                z2.m(null, "");
                return a10;
            case 20:
                ((C1755m3) obj).f34393e.getClass();
                p170la.f.a(true);
                return a10;
            case 21:
                Lb.d dVar = (Lb.d) obj;
                if (dVar.f8960d.N()) {
                    dVar.a();
                }
                return a10;
            case 22:
                z0 z0Var = ((C1680b5) obj).f34137h;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                return a10;
            case 23:
                K8.b.h((K8.b) obj);
                return a10;
            case 24:
                Ve.e[] eVarArr = VKControlFragment.f29861m;
                return ((C0232o) obj).f3009i;
            case 25:
                Ve.e[] eVarArr2 = VKControlFragment.f29861m;
                Fragment fragmentRequireParentFragment = ((VKControlFragment) obj).requireParentFragment();
                k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            case 26:
                Ve.e[] eVarArr3 = VKGuideFragment.f29872f;
                Fragment fragmentRequireParentFragment2 = ((VKGuideFragment) obj).requireParentFragment();
                k.d(fragmentRequireParentFragment2, "requireParentFragment(...)");
                return fragmentRequireParentFragment2;
            case 27:
                Ve.e[] eVarArr4 = VKPlanFragment.k;
                Fragment fragmentRequireParentFragment3 = ((VKPlanFragment) obj).requireParentFragment();
                k.d(fragmentRequireParentFragment3, "requireParentFragment(...)");
                return fragmentRequireParentFragment3;
            case 28:
                int i12 = AiChatActivity.f29050M;
                ((AiChatActivity) obj).R();
                return a10;
            default:
                int i13 = ControlledStatusActivity.f29056N;
                return new p309v8.b((ControlledStatusActivity) obj);
        }
    }
}
