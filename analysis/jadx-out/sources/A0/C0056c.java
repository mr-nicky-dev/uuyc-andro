package A0;

import E9.M1;
import J9.C0570j;
import J9.C0579t;
import J9.C0580u;
import J9.C0584y;
import J9.DialogInterfaceOnClickListenerC0575o;
import J9.I;
import O8.C0644d;
import Q9.K;
import S8.AbstractC0736d;
import S8.C0735c;
import Sa.C0776j0;
import Wd.C0879k0;
import Wd.C0881l0;
import Wd.W;
import Z9.C1009y;
import Zb.b0;
import Zb.g0;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.os.Build;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.app.C1104j;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenDrawFragment;
import com.remote.app.ui.fragment.screen.toolbar.HangUpFragment;
import com.remote.app.ui.fragment.screen.toolbar.MuMuSettingsFragment;
import com.remote.app.ui.view.RemoteAuthenticateView;
import com.remote.proto.MuMuOperateResp;
import com.remote.proto.MuMuSettingResp;
import com.tencent.mars.xlog.Log;
import com.xiaomi.clientreport.data.Config;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p011ab.AbstractC1081b;
import p011ab.L;
import p057dc.C1528m6;
import p057dc.U7;
import p085f9.A3;
import p085f9.C1730b0;
import p085f9.C1747d3;
import p085f9.C1761f3;
import p085f9.C1767g2;
import p085f9.C1774h2;
import p085f9.C1775h3;
import p085f9.C1781i2;
import p085f9.C1820o;
import p085f9.G1;
import p085f9.H1;
import p085f9.InterfaceC1827p;
import p085f9.J;
import p085f9.N;
import p085f9.P1;
import p085f9.Q1;
import p085f9.R1;
import p085f9.S1;
import p085f9.T1;
import p085f9.V4;
import p104gf.InterfaceC1946h0;
import p104gf.z0;
import p158kf.G;
import p158kf.InterfaceC2155h;
import p158kf.X;
import p158kf.Z;
import p184ma.C2211e;
import p184ma.C2212f;
import p184ma.C2213g;
import p184ma.O;
import p184ma.V;
import p234q1.AbstractC2293f;
import p324wa.C2667p;
import p324wa.c0;
import p324wa.l0;
import p325wb.AbstractC2697v;

