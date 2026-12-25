package A0;

import D9.P1;
import H9.C0522j;
import H9.C0530s;
import H9.C0531t;
import H9.C0535x;
import H9.DialogInterfaceOnClickListenerC0526n;
import H9.H;
import O8.C0658d;
import Qa.C0730k0;
import S8.AbstractC0763d;
import S8.C0762c;
import Ud.C0846k0;
import Ud.C0848l0;
import Ud.W;
import X9.C0937y;
import Xb.c0;
import Xb.g0;
import Ya.AbstractC0965b;
import Ya.K;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.os.Build;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.app.C1072j;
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
import ef.InterfaceC1863h0;
import ef.z0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p027bc.C1338m6;
import p027bc.U7;
import p068e9.A3;
import p068e9.C1668a0;
import p068e9.C1692d3;
import p068e9.C1706f3;
import p068e9.C1712g2;
import p068e9.C1719h2;
import p068e9.C1720h3;
import p068e9.C1726i2;
import p068e9.C1765o;
import p068e9.G1;
import p068e9.H1;
import p068e9.I;
import p068e9.InterfaceC1772p;
import p068e9.M;
import p068e9.Q1;
import p068e9.R1;
import p068e9.S1;
import p068e9.T1;
import p068e9.T4;
import p115hf.G;
import p115hf.InterfaceC1973h;
import p115hf.X;
import p115hf.Z;
import p154ka.C2157e;
import p154ka.C2158f;
import p154ka.C2159g;
import p154ka.O;
import p154ka.V;
import p154ka.m0;
import p236q1.AbstractC2284f;
import p297ua.C2619p;
import p297ua.b0;
import p297ua.k0;
import p298ub.AbstractC2649v;

/* JADX INFO: renamed from: A0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0056c implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1090a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1091b;

    public /* synthetic */ C0056c(int i10, Object obj) {
        this.f1090a = i10;
        this.f1091b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(AbstractC0965b abstractC0965b, Ce.d dVar) {
        E8.h hVar;
        if (dVar instanceof E8.h) {
            hVar = (E8.h) dVar;
            int i10 = hVar.f5153d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                hVar.f5153d = i10 - Integer.MIN_VALUE;
            } else {
                hVar = new E8.h(this, dVar);
            }
        } else {
            hVar = new E8.h(this, dVar);
        }
        Object obj = hVar.f5151b;
        De.a aVar = De.a.f4909a;
        int i11 = hVar.f5153d;
        p357ye.A a10 = p357ye.A.f48718a;
        Ce.d dVar2 = null;
        if (i11 == 0) {
            p179m5.b.R(obj);
            E8.i iVar = (E8.i) this.f1091b;
            if (abstractC0965b instanceof K) {
                Object obj2 = ((K) abstractC0965b).f16137c;
                if (obj2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.remote.account.api.model.LoginResp");
                }
                hVar.f5150a = abstractC0965b;
                hVar.f5153d = 1;
                Object objZ = p114he.c.Z(new p(iVar, (p353y8.f) obj2, dVar2, 18), hVar);
                if (objZ != aVar) {
                    objZ = a10;
                }
                if (objZ != aVar) {
                }
            }
            return aVar;
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        abstractC0965b = hVar.f5150a;
        p179m5.b.R(obj);
        if (abstractC0965b instanceof Ya.p) {
            E8.g gVar = new E8.g((Ya.p) abstractC0965b, dVar2, 0);
            hVar.f5150a = abstractC0965b;
            hVar.f5153d = 2;
            if (p114he.c.Z(gVar, hVar) == aVar) {
                return aVar;
            }
        }
        return a10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r14v7 */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        U7 u10;
        Object value;
        Object value2;
        Set set;
        Ma.h hVar;
        long j;
        Uc.k kVar;
        Uc.k kVar2;
        Object value3;
        Ma.b bVar;
        Long l10;
        Long l11;
        int i10;
        C2619p c2619p;
        InterfaceC1863h0 interfaceC1863h0;
        int i11 = 0;
        int i12 = 1;
        String strL = 0;
        l = null;
        Long l12 = null;
        switch (this.f1090a) {
            case 0:
                w wVar = (w) this.f1091b;
                if (Build.VERSION.SDK_INT >= 34) {
                    wVar.d().startStylusHandwriting((View) wVar.f1146b);
                }
                return p357ye.A.f48718a;
            case 1:
                p357ye.A a10 = p357ye.A.f48718a;
                ScreenDrawFragment screenDrawFragment = (ScreenDrawFragment) this.f1091b;
                C1338m6 c1338m6 = (C1338m6) p370ze.l.q0((List) obj);
                if (c1338m6 != null && (u10 = c1338m6.f21564f) != null) {
                    int i13 = u10.f21127f;
                    int i14 = u10.f21128g;
                    int i15 = screenDrawFragment.j;
                    if (i13 != i15 || i14 != screenDrawFragment.k) {
                        if (i15 != 0 && screenDrawFragment.k != 0) {
                            screenDrawFragment.m().o();
                            screenDrawFragment.q().f10554b.a();
                        }
                        screenDrawFragment.j = i13;
                        screenDrawFragment.k = i14;
                    }
                }
                return a10;
            case 2:
                O o5 = (O) obj;
                HangUpFragment hangUpFragment = (HangUpFragment) this.f1091b;
                C0658d c0658d = hangUpFragment.j;
                if (c0658d == null) {
                    Oe.k.k("binding");
                    throw null;
                }
                ImageView imageView = (ImageView) ((Cc.e) c0658d.f10409d).f3507d;
                Oe.k.d(imageView, "checkImg");
                imageView.setVisibility(8);
                C0658d c0658d2 = hangUpFragment.j;
                if (c0658d2 == null) {
                    Oe.k.k("binding");
                    throw null;
                }
                ImageView imageView2 = (ImageView) ((Cc.e) c0658d2.f10411f).f3507d;
                Oe.k.d(imageView2, "checkImg");
                imageView2.setVisibility(8);
                C0658d c0658d3 = hangUpFragment.j;
                if (c0658d3 == null) {
                    Oe.k.k("binding");
                    throw null;
                }
                ImageView imageView3 = (ImageView) ((Cc.e) c0658d3.f10412g).f3507d;
                Oe.k.d(imageView3, "checkImg");
                imageView3.setVisibility(8);
                int iOrdinal = o5.ordinal();
                if (iOrdinal == 0) {
                    C0658d c0658d4 = hangUpFragment.j;
                    if (c0658d4 == null) {
                        Oe.k.k("binding");
                        throw null;
                    }
                    ImageView imageView4 = (ImageView) ((Cc.e) c0658d4.f10409d).f3507d;
                    Oe.k.d(imageView4, "checkImg");
                    imageView4.setVisibility(0);
                } else if (iOrdinal == 1) {
                    C0658d c0658d5 = hangUpFragment.j;
                    if (c0658d5 == null) {
                        Oe.k.k("binding");
                        throw null;
                    }
                    ImageView imageView5 = (ImageView) ((Cc.e) c0658d5.f10411f).f3507d;
                    Oe.k.d(imageView5, "checkImg");
                    imageView5.setVisibility(0);
                } else {
                    if (iOrdinal != 2) {
                        throw new K4.a();
                    }
                    C0658d c0658d6 = hangUpFragment.j;
                    if (c0658d6 == null) {
                        Oe.k.k("binding");
                        throw null;
                    }
                    ImageView imageView6 = (ImageView) ((Cc.e) c0658d6.f10412g).f3507d;
                    Oe.k.d(imageView6, "checkImg");
                    imageView6.setVisibility(0);
                }
                return p357ye.A.f48718a;
            case 3:
                MuMuOperateResp muMuOperateResp = (MuMuOperateResp) obj;
                if (muMuOperateResp instanceof MuMuSettingResp) {
                    MuMuSettingsFragment muMuSettingsFragment = (MuMuSettingsFragment) this.f1091b;
                    Ve.e[] eVarArr = MuMuSettingsFragment.f29343u;
                    muMuSettingsFragment.getClass();
                    muMuSettingsFragment.h(new p((MuMuSettingResp) muMuOperateResp, muMuSettingsFragment, strL, 13));
                }
                return p357ye.A.f48718a;
            case 4:
                return a((AbstractC0965b) obj, dVar);
            case 5:
                ((E8.s) this.f1091b).f5206i.b(((E8.E) obj).f5123a, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                De.a aVar = De.a.f4909a;
                return a11;
            case 6:
                if (((AbstractC0763d) obj) instanceof C0762c) {
                    ((C0522j) this.f1091b).f7273e.setVisibility(0);
                }
                return p357ye.A.f48718a;
            case 7:
                Kc.a aVar2 = (Kc.a) obj;
                C0531t c0531t = (C0531t) this.f1091b;
                boolean z = aVar2.f8540a;
                int i16 = aVar2.f8541b;
                if (z) {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][FingerprintHintPresenter]", "startAuthenticate success");
                    z0 z0Var = c0531t.f7336o;
                    if (z0Var != null) {
                        z0Var.d(null);
                    }
                    p114he.c.I(S.j(c0531t), new C0530s(c0531t, strL, i11));
                    int i17 = c0531t.f7330g;
                    if (i17 == 1) {
                        String str = c0531t.j.f47128c;
                        strL = str != null ? c0531t.f7333l.l(str) : 0;
                        if (strL != 0) {
                            c0531t.t(strL);
                        } else {
                            c0531t.q(R.string.enroll_remote_password, c0531t.m() ? R.string.enroll_remote_device_password_message_macos : R.string.enroll_remote_device_password_message);
                        }
                    } else if (i17 == 2) {
                        c0531t.q(R.string.update_remote_password, c0531t.m() ? R.string.update_remote_password_message_macos : R.string.update_remote_password_message);
                    } else if (i17 == 3) {
                        k0 k0Var = c0531t.j;
                        k0Var.f47127b = Boolean.TRUE;
                        c0531t.f7329f.B0(k0Var);
                        new Oc.d(15).a();
                        String strR = p179m5.e.R(R.string.enable_fingerprint_success);
                        Xd.d dVar2 = Xd.d.f15831a;
                        Xd.e eVar = Xd.e.f15834a;
                        Xd.h.j(strR, null, 6);
                    }
                } else if (i16 != 0) {
                    String str2 = "startAuthenticate error, " + aVar2;
                    Oe.k.e(str2, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][FingerprintHintPresenter]", str2);
                    View view = c0531t.f7327d;
                    z0 z0Var2 = c0531t.f7336o;
                    if (z0Var2 != null) {
                        z0Var2.d(null);
                    }
                    if (i16 != 5) {
                        if (i16 == 7 || i16 == 9) {
                            if (c0531t.f7330g == 3) {
                                C1072j c1072j = new C1072j(view.getContext());
                                c1072j.e(R.string.fingerprint_is_locked_title);
                                c1072j.b(R.string.fingerprint_is_locked_message);
                                c1072j.d(R.string.confirm, new P1(6));
                                c1072j.f();
                            } else {
                                Activity activityJ = p025ba.n.j(view);
                                Oe.k.b(activityJ);
                                C1072j c1072j2 = new C1072j(activityJ);
                                c1072j2.e(R.string.bio_authenticate_cannot_recognize_title);
                                c1072j2.b(c0531t.m() ? R.string.bio_authenticate_cannot_recognize_message_macos : R.string.bio_authenticate_cannot_recognize_message);
                                c1072j2.d(R.string.enter_password, new DialogInterfaceOnClickListenerC0526n(c0531t, 1));
                                c1072j2.c(R.string.cancel, new P1(7));
                                c1072j2.f17643a.k = false;
                                c1072j2.f();
                            }
                        } else if (i16 != 10) {
                            if (c0531t.f7330g == 3) {
                                Activity activityJ2 = p025ba.n.j(view);
                                Oe.k.b(activityJ2);
                                C1072j c1072j3 = new C1072j(activityJ2);
                                c1072j3.e(R.string.bio_authenticate_cannot_recognize_title);
                                c1072j3.b(R.string.bio_authenticate_cannot_recognize_message_1);
                                c1072j3.d(R.string.ok, new P1(5));
                                c1072j3.f17643a.k = false;
                                c1072j3.f();
                            } else {
                                c0531t.q(c0531t.m() ? R.string.enter_remote_password_macos : R.string.enter_remote_password, c0531t.m() ? R.string.authenticate_failed_enroll_macos : R.string.authenticate_failed_enroll);
                            }
                        }
                    }
                } else {
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][FingerprintHintPresenter]", "startAuthenticate failed");
                    RemoteAuthenticateView remoteAuthenticateView = c0531t.f7328e;
                    ValueAnimator valueAnimator = remoteAuthenticateView.f29406b;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    remoteAuthenticateView.f29406b = null;
                    remoteAuthenticateView.setTranslationX(0.0f);
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, -1.0f, 0.0f, 1.0f, 0.0f);
                    valueAnimatorOfFloat.setDuration(200L);
                    valueAnimatorOfFloat.setRepeatCount(1);
                    valueAnimatorOfFloat.setRepeatMode(1);
                    valueAnimatorOfFloat.addUpdateListener(new Q9.m(i11, remoteAuthenticateView));
                    remoteAuthenticateView.f29406b = valueAnimatorOfFloat;
                    valueAnimatorOfFloat.start();
                }
                return p357ye.A.f48718a;
            case 8:
                ((Boolean) obj).booleanValue();
                ((C0535x) this.f1091b).m();
                return p357ye.A.f48718a;
            case 9:
                ((Boolean) obj).booleanValue();
                ((H9.A) this.f1091b).m();
                return p357ye.A.f48718a;
            case 10:
                ((Boolean) obj).booleanValue();
                ((H) this.f1091b).A();
                return p357ye.A.f48718a;
            case 11:
                Ma.j jVar = (Ma.j) obj;
                Pa.q qVar = (Pa.q) this.f1091b;
                p357ye.p pVar = qVar.f11332c;
                Z z2 = qVar.f11331b;
                if (jVar instanceof Ma.b) {
                    do {
                        value3 = z2.getValue();
                        bVar = (Ma.b) jVar;
                    } while (!z2.k(value3, p370ze.A.Q(Long.valueOf(bVar.f9284a), (Set) value3)));
                    ((T9.e) ((p156kc.k) pVar.getValue())).b(bVar.f9285b, p156kc.j.f40726b);
                } else if (jVar instanceof Ma.h) {
                    do {
                        value2 = z2.getValue();
                        set = (Set) value2;
                        hVar = (Ma.h) jVar;
                        j = hVar.f9302a;
                        kVar = hVar.f9305d;
                        kVar2 = Uc.k.PREPARING;
                    } while (!z2.k(value2, (kVar == kVar2 || kVar == Uc.k.PREPARED || kVar == Uc.k.PENDING_FOR_TRANSFER || kVar == Uc.k.TRANSFERRING) ? p370ze.A.Q(Long.valueOf(j), set) : p370ze.A.P(Long.valueOf(j), set)));
                    if (kVar == kVar2 || kVar == Uc.k.PREPARED || kVar == Uc.k.PENDING_FOR_TRANSFER || kVar == Uc.k.TRANSFERRING) {
                        ((T9.e) ((p156kc.k) pVar.getValue())).b(hVar.f9303b, p156kc.j.f40726b);
                    }
                } else if (jVar instanceof Ma.c) {
                    do {
                        value = z2.getValue();
                    } while (!z2.k(value, p370ze.A.P(Long.valueOf(((Ma.c) jVar).f9286a), (Set) value)));
                } else if (jVar instanceof Ma.a) {
                    ((T9.e) ((p156kc.k) pVar.getValue())).c(((Ma.a) jVar).f9283a, p156kc.j.f40726b);
                }
                return p357ye.A.f48718a;
            case 12:
                p298ub.B b4 = (p298ub.B) obj;
                ImageView imageView7 = (ImageView) this.f1091b;
                int i18 = b4 == null ? -1 : Q9.k.f11786a[b4.ordinal()];
                if (i18 == -1) {
                    p025ba.n.n(imageView7);
                } else if (i18 == 1) {
                    imageView7.setImageResource(R.drawable.gj);
                    p025ba.n.A(imageView7);
                } else {
                    if (i18 != 2) {
                        throw new K4.a();
                    }
                    imageView7.setImageResource(R.drawable.px);
                    p025ba.n.A(imageView7);
                }
                return p357ye.A.f48718a;
            case 13:
                AbstractC2649v abstractC2649v = (AbstractC2649v) obj;
                if (abstractC2649v == null) {
                    l10 = new Long(Config.DEFAULT_MAX_FILE_LENGTH);
                } else {
                    if (!(abstractC2649v instanceof p298ub.r)) {
                        abstractC2649v = null;
                    }
                    p298ub.r rVar = (p298ub.r) abstractC2649v;
                    l10 = (rVar == null || (l11 = rVar.f47317d) == null) ? null : new Long(l11.longValue() / ((long) 8));
                }
                C0730k0 c0730k0 = (C0730k0) this.f1091b;
                if (l10 != null) {
                    c0730k0.getClass();
                    if (l10.longValue() > 0) {
                        l12 = l10;
                    }
                }
                synchronized (c0730k0.f12113a) {
                    if (!Oe.k.a(l12, c0730k0.f12116d)) {
                        c0730k0.f12116d = l12;
                        c0730k0.f12114b = 0L;
                        c0730k0.f12115c++;
                    }
                    break;
                }
                return p357ye.A.f48718a;
            case 14:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                W w4 = (W) this.f1091b;
                w4.f13847p = zBooleanValue;
                AbstractC2284f.l(w4);
                return p357ye.A.f48718a;
            case 15:
                p090g0.h hVar2 = (p090g0.h) obj;
                C0846k0 c0846k0 = (C0846k0) this.f1091b;
                if (hVar2 instanceof p090g0.k) {
                    C0848l0 c0848l0 = c0846k0.f14104r;
                    if (c0848l0.f14127a <= 0) {
                        c0846k0.f14102p = true;
                        ((Ne.d) c0848l0.f14128b.getValue()).e(Boolean.TRUE);
                    } else {
                        c0846k0.f14103q = ef.D.F(c0846k0.G0(), null, null, new Nc.e(c0848l0, c0846k0, (Ce.d) strL, 25), 3);
                    }
                } else if (hVar2 instanceof p090g0.l) {
                    C0846k0.S0(c0846k0, true);
                } else if (hVar2 instanceof p090g0.j) {
                    C0846k0.S0(c0846k0, false);
                }
                return p357ye.A.f48718a;
            case 16:
                return d((b0) obj, dVar);
            case 17:
                ((C0937y) this.f1091b).G();
                return p357ye.A.f48718a;
            case 18:
                ((X9.Z) this.f1091b).N0(((Boolean) obj).booleanValue());
                return p357ye.A.f48718a;
            case 19:
                InterfaceC1772p interfaceC1772p = (InterfaceC1772p) obj;
                String string = "";
                if (interfaceC1772p instanceof C1765o) {
                    K8.b bVar2 = (K8.b) ((I) this.f1091b).f33629d.getValue();
                    Xb.b0 b0Var = Xb.b0.ScreenLegacy;
                    Bf.s sVar = da.h.f32575a;
                    g0 g0Var = new g0(((C1765o) interfaceC1772p).f34421a, 60);
                    try {
                        Bf.s sVar2 = da.h.f32575a;
                        sVar2.getClass();
                        string = sVar2.d(g0.Companion.serializer(), g0Var);
                    } catch (IllegalArgumentException unused) {
                        string = p179m5.a.d0(g0Var).toString();
                    } catch (Exception e5) {
                        String strB = Oe.w.a(g0.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p257rb.a.c("JsonIO", strB, e5);
                        p357ye.p pVar2 = p010aa.b.f17322a;
                    }
                    K8.b.j(bVar2, b0Var, string, c0.f15770b, c0.f15774f, 16);
                    break;
                }
                return p357ye.A.f48718a;
            case 20:
                InterfaceC1772p interfaceC1772p2 = (InterfaceC1772p) obj;
                String string2 = "";
                if (interfaceC1772p2 instanceof C1765o) {
                    K8.b bVar3 = (K8.b) ((M) this.f1091b).f33721d.getValue();
                    Xb.b0 b0Var2 = Xb.b0.ScreenLegacy;
                    Bf.s sVar3 = da.h.f32575a;
                    g0 g0Var2 = new g0(((C1765o) interfaceC1772p2).f34421a, 60);
                    try {
                        Bf.s sVar4 = da.h.f32575a;
                        sVar4.getClass();
                        string2 = sVar4.d(g0.Companion.serializer(), g0Var2);
                    } catch (IllegalArgumentException unused2) {
                        string2 = p179m5.a.d0(g0Var2).toString();
                    } catch (Exception e8) {
                        String strB2 = Oe.w.a(g0.class).b();
                        if (strB2 == null) {
                            strB2 = "";
                        }
                        p257rb.a.c("JsonIO", strB2, e8);
                        p357ye.p pVar3 = p010aa.b.f17322a;
                    }
                    K8.b.j(bVar3, b0Var2, string2, c0.f15770b, c0.f15774f, 16);
                    break;
                }
                return p357ye.A.f48718a;
            case 21:
                C1668a0 c1668a0 = (C1668a0) this.f1091b;
                c1668a0.f34087i.l(((Map) obj).get(c1668a0.f34095s));
                if (c1668a0.f34096t && c1668a0.f34090n.f37071a.getValue() == null) {
                    c1668a0.o();
                }
                return p357ye.A.f48718a;
            case 22:
                List list = (List) obj;
                p357ye.A a12 = p357ye.A.f48718a;
                if (list != null) {
                    G1 g10 = (G1) this.f1091b;
                    Z z10 = g10.f33503h;
                    if (list.isEmpty()) {
                        Log.i("[" + p257rb.a.f44651b + "][DeviceAppManagePage]", AbstractC0055b.l("pinned apps empty, pop manage page: device=", ((H1) z10.getValue()).f33602a, "message"));
                        K8.b.h(g10.r());
                    } else {
                        H1 h5 = (H1) z10.getValue();
                        z10.m(null, H1.a(h5, list, h5.f33605d ? h5.f33604c : list, false, false, false, null, g10.n(list), 233));
                    }
                }
                return a12;
            case 23:
                List list2 = (List) obj;
                p357ye.A a13 = p357ye.A.f48718a;
                if (list2 != null) {
                    Z z11 = ((p068e9.P1) this.f1091b).j;
                    z11.m(null, Q1.a((Q1) z11.getValue(), null, list2, null, null, false, false, false, 507));
                }
                return a13;
            case 24:
                List list3 = (List) obj;
                p357ye.A a14 = p357ye.A.f48718a;
                if (list3 != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list3) {
                        b0 b0Var3 = (b0) obj2;
                        if (b0Var3.f47098m == null && ((i10 = b0Var3.f47089b) == 1 || i10 == 4)) {
                            arrayList.add(obj2);
                        }
                    }
                    Z z12 = ((R1) this.f1091b).f33879g;
                    z12.m(null, T1.a((T1) z12.getValue(), arrayList, null, arrayList.isEmpty() ? S1.f33889a : null, 6));
                }
                return a14;
            case 25:
                List list4 = (List) obj;
                p357ye.A a15 = p357ye.A.f48718a;
                C1692d3 c1692d3 = (C1692d3) this.f1091b;
                Z z13 = c1692d3.k;
                if (list4 == null) {
                    Boolean bool = Boolean.TRUE;
                    z13.getClass();
                    z13.m(null, bool);
                } else {
                    Z z14 = c1692d3.j;
                    Boolean bool2 = Boolean.FALSE;
                    z13.getClass();
                    z13.m(null, bool2);
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj3 : list4) {
                        b0 b0Var4 = (b0) obj3;
                        C2619p c2619p2 = b0Var4.f47098m;
                        if ((c2619p2 == null || !c2619p2.c()) && ((c2619p = b0Var4.f47098m) == null || !c2619p.b())) {
                            arrayList4.add(obj3);
                        } else {
                            arrayList3.add(obj3);
                        }
                    }
                    arrayList2.addAll(arrayList3);
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj4 : arrayList4) {
                        C2619p c2619p3 = ((b0) obj4).f47098m;
                        if (c2619p3 == null || !Oe.k.a(c2619p3.f47142a, "QUEUE_READY")) {
                            arrayList6.add(obj4);
                        } else {
                            arrayList5.add(obj4);
                        }
                    }
                    arrayList2.addAll(arrayList5);
                    ArrayList arrayList7 = new ArrayList();
                    ArrayList arrayList8 = new ArrayList();
                    for (Object obj5 : arrayList6) {
                        C2619p c2619p4 = ((b0) obj5).f47098m;
                        if (c2619p4 == null || !Oe.k.a(c2619p4.f47142a, "QUEUE")) {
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
                        Z z15 = c1692d3.f34193m;
                        Boolean bool3 = Boolean.FALSE;
                        z15.getClass();
                        z15.m(null, bool3);
                    } else {
                        c1692d3.m();
                    }
                }
                return a15;
            case 26:
                C2158f c2158f = (C2158f) obj;
                C1720h3 c1720h3 = (C1720h3) this.f1091b;
                ArrayList arrayList9 = new ArrayList();
                for (C2159g c2159g : c2158f.f40210b) {
                    arrayList9.add(new C1726i2(c2159g.f40213a, c2159g.f40214b, c2159g.f40218f, c2159g.f40215c, c2159g.f40219g.f40255a, c2159g.f40217e));
                }
                C2157e c2157e = c2158f.f40211c;
                if (!c2157e.f40203d.isEmpty()) {
                    arrayList9.add(new C1719h2(c2157e.f40201b, c2157e.f40202c));
                    for (V v5 : c2157e.f40203d) {
                        String str3 = v5.f40177a;
                        String str4 = v5.f40178b;
                        String str5 = v5.f40180d;
                        if (str5 == null) {
                            str5 = "";
                        }
                        arrayList9.add(new C1712g2(str3, str4, str5));
                    }
                }
                Z z16 = c1720h3.f34288m;
                z16.getClass();
                z16.m(null, arrayList9);
                List list5 = c2158f.f40210b;
                ArrayList arrayList10 = new ArrayList(p370ze.m.Y(list5, 10));
                Iterator it = list5.iterator();
                while (it.hasNext()) {
                    arrayList10.add(new Integer(((C2159g) it.next()).f40213a));
                }
                Set setS0 = p370ze.l.S0(arrayList10);
                LinkedHashMap linkedHashMap = c1720h3.f34293r;
                Iterator it2 = p370ze.l.O0(linkedHashMap.keySet()).iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    if (!setS0.contains(Integer.valueOf(iIntValue)) && (interfaceC1863h0 = (InterfaceC1863h0) linkedHashMap.remove(Integer.valueOf(iIntValue))) != null) {
                        interfaceC1863h0.d(null);
                    }
                }
                Iterator it3 = setS0.iterator();
                while (it3.hasNext()) {
                    int iIntValue2 = ((Number) it3.next()).intValue();
                    if (!linkedHashMap.containsKey(Integer.valueOf(iIntValue2))) {
                        linkedHashMap.put(Integer.valueOf(iIntValue2), p179m5.b.L(c1720h3.f16613c, new C1706f3(c1720h3, iIntValue2, strL, i12)));
                    }
                }
                return p357ye.A.f48718a;
            case 27:
                List list6 = (List) obj;
                if (list6 != null) {
                    A3 a16 = (A3) this.f1091b;
                    if (!a16.f33377l) {
                        a16.f33377l = true;
                        int size = list6.size();
                        Oc.p pVar4 = new Oc.p(Oc.i.show_ready_device_list_newUI);
                        ((LinkedHashMap) pVar4.f11038b).put(Oc.o.count_num, Integer.valueOf(size));
                        pVar4.a();
                    }
                }
                return p357ye.A.f48718a;
            case 28:
                if (((Boolean) obj).booleanValue()) {
                    ((T4) this.f1091b).o();
                }
                return p357ye.A.f48718a;
            default:
                m0 m0Var = (m0) obj;
                p083f9.b0 b0Var5 = (p083f9.b0) this.f1091b;
                Z z17 = b0Var5.f35842i;
                Long l13 = new Long(m0Var.f40239b);
                z17.getClass();
                z17.m(null, l13);
                Z z18 = b0Var5.f35841h;
                Integer num = new Integer(p277t5.a.v(m0Var.f40238a, 5, 1439));
                z18.getClass();
                z18.m(null, num);
                return p357ye.A.f48718a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public Object d(b0 b0Var, Ce.d dVar) {
        V9.a aVar;
        C2619p c2619p;
        String str;
        V9.d dVar2 = (V9.d) this.f1091b;
        if (dVar instanceof V9.a) {
            aVar = (V9.a) dVar;
            int i10 = aVar.f14494d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                aVar.f14494d = i10 - Integer.MIN_VALUE;
            } else {
                aVar = new V9.a(this, dVar);
            }
        } else {
            aVar = new V9.a(this, dVar);
        }
        Object obj = aVar.f14492b;
        De.a aVar2 = De.a.f4909a;
        int i11 = aVar.f14494d;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i11 == 0) {
            p179m5.b.R(obj);
            X xZ = dVar2.z();
            Oe.k.c(xZ, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String?>");
            G g10 = (G) xZ;
            String str2 = (b0Var == null || (c2619p = b0Var.f47098m) == null) ? null : c2619p.f47142a;
            aVar.f14491a = b0Var;
            aVar.f14494d = 1;
            ((Z) g10).b(str2, aVar);
            if (a10 != aVar2) {
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        b0Var = aVar.f14491a;
        p179m5.b.R(obj);
        X x10 = (X) dVar2.f14505f.getValue();
        Oe.k.c(x10, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>");
        G g11 = (G) x10;
        if (b0Var == null || (str = b0Var.f47090c) == null) {
            str = "";
        }
        aVar.f14491a = null;
        aVar.f14494d = 2;
        ((Z) g11).b(str, aVar);
        return a10 == aVar2 ? aVar2 : a10;
    }
}