/* JADX INFO: renamed from: A0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0056c implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1089b;

    public /* synthetic */ C0056c(int i7, Object obj) {
        this.f1088a = i7;
        this.f1089b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(AbstractC1081b abstractC1081b, Ee.e eVar) {
        E8.e eVar2;
        if (eVar instanceof E8.e) {
            eVar2 = (E8.e) eVar;
            int i7 = eVar2.f5084d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                eVar2.f5084d = i7 - Integer.MIN_VALUE;
            } else {
                eVar2 = new E8.e(this, eVar);
            }
        } else {
            eVar2 = new E8.e(this, eVar);
        }
        Object obj = eVar2.f5082b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = eVar2.f5084d;
        Ae.C c10 = Ae.C.f1672a;
        Ee.e eVar3 = null;
        if (i10 == 0) {
            Y4.b.P(obj);
            E8.f fVar = (E8.f) this.f1089b;
            if (abstractC1081b instanceof L) {
                Object obj2 = ((L) abstractC1081b).f17850c;
                if (obj2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.remote.account.api.model.LoginResp");
                }
                eVar2.f5081a = abstractC1081b;
                eVar2.f5084d = 1;
                Object objN0 = p179m5.d.n0(new p(fVar, (p354y8.f) obj2, eVar3, 13), eVar2);
                if (objN0 != aVar) {
                    objN0 = c10;
                }
                if (objN0 != aVar) {
                }
            }
            return aVar;
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        abstractC1081b = eVar2.f5081a;
        Y4.b.P(obj);
        if (abstractC1081b instanceof p011ab.q) {
            Ba.A a10 = new Ba.A((p011ab.q) abstractC1081b, null, 2);
            eVar2.f5081a = abstractC1081b;
            eVar2.f5084d = 2;
            if (p179m5.d.n0(a10, eVar2) == aVar) {
                return aVar;
            }
        }
        return c10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r14v7 */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        U7 u10;
        Object value;
        Object value2;
        Set set;
        Oa.h hVar;
        long j;
        Wc.l lVar;
        Wc.l lVar2;
        Object value3;
        Oa.b bVar;
        Long l10;
        Long l11;
        int i7;
        C2667p c2667p;
        InterfaceC1946h0 interfaceC1946h0;
        int i10 = 17;
        int i11 = 0;
        int i12 = 1;
        String strD = 0;
        l = null;
        Long l12 = null;
        switch (this.f1088a) {
            case 0:
                w wVar = (w) this.f1089b;
                if (Build.VERSION.SDK_INT >= 34) {
                    wVar.l().startStylusHandwriting((View) wVar.f1145b);
                }
                return Ae.C.f1672a;
            case 1:
                p228pc.a aVar = (p228pc.a) obj;
                if (aVar != null) {
                    aVar.c(new p358yc.k());
                }
                if (aVar != null) {
                    aVar.c(new p358yc.m());
                }
                Ac.s sVar = (Ac.s) this.f1089b;
                sVar.s(aVar, (List) sVar.f1429g.getValue());
                return Ae.C.f1672a;
            case 2:
                Ae.C c10 = Ae.C.f1672a;
                ScreenDrawFragment screenDrawFragment = (ScreenDrawFragment) this.f1089b;
                C1528m6 c1528m6 = (C1528m6) Be.m.z0((List) obj);
                if (c1528m6 != null && (u10 = c1528m6.f32788f) != null) {
                    int i13 = u10.f32351f;
                    int i14 = u10.f32352g;
                    int i15 = screenDrawFragment.j;
                    if (i13 != i15 || i14 != screenDrawFragment.k) {
                        if (i15 != 0 && screenDrawFragment.k != 0) {
                            screenDrawFragment.l().o();
                            screenDrawFragment.n().f10632b.a();
                        }
                        screenDrawFragment.j = i13;
                        screenDrawFragment.k = i14;
                    }
                }
                return c10;
            case 3:
                return a((AbstractC1081b) obj, eVar);
            case 4:
                ((E8.p) this.f1089b).f5137i.b(((E8.B) obj).f5060a, eVar);
                Ae.C c11 = Ae.C.f1672a;
                Fe.a aVar2 = Fe.a.f6699a;
                return c11;
            case 5:
                O o5 = (O) obj;
                HangUpFragment hangUpFragment = (HangUpFragment) this.f1089b;
                C0644d c0644d = hangUpFragment.j;
                if (c0644d == null) {
                    Qe.k.k("binding");
                    throw null;
                }
                ImageView imageView = (ImageView) ((Ec.e) c0644d.f10487d).f5864d;
                Qe.k.d(imageView, "checkImg");
                imageView.setVisibility(8);
                C0644d c0644d2 = hangUpFragment.j;
                if (c0644d2 == null) {
                    Qe.k.k("binding");
                    throw null;
                }
                ImageView imageView2 = (ImageView) ((Ec.e) c0644d2.f10489f).f5864d;
                Qe.k.d(imageView2, "checkImg");
                imageView2.setVisibility(8);
                C0644d c0644d3 = hangUpFragment.j;
                if (c0644d3 == null) {
                    Qe.k.k("binding");
                    throw null;
                }
                ImageView imageView3 = (ImageView) ((Ec.e) c0644d3.f10490g).f5864d;
                Qe.k.d(imageView3, "checkImg");
                imageView3.setVisibility(8);
                int iOrdinal = o5.ordinal();
                if (iOrdinal == 0) {
                    C0644d c0644d4 = hangUpFragment.j;
                    if (c0644d4 == null) {
                        Qe.k.k("binding");
                        throw null;
                    }
                    ImageView imageView4 = (ImageView) ((Ec.e) c0644d4.f10487d).f5864d;
                    Qe.k.d(imageView4, "checkImg");
                    imageView4.setVisibility(0);
                } else if (iOrdinal == 1) {
                    C0644d c0644d5 = hangUpFragment.j;
                    if (c0644d5 == null) {
                        Qe.k.k("binding");
                        throw null;
                    }
                    ImageView imageView5 = (ImageView) ((Ec.e) c0644d5.f10489f).f5864d;
                    Qe.k.d(imageView5, "checkImg");
                    imageView5.setVisibility(0);
                } else {
                    if (iOrdinal != 2) {
                        throw new Ae.g();
                    }
                    C0644d c0644d6 = hangUpFragment.j;
                    if (c0644d6 == null) {
                        Qe.k.k("binding");
                        throw null;
                    }
                    ImageView imageView6 = (ImageView) ((Ec.e) c0644d6.f10490g).f5864d;
                    Qe.k.d(imageView6, "checkImg");
                    imageView6.setVisibility(0);
                }
                return Ae.C.f1672a;
            case 6:
                MuMuOperateResp muMuOperateResp = (MuMuOperateResp) obj;
                if (muMuOperateResp instanceof MuMuSettingResp) {
                    MuMuSettingsFragment muMuSettingsFragment = (MuMuSettingsFragment) this.f1089b;
                    Xe.e[] eVarArr = MuMuSettingsFragment.f28559u;
                    muMuSettingsFragment.getClass();
                    muMuSettingsFragment.g(new p((MuMuSettingResp) muMuOperateResp, muMuSettingsFragment, strD, i10));
                }
                return Ae.C.f1672a;
            case 7:
                if (((AbstractC0736d) obj) instanceof C0735c) {
                    ((C0570j) this.f1089b).f8457e.setVisibility(0);
                }
                return Ae.C.f1672a;
            case 8:
                Mc.a aVar3 = (Mc.a) obj;
                C0580u c0580u = (C0580u) this.f1089b;
                boolean z = aVar3.f9791a;
                int i16 = aVar3.f9792b;
                if (z) {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][FingerprintHintPresenter]", "startAuthenticate success");
                    z0 z0Var = c0580u.f8522o;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    p179m5.d.X(S.j(c0580u), new C0579t(c0580u, strD, i11));
                    int i17 = c0580u.f8516g;
                    if (i17 == 1) {
                        String str = c0580u.j.f48172c;
                        strD = str != null ? c0580u.f8519l.d(str) : 0;
                        if (strD != 0) {
                            c0580u.s(strD);
                        } else {
                            c0580u.p(R.string.enroll_remote_password, c0580u.l() ? R.string.enroll_remote_device_password_message_macos : R.string.enroll_remote_device_password_message);
                        }
                    } else if (i17 == 2) {
                        c0580u.p(R.string.update_remote_password, c0580u.l() ? R.string.update_remote_password_message_macos : R.string.update_remote_password_message);
                    } else if (i17 == 3) {
                        l0 l0Var = c0580u.j;
                        l0Var.f48171b = Boolean.TRUE;
                        c0580u.f8515f.B0(l0Var);
                        new Qc.d(15).a();
                        String strY = D5.a.Y(R.string.enable_fingerprint_success);
                        Zd.d dVar = Zd.d.f17118a;
                        Zd.e eVar2 = Zd.e.f17121a;
                        Zd.h.j(strY, null, 6);
                    }
                } else if (i16 != 0) {
                    String str2 = "startAuthenticate error, " + aVar3;
                    Qe.k.e(str2, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][FingerprintHintPresenter]", str2);
                    View view = c0580u.f8513d;
                    z0 z0Var2 = c0580u.f8522o;
                    if (z0Var2 != null) {
                        z0Var2.d(null);
                    }
                    if (i16 != 5) {
                        if (i16 == 7 || i16 == 9) {
                            if (c0580u.f8516g == 3) {
                                C1104j c1104j = new C1104j(view.getContext());
                                c1104j.e(R.string.fingerprint_is_locked_title);
                                c1104j.b(R.string.fingerprint_is_locked_message);
                                c1104j.d(R.string.confirm, new M1(6));
                                c1104j.f();
                            } else {
                                Activity activityJ = p055da.o.j(view);
                                Qe.k.b(activityJ);
                                C1104j c1104j2 = new C1104j(activityJ);
                                c1104j2.e(R.string.bio_authenticate_cannot_recognize_title);
                                c1104j2.b(c0580u.l() ? R.string.bio_authenticate_cannot_recognize_message_macos : R.string.bio_authenticate_cannot_recognize_message);
                                c1104j2.d(R.string.enter_password, new DialogInterfaceOnClickListenerC0575o(c0580u, 1));
                                c1104j2.c(R.string.cancel, new M1(7));
                                c1104j2.f18183a.k = false;
                                c1104j2.f();
                            }
                        } else if (i16 != 10) {
                            if (c0580u.f8516g == 3) {
                                Activity activityJ2 = p055da.o.j(view);
                                Qe.k.b(activityJ2);
                                C1104j c1104j3 = new C1104j(activityJ2);
                                c1104j3.e(R.string.bio_authenticate_cannot_recognize_title);
                                c1104j3.b(R.string.bio_authenticate_cannot_recognize_message_1);
                                c1104j3.d(R.string.ok, new M1(5));
                                c1104j3.f18183a.k = false;
                                c1104j3.f();
                            } else {
                                c0580u.p(c0580u.l() ? R.string.enter_remote_password_macos : R.string.enter_remote_password, c0580u.l() ? R.string.authenticate_failed_enroll_macos : R.string.authenticate_failed_enroll);
                            }
                        }
                    }
                } else {
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][FingerprintHintPresenter]", "startAuthenticate failed");
                    RemoteAuthenticateView remoteAuthenticateView = c0580u.f8514e;
                    ValueAnimator valueAnimator = remoteAuthenticateView.f28622b;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    remoteAuthenticateView.f28622b = null;
                    remoteAuthenticateView.setTranslationX(0.0f);
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, -1.0f, 0.0f, 1.0f, 0.0f);
                    valueAnimatorOfFloat.setDuration(200L);
                    valueAnimatorOfFloat.setRepeatCount(1);
                    valueAnimatorOfFloat.setRepeatMode(1);
                    valueAnimatorOfFloat.addUpdateListener(new S9.m(i11, remoteAuthenticateView));
                    remoteAuthenticateView.f28622b = valueAnimatorOfFloat;
                    valueAnimatorOfFloat.start();
                }
                return Ae.C.f1672a;
            case 9:
                ((Boolean) obj).booleanValue();
                ((C0584y) this.f1089b).l();
                return Ae.C.f1672a;
            case 10:
                ((Boolean) obj).booleanValue();
                ((J9.B) this.f1089b).l();
                return Ae.C.f1672a;
            case 11:
                ((Boolean) obj).booleanValue();
                ((I) this.f1089b).A();
                return Ae.C.f1672a;
            case 12:
                Oa.j jVar = (Oa.j) obj;
                Ra.q qVar = (Ra.q) this.f1089b;
                Ae.q qVar2 = qVar.f12571c;
                Z z2 = qVar.f12570b;
                if (jVar instanceof Oa.b) {
                    do {
                        value3 = z2.getValue();
                        bVar = (Oa.b) jVar;
                    } while (!z2.k(value3, Be.E.Y(Long.valueOf(bVar.f10701a), (Set) value3)));
                    ((V9.e) ((p186mc.j) qVar2.getValue())).b(bVar.f10702b, p186mc.i.f42031b);
                } else if (jVar instanceof Oa.h) {
                    do {
                        value2 = z2.getValue();
                        set = (Set) value2;
                        hVar = (Oa.h) jVar;
                        j = hVar.f10719a;
                        lVar = hVar.f10722d;
                        lVar2 = Wc.l.PREPARING;
                    } while (!z2.k(value2, (lVar == lVar2 || lVar == Wc.l.PREPARED || lVar == Wc.l.PENDING_FOR_TRANSFER || lVar == Wc.l.TRANSFERRING) ? Be.E.Y(Long.valueOf(j), set) : Be.E.X(Long.valueOf(j), set)));
                    if (lVar == lVar2 || lVar == Wc.l.PREPARED || lVar == Wc.l.PENDING_FOR_TRANSFER || lVar == Wc.l.TRANSFERRING) {
                        ((V9.e) ((p186mc.j) qVar2.getValue())).b(hVar.f10720b, p186mc.i.f42031b);
                    }
                } else if (jVar instanceof Oa.c) {
                    do {
                        value = z2.getValue();
                    } while (!z2.k(value, Be.E.X(Long.valueOf(((Oa.c) jVar).f10703a), (Set) value)));
                } else if (jVar instanceof Oa.a) {
                    ((V9.e) ((p186mc.j) qVar2.getValue())).c(((Oa.a) jVar).f10700a, p186mc.i.f42031b);
                }
                return Ae.C.f1672a;
            case 13:
                p325wb.B b4 = (p325wb.B) obj;
                ImageView imageView7 = (ImageView) this.f1089b;
                int i18 = b4 == null ? -1 : S9.k.f12859a[b4.ordinal()];
                if (i18 == -1) {
                    p055da.o.n(imageView7);
                } else if (i18 == 1) {
                    imageView7.setImageResource(R.drawable.gj);
                    p055da.o.A(imageView7);
                } else {
                    if (i18 != 2) {
                        throw new Ae.g();
                    }
                    imageView7.setImageResource(R.drawable.px);
                    p055da.o.A(imageView7);
                }
                return Ae.C.f1672a;
            case 14:
                AbstractC2697v abstractC2697v = (AbstractC2697v) obj;
                if (abstractC2697v == null) {
                    l10 = new Long(Config.DEFAULT_MAX_FILE_LENGTH);
                } else {
                    if (!(abstractC2697v instanceof p325wb.r)) {
                        abstractC2697v = null;
                    }
                    p325wb.r rVar = (p325wb.r) abstractC2697v;
                    l10 = (rVar == null || (l11 = rVar.f48359d) == null) ? null : new Long(l11.longValue() / ((long) 8));
                }
                C0776j0 c0776j0 = (C0776j0) this.f1089b;
                if (l10 != null) {
                    c0776j0.getClass();
                    if (l10.longValue() > 0) {
                        l12 = l10;
                    }
                }
                synchronized (c0776j0.f13159a) {
                    if (!Qe.k.a(l12, c0776j0.f13162d)) {
                        c0776j0.f13162d = l12;
                        c0776j0.f13160b = 0L;
                        c0776j0.f13161c++;
                    }
                    break;
                }
                return Ae.C.f1672a;
            case 15:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                W w4 = (W) this.f1089b;
                w4.f14728p = zBooleanValue;
                AbstractC2293f.l(w4);
                return Ae.C.f1672a;
            case 16:
                p091g0.h hVar2 = (p091g0.h) obj;
                C0879k0 c0879k0 = (C0879k0) this.f1089b;
                if (hVar2 instanceof p091g0.k) {
                    C0881l0 c0881l0 = c0879k0.f14985r;
                    if (c0881l0.f15008a <= 0) {
                        c0879k0.f14983p = true;
                        ((Pe.d) c0881l0.f15009b.getValue()).f(Boolean.TRUE);
                    } else {
                        c0879k0.f14984q = p104gf.D.F(c0879k0.G0(), null, null, new K(c0881l0, c0879k0, (Ee.e) strD, i10), 3);
                    }
                } else if (hVar2 instanceof p091g0.l) {
                    C0879k0.S0(c0879k0, true);
                } else if (hVar2 instanceof p091g0.j) {
                    C0879k0.S0(c0879k0, false);
                }
                return Ae.C.f1672a;
            case 17:
                return c((c0) obj, eVar);
            case 18:
                ((C1009y) this.f1089b).G();
                return Ae.C.f1672a;
            case 19:
                ((Z9.Z) this.f1089b).N0(((Boolean) obj).booleanValue());
                return Ae.C.f1672a;
            case 20:
                InterfaceC1827p interfaceC1827p = (InterfaceC1827p) obj;
                String string = "";
                if (interfaceC1827p instanceof C1820o) {
                    K8.a aVar4 = (K8.a) ((J) this.f1089b).f35076d.getValue();
                    b0 b0Var = b0.ScreenLegacy;
                    Df.s sVar2 = fa.h.f36221a;
                    g0 g0Var = new g0(((C1820o) interfaceC1827p).f35852a, 60);
                    try {
                        Df.s sVar3 = fa.h.f36221a;
                        sVar3.getClass();
                        string = sVar3.d(g0.Companion.serializer(), g0Var);
                    } catch (IllegalArgumentException unused) {
                        string = og.c.T(g0Var).toString();
                    } catch (Exception e5) {
                        String strB = Qe.w.a(g0.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p284tb.a.c("JsonIO", strB, e5);
                        Ae.q qVar3 = p042ca.c.f21783a;
                    }
                    K8.a.j(aVar4, b0Var, string, Zb.c0.f17057b, Zb.c0.f17061f, 16);
                    break;
                }
                return Ae.C.f1672a;
            case 21:
                InterfaceC1827p interfaceC1827p2 = (InterfaceC1827p) obj;
                String string2 = "";
                if (interfaceC1827p2 instanceof C1820o) {
                    K8.a aVar5 = (K8.a) ((N) this.f1089b).f35195d.getValue();
                    b0 b0Var2 = b0.ScreenLegacy;
                    Df.s sVar4 = fa.h.f36221a;
                    g0 g0Var2 = new g0(((C1820o) interfaceC1827p2).f35852a, 60);
                    try {
                        Df.s sVar5 = fa.h.f36221a;
                        sVar5.getClass();
                        string2 = sVar5.d(g0.Companion.serializer(), g0Var2);
                    } catch (IllegalArgumentException unused2) {
                        string2 = og.c.T(g0Var2).toString();
                    } catch (Exception e8) {
                        String strB2 = Qe.w.a(g0.class).b();
                        if (strB2 == null) {
                            strB2 = "";
                        }
                        p284tb.a.c("JsonIO", strB2, e8);
                        Ae.q qVar4 = p042ca.c.f21783a;
                    }
                    K8.a.j(aVar5, b0Var2, string2, Zb.c0.f17057b, Zb.c0.f17061f, 16);
                    break;
                }
                return Ae.C.f1672a;
            case 22:
                C1730b0 c1730b0 = (C1730b0) this.f1089b;
                c1730b0.f35528i.l(((Map) obj).get(c1730b0.f35536s));
                if (c1730b0.f35537t && c1730b0.f35531n.f40419a.getValue() == null) {
                    c1730b0.n();
                }
                return Ae.C.f1672a;
            case 23:
                List list = (List) obj;
                Ae.C c12 = Ae.C.f1672a;
                if (list != null) {
                    G1 g10 = (G1) this.f1089b;
                    Z z10 = g10.f34931h;
                    if (list.isEmpty()) {
                        Log.i("[" + p284tb.a.f46656b + "][DeviceAppManagePage]", AbstractC0055b.l("pinned apps empty, pop manage page: device=", ((H1) z10.getValue()).f35029a, "message"));
                        K8.a.h(g10.q());
                    } else {
                        H1 h5 = (H1) z10.getValue();
                        z10.m(null, H1.a(h5, list, h5.f35032d ? h5.f35031c : list, false, false, false, null, g10.m(list), 233));
                    }
                }
                return c12;
            case 24:
                List list2 = (List) obj;
                Ae.C c13 = Ae.C.f1672a;
                if (list2 != null) {
                    Z z11 = ((P1) this.f1089b).j;
                    z11.m(null, Q1.a((Q1) z11.getValue(), null, list2, null, null, false, false, false, 507));
                }
                return c13;
            case 25:
                List list3 = (List) obj;
                Ae.C c14 = Ae.C.f1672a;
                if (list3 != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list3) {
                        c0 c0Var = (c0) obj2;
                        if (c0Var.f48142m == null && ((i7 = c0Var.f48133b) == 1 || i7 == 4)) {
                            arrayList.add(obj2);
                        }
                    }
                    Z z12 = ((R1) this.f1089b).f35311g;
                    z12.m(null, T1.a((T1) z12.getValue(), arrayList, null, arrayList.isEmpty() ? S1.f35323a : null, 6));
                }
                return c14;
            case 26:
                List list4 = (List) obj;
                Ae.C c15 = Ae.C.f1672a;
                C1747d3 c1747d3 = (C1747d3) this.f1089b;
                Z z13 = c1747d3.k;
                if (list4 == null) {
                    Boolean bool = Boolean.TRUE;
                    z13.getClass();
                    z13.m(null, bool);
                } else {
                    Z z14 = c1747d3.j;
                    Boolean bool2 = Boolean.FALSE;
                    z13.getClass();
                    z13.m(null, bool2);
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj3 : list4) {
                        c0 c0Var2 = (c0) obj3;
                        C2667p c2667p2 = c0Var2.f48142m;
                        if ((c2667p2 == null || !c2667p2.c()) && ((c2667p = c0Var2.f48142m) == null || !c2667p.b())) {
                            arrayList4.add(obj3);
                        } else {
                            arrayList3.add(obj3);
                        }
                    }
                    arrayList2.addAll(arrayList3);
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj4 : arrayList4) {
                        C2667p c2667p3 = ((c0) obj4).f48142m;
                        if (c2667p3 == null || !Qe.k.a(c2667p3.f48183a, "QUEUE_READY")) {
                            arrayList6.add(obj4);
                        } else {
                            arrayList5.add(obj4);
                        }
                    }
                    arrayList2.addAll(arrayList5);
                    ArrayList arrayList7 = new ArrayList();
                    ArrayList arrayList8 = new ArrayList();
                    for (Object obj5 : arrayList6) {
                        C2667p c2667p4 = ((c0) obj5).f48142m;
                        if (c2667p4 == null || !Qe.k.a(c2667p4.f48183a, "QUEUE")) {
                            arrayList8.add(obj5);
                        } else {
                            arrayList7.add(obj5);
                        }
                    }
                    arrayList2.addAll(arrayList7);
                    arrayList2.addAll(arrayList8);
                    z14.getClass();
                    z14.m(null, arrayList2);
                    if (((Collection) z14.getValue()).isEmpty()) {
                        Z z15 = c1747d3.f35624m;
                        Boolean bool3 = Boolean.FALSE;
                        z15.getClass();
                        z15.m(null, bool3);
                    } else {
                        c1747d3.l();
                    }
                }
                return c15;
            case 27:
                C2212f c2212f = (C2212f) obj;
                C1775h3 c1775h3 = (C1775h3) this.f1089b;
                ArrayList arrayList9 = new ArrayList();
                for (C2213g c2213g : c2212f.f41521b) {
                    arrayList9.add(new C1781i2(c2213g.f41524a, c2213g.f41525b, c2213g.f41529f, c2213g.f41526c, c2213g.f41530g.f41566a, c2213g.f41528e));
                }
                C2211e c2211e = c2212f.f41522c;
                if (!c2211e.f41514d.isEmpty()) {
                    arrayList9.add(new C1774h2(c2211e.f41512b, c2211e.f41513c));
                    for (V v5 : c2211e.f41514d) {
                        String str3 = v5.f41488a;
                        String str4 = v5.f41489b;
                        String str5 = v5.f41491d;
                        if (str5 == null) {
                            str5 = "";
                        }
                        arrayList9.add(new C1767g2(str3, str4, str5));
                    }
                }
                Z z16 = c1775h3.f35719m;
                z16.getClass();
                z16.m(null, arrayList9);
                List list5 = c2212f.f41521b;
                ArrayList arrayList10 = new ArrayList(Be.n.h0(list5, 10));
                Iterator it = list5.iterator();
                while (it.hasNext()) {
                    arrayList10.add(new Integer(((C2213g) it.next()).f41524a));
                }
                Set setB1 = Be.m.b1(arrayList10);
                LinkedHashMap linkedHashMap = c1775h3.f35724r;
                Iterator it2 = Be.m.X0(linkedHashMap.keySet()).iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    if (!setB1.contains(Integer.valueOf(iIntValue)) && (interfaceC1946h0 = (InterfaceC1946h0) linkedHashMap.remove(Integer.valueOf(iIntValue))) != null) {
                        interfaceC1946h0.d(null);
                    }
                }
                Iterator it3 = setB1.iterator();
                while (it3.hasNext()) {
                    int iIntValue2 = ((Number) it3.next()).intValue();
                    if (!linkedHashMap.containsKey(Integer.valueOf(iIntValue2))) {
                        linkedHashMap.put(Integer.valueOf(iIntValue2), p221p4.g.y(c1775h3.f21129c, new C1761f3(c1775h3, iIntValue2, strD, i12)));
                    }
                }
                return Ae.C.f1672a;
            case 28:
                List list6 = (List) obj;
                if (list6 != null) {
                    A3 a10 = (A3) this.f1089b;
                    if (!a10.f34800l) {
                        a10.f34800l = true;
                        int size = list6.size();
                        Qc.q qVar5 = new Qc.q(Qc.i.show_ready_device_list_newUI);
                        ((LinkedHashMap) qVar5.f12207b).put(Qc.p.count_num, Integer.valueOf(size));
                        qVar5.a();
                    }
                }
                return Ae.C.f1672a;
            default:
                if (((Boolean) obj).booleanValue()) {
                    ((V4) this.f1089b).n();
                }
                return Ae.C.f1672a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public Object c(c0 c0Var, Ee.e eVar) {
        X9.a aVar;
        C2667p c2667p;
        String str;
        X9.d dVar = (X9.d) this.f1089b;
        if (eVar instanceof X9.a) {
            aVar = (X9.a) eVar;
            int i7 = aVar.f15581d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                aVar.f15581d = i7 - Integer.MIN_VALUE;
            } else {
                aVar = new X9.a(this, eVar);
            }
        } else {
            aVar = new X9.a(this, eVar);
        }
        Object obj = aVar.f15579b;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = aVar.f15581d;
        Ae.C c10 = Ae.C.f1672a;
        if (i10 == 0) {
            Y4.b.P(obj);
            X xZ = dVar.z();
            Qe.k.c(xZ, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String?>");
            G g10 = (G) xZ;
            String str2 = (c0Var == null || (c2667p = c0Var.f48142m) == null) ? null : c2667p.f48183a;
            aVar.f15578a = c0Var;
            aVar.f15581d = 1;
            ((Z) g10).b(str2, aVar);
            if (c10 != aVar2) {
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        c0Var = aVar.f15578a;
        Y4.b.P(obj);
        X x10 = (X) dVar.f15592f.getValue();
        Qe.k.c(x10, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>");
        G g11 = (G) x10;
        if (c0Var == null || (str = c0Var.f48134c) == null) {
            str = "";
        }
        aVar.f15578a = null;
        aVar.f15581d = 2;
        ((Z) g11).b(str, aVar);
        return c10 == aVar2 ? aVar2 : c10;
    }
}
