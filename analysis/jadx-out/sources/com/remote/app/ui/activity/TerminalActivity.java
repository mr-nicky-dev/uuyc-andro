package com.remote.app.ui.activity;

import Ae.q;
import B.C;
import Ca.E;
import Df.s;
import E9.ViewOnClickListenerC0379c;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import M3.u;
import O8.C0643c;
import Qe.k;
import Qe.w;
import U3.f;
import Zb.b0;
import Zb.c0;
import Zb.g0;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.S;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.provider.BlinkActivity;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.termux.view.TerminalView;
import ed.B;
import ed.EnumC1695g;
import ed.p;
import ed.z;
import fa.h;
import io.sentry.hints.i;
import java.util.UUID;
import java.util.WeakHashMap;
import og.c;
import p009a9.m;
import p055da.o;
import p058dd.b;
import p085f9.C1805l5;
import p085f9.C1836q1;
import p104gf.D;
import p158kf.I;
import p172le.e;
import p172le.g;
import p243qc.d;
import p282t9.P0;
import p282t9.v2;
import p282t9.y2;
import p284tb.a;
import p297u9.P;
import p297u9.T;
import p297u9.U;
import p297u9.V;
import p297u9.W;
import p297u9.Y;
import p305v2.F;
import p305v2.O;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/TerminalActivity")
public final class TerminalActivity extends BlinkActivity implements d {

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public static final /* synthetic */ int f28322N0 = 0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public C0643c f28327M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public C1836q1 f28329N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public b f28330O;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f28333R;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f28340Y;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final boolean f28323I = true;
    public final q J = f.J(new P(this, 0));

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final q f28324K = f.J(new P(this, 1));

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final q f28325L = f.J(new P(this, 2));

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final q f28331P = f.J(new P(this, 3));

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final InterfaceC0466b0 f28332Q = androidx.compose.runtime.d.j(U.f47213a);

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final InterfaceC0466b0 f28334S = androidx.compose.runtime.d.j(Boolean.FALSE);

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final Y f28335T = new Y(this, 0);

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public String f28336U = "";

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public String f28337V = "";

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public String f28338W = "";

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f28339X = 10;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public T f28341Z = T.f47208a;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final C1805l5 f28326L0 = new C1805l5(1, this);

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final I4.d f28328M0 = new I4.d(23, this);

    public static final void P(TerminalActivity terminalActivity) {
        if (terminalActivity.U()) {
            ((L0) terminalActivity.f28334S).setValue(Boolean.FALSE);
            C0643c c0643c = terminalActivity.f28327M;
            if (c0643c == null) {
                k.k("binding");
                throw null;
            }
            c0643c.f10478d.setVisibility(8);
            C0643c c0643c2 = terminalActivity.f28327M;
            if (c0643c2 == null) {
                k.k("binding");
                throw null;
            }
            c0643c2.f10483i.setVisibility(0);
            terminalActivity.f28335T.e(false);
            C0643c c0643c3 = terminalActivity.f28327M;
            if (c0643c3 == null) {
                k.k("binding");
                throw null;
            }
            o.q(c0643c3.j);
            C0643c c0643c4 = terminalActivity.f28327M;
            if (c0643c4 == null) {
                k.k("binding");
                throw null;
            }
            c0643c4.j.requestFocus();
            terminalActivity.Z(U.f47213a);
            C0643c c0643c5 = terminalActivity.f28327M;
            if (c0643c5 != null) {
                o.G(c0643c5.f10480f, null, null, null, 0, 7);
            } else {
                k.k("binding");
                throw null;
            }
        }
    }

    public static final String Q(TerminalActivity terminalActivity) {
        p155kc.f fVarL;
        p155kc.f fVarL2;
        n nVarW = terminalActivity.W();
        if (nVarW != null && (fVarL2 = nVarW.l()) != null && fVarL2.d()) {
            B[] bArr = B.f33877a;
            return "zsh";
        }
        n nVarW2 = terminalActivity.W();
        if (nVarW2 == null || (fVarL = nVarW2.l()) == null || !fVarL.c()) {
            B[] bArr2 = B.f33877a;
            return "powershell";
        }
        B[] bArr3 = B.f33877a;
        return "bash";
    }

    public static final void R(TerminalActivity terminalActivity, String str) {
        String string;
        terminalActivity.f28336U = str;
        b bVar = terminalActivity.f28330O;
        if (bVar != null) {
            TerminalView terminalView = bVar.f33085f;
            g gVar = bVar.f33088i;
            if (gVar != null) {
                gVar.f41060e = new C(13, bVar);
            }
            e eVar = gVar != null ? gVar.f41056a : null;
            int i7 = eVar != null ? eVar.f41032f : 80;
            int i10 = eVar != null ? eVar.f41031e : 24;
            terminalView.setFocusable(true);
            terminalView.setFocusableInTouchMode(true);
            terminalView.requestFocus();
            EnumC1695g enumC1695g = EnumC1695g.Open;
            int i11 = bVar.f33084e;
            p pVar = new p(str, i7, i10);
            try {
                s sVar = h.f36221a;
                sVar.getClass();
                string = sVar.d(p.Companion.serializer(), pVar);
            } catch (IllegalArgumentException unused) {
                string = c.T(pVar).toString();
            } catch (Exception e5) {
                String strB = w.a(p.class).b();
                if (strB == null) {
                    strB = "";
                }
                a.c("JsonIO", strB, e5);
                q qVar = p042ca.c.f21783a;
                string = "";
            }
            byte[] bytes = string.getBytes(Ze.a.f17131a);
            k.d(bytes, "getBytes(...)");
            bVar.n(new z(enumC1695g, i11, bytes));
        }
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean J() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean K() {
        return this.f28323I;
    }

    public final void S(int i7) {
        C0643c c0643c = this.f28327M;
        if (c0643c == null) {
            k.k("binding");
            throw null;
        }
        c0643c.j.dispatchKeyEvent(new KeyEvent(0, i7));
        C0643c c0643c2 = this.f28327M;
        if (c0643c2 != null) {
            c0643c2.j.dispatchKeyEvent(new KeyEvent(1, i7));
        } else {
            k.k("binding");
            throw null;
        }
    }

    public final String T() {
        return (String) this.J.getValue();
    }

    public final boolean U() {
        return ((Boolean) ((L0) this.f28334S).getValue()).booleanValue();
    }

    public final U V() {
        return (U) ((L0) this.f28332Q).getValue();
    }

    public final n W() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.a(T());
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public final String X() {
        String str = this.f28338W;
        if (str.length() != 0) {
            return str;
        }
        String str2 = (String) this.f28325L.getValue();
        return str2.length() == 0 ? this.f28337V : str2;
    }

    public final void Y(boolean z) {
        if (z) {
            getWindow().addFlags(128);
        } else {
            getWindow().clearFlags(128);
        }
    }

    public final void Z(U u10) {
        ((L0) this.f28332Q).setValue(u10);
    }

    public final void a0() {
        int iB;
        int iOrdinal = V().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                C0643c c0643c = this.f28327M;
                if (c0643c == null) {
                    k.k("binding");
                    throw null;
                }
                o.q(c0643c.j);
                Z(U.f47215c);
                C0643c c0643c2 = this.f28327M;
                if (c0643c2 == null) {
                    k.k("binding");
                    throw null;
                }
                ComposeView composeView = c0643c2.f10479e;
                ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
                if (this.f28333R > getResources().getDisplayMetrics().heightPixels / 5) {
                    iB = this.f28333R;
                } else {
                    Resources resources = getResources();
                    k.d(resources, "getResources(...)");
                    iB = D5.a.B(resources, 280);
                }
                layoutParams.height = iB;
                composeView.setLayoutParams(layoutParams);
                C0643c c0643c3 = this.f28327M;
                if (c0643c3 == null) {
                    k.k("binding");
                    throw null;
                }
                c0643c3.f10479e.setVisibility(0);
                C0643c c0643c4 = this.f28327M;
                if (c0643c4 != null) {
                    o.G(c0643c4.f10480f, null, null, null, 0, 7);
                    return;
                } else {
                    k.k("binding");
                    throw null;
                }
            }
            if (iOrdinal != 2) {
                throw new Ae.g();
            }
        }
        Z(U.f47214b);
        C0643c c0643c5 = this.f28327M;
        if (c0643c5 == null) {
            k.k("binding");
            throw null;
        }
        c0643c5.j.requestFocus();
        C0643c c0643c6 = this.f28327M;
        if (c0643c6 != null) {
            o.B(c0643c6.j);
        } else {
            k.k("binding");
            throw null;
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        overridePendingTransition(0, R.anim.at);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        k.e(peerConnectionState, "state");
        k.e(peerUnavailableReason, "reason");
        if (peerConnectionState != PeerConnectionState.kPeerUnavailable || isFinishing() || isDestroyed()) {
            return;
        }
        int i7 = V.f47217a[peerUnavailableReason.ordinal()];
        int i10 = 2;
        Ee.e eVar = null;
        if (i7 == 1) {
            WeakHashMap weakHashMap = p009a9.n.f17788a;
            String strT = T();
            P p10 = new P(this, 4);
            k.e(strT, "deviceId");
            i.r(this, p10, new E(strT, eVar, i10));
            return;
        }
        if (i7 == 2) {
            WeakHashMap weakHashMap2 = p009a9.n.f17788a;
            i.r(this, new P(this, 5), new m(i10, eVar, 0));
        } else {
            String strY = D5.a.Y(R.string.remote_disconnected);
            Zd.f fVar = Zd.f.f17124a;
            Zd.h.f(this, strY, 26);
            p179m5.d.X(this, new W(this, eVar, 7));
        }
    }

    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        final int i7 = 0;
        ((p073ee.k) this.f28950A.getValue()).f33958a.c(false);
        overridePendingTransition(R.anim.av, 0);
        Window window = getWindow();
        p140ja.f.a();
        window.setBackgroundDrawable(new ColorDrawable(D5.a.V(R.color.black_alpha_90)));
        if (T().length() != 0) {
            q qVar = this.f28324K;
            if (((Number) qVar.getValue()).longValue() >= 0) {
                Ee.e eVar = null;
                View viewInflate = getLayoutInflater().inflate(R.layout.at, (ViewGroup) null, false);
                int i10 = R.id.back_btn;
                ImageView imageView = (ImageView) p179m5.c.t(viewInflate, R.id.back_btn);
                if (imageView != null) {
                    i10 = R.id.desktop_btn;
                    ImageView imageView2 = (ImageView) p179m5.c.t(viewInflate, R.id.desktop_btn);
                    if (imageView2 != null) {
                        i10 = R.id.input_box;
                        ComposeView composeView = (ComposeView) p179m5.c.t(viewInflate, R.id.input_box);
                        if (composeView != null) {
                            i10 = R.id.keyboard;
                            ComposeView composeView2 = (ComposeView) p179m5.c.t(viewInflate, R.id.keyboard);
                            if (composeView2 != null) {
                                i10 = R.id.keyboard_container;
                                LinearLayout linearLayout = (LinearLayout) p179m5.c.t(viewInflate, R.id.keyboard_container);
                                if (linearLayout != null) {
                                    i10 = R.id.more_btn;
                                    ImageView imageView3 = (ImageView) p179m5.c.t(viewInflate, R.id.more_btn);
                                    if (imageView3 != null) {
                                        i10 = R.id.session_title;
                                        TextView textView = (TextView) p179m5.c.t(viewInflate, R.id.session_title);
                                        if (textView != null) {
                                            i10 = R.id.shortcut_bar;
                                            ComposeView composeView3 = (ComposeView) p179m5.c.t(viewInflate, R.id.shortcut_bar);
                                            if (composeView3 != null) {
                                                i10 = R.id.terminal_view;
                                                TerminalView terminalView = (TerminalView) p179m5.c.t(viewInflate, R.id.terminal_view);
                                                if (terminalView != null) {
                                                    i10 = R.id.toolbar;
                                                    if (((ConstraintLayout) p179m5.c.t(viewInflate, R.id.toolbar)) != null) {
                                                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                                        this.f28327M = new C0643c(constraintLayout, imageView, imageView2, composeView, composeView2, linearLayout, imageView3, textView, composeView3, terminalView);
                                                        setContentView(constraintLayout);
                                                        final int i11 = 1;
                                                        Y(true);
                                                        C0643c c0643c = this.f28327M;
                                                        if (c0643c == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        ImageView imageView4 = c0643c.f10476b;
                                                        int i12 = o.f31816a;
                                                        p055da.m mVar = new p055da.m();
                                                        mVar.f31813a = 1.0f;
                                                        imageView4.setOnTouchListener(mVar);
                                                        C0643c c0643c2 = this.f28327M;
                                                        if (c0643c2 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        ImageView imageView5 = c0643c2.f10477c;
                                                        p055da.m mVar2 = new p055da.m();
                                                        mVar2.f31813a = 1.0f;
                                                        imageView5.setOnTouchListener(mVar2);
                                                        C0643c c0643c3 = this.f28327M;
                                                        if (c0643c3 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        ImageView imageView6 = c0643c3.f10481g;
                                                        p055da.m mVar3 = new p055da.m();
                                                        mVar3.f31813a = 1.0f;
                                                        imageView6.setOnTouchListener(mVar3);
                                                        C0643c c0643c4 = this.f28327M;
                                                        if (c0643c4 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        c0643c4.f10476b.setOnClickListener(new View.OnClickListener(this) { // from class: u9.S

                                                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                            public final /* synthetic */ TerminalActivity f47207b;

                                                            {
                                                                this.f47207b = this;
                                                            }

                                                            @Override // android.view.View.OnClickListener
                                                            public final void onClick(View view) {
                                                                String str;
                                                                String string;
                                                                int i13 = i7;
                                                                TerminalActivity terminalActivity = this.f47207b;
                                                                switch (i13) {
                                                                    case 0:
                                                                        int i14 = TerminalActivity.f28322N0;
                                                                        terminalActivity.finish();
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                    case 1:
                                                                        int i15 = TerminalActivity.f28322N0;
                                                                        p296u8.a aVar = lg.a.f41117b;
                                                                        if (aVar == null) {
                                                                            throw new IllegalStateException("KoinApplication has not been started");
                                                                        }
                                                                        K8.a aVar2 = (K8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.a.class), null, null);
                                                                        b0 b0Var = b0.ScreenLegacy;
                                                                        s sVar = h.f36221a;
                                                                        g0 g0Var = new g0(terminalActivity.T(), 62);
                                                                        try {
                                                                            s sVar2 = h.f36221a;
                                                                            sVar2.getClass();
                                                                            string = sVar2.d(g0.Companion.serializer(), g0Var);
                                                                            break;
                                                                        } catch (IllegalArgumentException unused) {
                                                                            string = c.T(g0Var).toString();
                                                                        } catch (Exception e5) {
                                                                            String strB = w.a(g0.class).b();
                                                                            if (strB == null) {
                                                                                strB = "";
                                                                            }
                                                                            a.c("JsonIO", strB, e5);
                                                                            q qVar2 = p042ca.c.f21783a;
                                                                            str = "";
                                                                        }
                                                                        str = string;
                                                                        K8.a.j(aVar2, b0Var, str, c0.f17057b, c0.f17061f, 16);
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                    default:
                                                                        int i16 = TerminalActivity.f28322N0;
                                                                        k.b(view);
                                                                        float f10 = terminalActivity.getResources().getDisplayMetrics().density;
                                                                        View viewInflate2 = terminalActivity.getLayoutInflater().inflate(R.layout.du, (ViewGroup) null);
                                                                        PopupWindow popupWindow = new PopupWindow(viewInflate2, (int) (172 * f10), (int) (40 * f10), false);
                                                                        popupWindow.setOutsideTouchable(true);
                                                                        popupWindow.setElevation(6.0f * f10);
                                                                        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
                                                                        viewInflate2.findViewById(R.id.kill_item).setOnClickListener(new ViewOnClickListenerC0379c(1, popupWindow, terminalActivity));
                                                                        popupWindow.showAsDropDown(view, -((int) (142 * f10)), 0);
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                }
                                                            }
                                                        });
                                                        C0643c c0643c5 = this.f28327M;
                                                        if (c0643c5 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        c0643c5.f10477c.setOnClickListener(new View.OnClickListener(this) { // from class: u9.S

                                                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                            public final /* synthetic */ TerminalActivity f47207b;

                                                            {
                                                                this.f47207b = this;
                                                            }

                                                            @Override // android.view.View.OnClickListener
                                                            public final void onClick(View view) {
                                                                String str;
                                                                String string;
                                                                int i13 = i11;
                                                                TerminalActivity terminalActivity = this.f47207b;
                                                                switch (i13) {
                                                                    case 0:
                                                                        int i14 = TerminalActivity.f28322N0;
                                                                        terminalActivity.finish();
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                    case 1:
                                                                        int i15 = TerminalActivity.f28322N0;
                                                                        p296u8.a aVar = lg.a.f41117b;
                                                                        if (aVar == null) {
                                                                            throw new IllegalStateException("KoinApplication has not been started");
                                                                        }
                                                                        K8.a aVar2 = (K8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.a.class), null, null);
                                                                        b0 b0Var = b0.ScreenLegacy;
                                                                        s sVar = h.f36221a;
                                                                        g0 g0Var = new g0(terminalActivity.T(), 62);
                                                                        try {
                                                                            s sVar2 = h.f36221a;
                                                                            sVar2.getClass();
                                                                            string = sVar2.d(g0.Companion.serializer(), g0Var);
                                                                            break;
                                                                        } catch (IllegalArgumentException unused) {
                                                                            string = c.T(g0Var).toString();
                                                                        } catch (Exception e5) {
                                                                            String strB = w.a(g0.class).b();
                                                                            if (strB == null) {
                                                                                strB = "";
                                                                            }
                                                                            a.c("JsonIO", strB, e5);
                                                                            q qVar2 = p042ca.c.f21783a;
                                                                            str = "";
                                                                        }
                                                                        str = string;
                                                                        K8.a.j(aVar2, b0Var, str, c0.f17057b, c0.f17061f, 16);
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                    default:
                                                                        int i16 = TerminalActivity.f28322N0;
                                                                        k.b(view);
                                                                        float f10 = terminalActivity.getResources().getDisplayMetrics().density;
                                                                        View viewInflate2 = terminalActivity.getLayoutInflater().inflate(R.layout.du, (ViewGroup) null);
                                                                        PopupWindow popupWindow = new PopupWindow(viewInflate2, (int) (172 * f10), (int) (40 * f10), false);
                                                                        popupWindow.setOutsideTouchable(true);
                                                                        popupWindow.setElevation(6.0f * f10);
                                                                        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
                                                                        viewInflate2.findViewById(R.id.kill_item).setOnClickListener(new ViewOnClickListenerC0379c(1, popupWindow, terminalActivity));
                                                                        popupWindow.showAsDropDown(view, -((int) (142 * f10)), 0);
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                }
                                                            }
                                                        });
                                                        C0643c c0643c6 = this.f28327M;
                                                        if (c0643c6 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        final int i13 = 2;
                                                        c0643c6.f10481g.setOnClickListener(new View.OnClickListener(this) { // from class: u9.S

                                                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                            public final /* synthetic */ TerminalActivity f47207b;

                                                            {
                                                                this.f47207b = this;
                                                            }

                                                            @Override // android.view.View.OnClickListener
                                                            public final void onClick(View view) {
                                                                String str;
                                                                String string;
                                                                int i14 = i13;
                                                                TerminalActivity terminalActivity = this.f47207b;
                                                                switch (i14) {
                                                                    case 0:
                                                                        int i15 = TerminalActivity.f28322N0;
                                                                        terminalActivity.finish();
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                    case 1:
                                                                        int i16 = TerminalActivity.f28322N0;
                                                                        p296u8.a aVar = lg.a.f41117b;
                                                                        if (aVar == null) {
                                                                            throw new IllegalStateException("KoinApplication has not been started");
                                                                        }
                                                                        K8.a aVar2 = (K8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.a.class), null, null);
                                                                        b0 b0Var = b0.ScreenLegacy;
                                                                        s sVar = h.f36221a;
                                                                        g0 g0Var = new g0(terminalActivity.T(), 62);
                                                                        try {
                                                                            s sVar2 = h.f36221a;
                                                                            sVar2.getClass();
                                                                            string = sVar2.d(g0.Companion.serializer(), g0Var);
                                                                            break;
                                                                        } catch (IllegalArgumentException unused) {
                                                                            string = c.T(g0Var).toString();
                                                                        } catch (Exception e5) {
                                                                            String strB = w.a(g0.class).b();
                                                                            if (strB == null) {
                                                                                strB = "";
                                                                            }
                                                                            a.c("JsonIO", strB, e5);
                                                                            q qVar2 = p042ca.c.f21783a;
                                                                            str = "";
                                                                        }
                                                                        str = string;
                                                                        K8.a.j(aVar2, b0Var, str, c0.f17057b, c0.f17061f, 16);
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                    default:
                                                                        int i17 = TerminalActivity.f28322N0;
                                                                        k.b(view);
                                                                        float f10 = terminalActivity.getResources().getDisplayMetrics().density;
                                                                        View viewInflate2 = terminalActivity.getLayoutInflater().inflate(R.layout.du, (ViewGroup) null);
                                                                        PopupWindow popupWindow = new PopupWindow(viewInflate2, (int) (172 * f10), (int) (40 * f10), false);
                                                                        popupWindow.setOutsideTouchable(true);
                                                                        popupWindow.setElevation(6.0f * f10);
                                                                        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
                                                                        viewInflate2.findViewById(R.id.kill_item).setOnClickListener(new ViewOnClickListenerC0379c(1, popupWindow, terminalActivity));
                                                                        popupWindow.showAsDropDown(view, -((int) (142 * f10)), 0);
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                }
                                                            }
                                                        });
                                                        C0643c c0643c7 = this.f28327M;
                                                        if (c0643c7 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        c0643c7.f10482h.setText(X());
                                                        C0643c c0643c8 = this.f28327M;
                                                        if (c0643c8 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        c0643c8.f10483i.setContent(new N0.e(-849191838, new Pe.f(this) { // from class: u9.Q

                                                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                            public final /* synthetic */ TerminalActivity f47205b;

                                                            {
                                                                this.f47205b = this;
                                                            }

                                                            @Override // Pe.f
                                                            public final Object invoke(Object obj, Object obj2) {
                                                                TerminalActivity terminalActivity;
                                                                p155kc.f fVarL;
                                                                int i14 = i7;
                                                                Ae.C c10 = Ae.C.f1672a;
                                                                F0.W w4 = C0487m.f6177a;
                                                                switch (i14) {
                                                                    case 0:
                                                                        C0495q c0495q = (C0495q) obj;
                                                                        int iIntValue = ((Integer) obj2).intValue();
                                                                        int i15 = TerminalActivity.f28322N0;
                                                                        if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                                            c0495q.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity2 = this.f47205b;
                                                                            boolean zH = c0495q.h(terminalActivity2);
                                                                            Object objM = c0495q.M();
                                                                            if (zH || objM == w4) {
                                                                                objM = new y2(1, terminalActivity2, TerminalActivity.class, "dispatchShortcutKey", "dispatchShortcutKey(Lcom/remote/app/ui/widget/TerminalShortcutKey;)V", 0, 0, 2);
                                                                                c0495q.i0(objM);
                                                                            }
                                                                            Pe.d dVar = (Pe.d) ((Qe.i) objM);
                                                                            boolean zH2 = c0495q.h(terminalActivity2);
                                                                            Object objM2 = c0495q.M();
                                                                            if (zH2 || objM2 == w4) {
                                                                                objM2 = new v2(0, terminalActivity2, TerminalActivity.class, "enterInputMode", "enterInputMode()V", 0, 0, 18);
                                                                                c0495q.i0(objM2);
                                                                            }
                                                                            Pe.a aVar = (Pe.a) ((Qe.i) objM2);
                                                                            boolean zH3 = c0495q.h(terminalActivity2);
                                                                            Object objM3 = c0495q.M();
                                                                            if (zH3 || objM3 == w4) {
                                                                                objM3 = new v2(0, terminalActivity2, TerminalActivity.class, "switchKeyboard", "switchKeyboard()V", 0, 0, 19);
                                                                                c0495q.i0(objM3);
                                                                            }
                                                                            Pe.a aVar2 = (Pe.a) ((Qe.i) objM3);
                                                                            boolean zH4 = c0495q.h(terminalActivity2);
                                                                            Object objM4 = c0495q.M();
                                                                            if (zH4 || objM4 == w4) {
                                                                                terminalActivity = terminalActivity2;
                                                                                objM4 = new v2(0, terminalActivity, TerminalActivity.class, "toggleKeyboard", "toggleKeyboard()V", 0, 0, 20);
                                                                                c0495q.i0(objM4);
                                                                            } else {
                                                                                terminalActivity = terminalActivity2;
                                                                            }
                                                                            U9.i.c(dVar, aVar, aVar2, (Pe.a) ((Qe.i) objM4), terminalActivity.V() != U.f47213a, null, c0495q, 0);
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        C0495q c0495q2 = (C0495q) obj;
                                                                        int iIntValue2 = ((Integer) obj2).intValue();
                                                                        int i16 = TerminalActivity.f28322N0;
                                                                        if (!c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                                            c0495q2.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity3 = this.f47205b;
                                                                            boolean zH5 = c0495q2.h(terminalActivity3);
                                                                            Object objM5 = c0495q2.M();
                                                                            if (zH5 || objM5 == w4) {
                                                                                y2 y2Var = new y2(1, terminalActivity3, TerminalActivity.class, "sendInputText", "sendInputText(Ljava/lang/String;)V", 0, 0, 3);
                                                                                c0495q2.i0(y2Var);
                                                                                objM5 = y2Var;
                                                                            }
                                                                            Pe.d dVar2 = (Pe.d) ((Qe.i) objM5);
                                                                            boolean zH6 = c0495q2.h(terminalActivity3);
                                                                            Object objM6 = c0495q2.M();
                                                                            if (zH6 || objM6 == w4) {
                                                                                v2 v2Var = new v2(0, terminalActivity3, TerminalActivity.class, "exitInputMode", "exitInputMode()V", 0, 0, 21);
                                                                                c0495q2.i0(v2Var);
                                                                                objM6 = v2Var;
                                                                            }
                                                                            u.m(dVar2, (Pe.a) ((Qe.i) objM6), null, null, terminalActivity3.U(), c0495q2, 0);
                                                                        }
                                                                        break;
                                                                    default:
                                                                        C0495q c0495q3 = (C0495q) obj;
                                                                        int iIntValue3 = ((Integer) obj2).intValue();
                                                                        int i17 = TerminalActivity.f28322N0;
                                                                        if (!c0495q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                                            c0495q3.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity4 = this.f47205b;
                                                                            boolean zH7 = c0495q3.h(terminalActivity4);
                                                                            Object objM7 = c0495q3.M();
                                                                            if (zH7 || objM7 == w4) {
                                                                                y2 y2Var2 = new y2(1, terminalActivity4, TerminalActivity.class, "dispatchTerminalKeyEvent", "dispatchTerminalKeyEvent(Lcom/remote/virtual_key/model/FullKeyboardItem;)V", 0, 0, 4);
                                                                                c0495q3.i0(y2Var2);
                                                                                objM7 = y2Var2;
                                                                            }
                                                                            Pe.d dVar3 = (Pe.d) ((Qe.i) objM7);
                                                                            boolean zH8 = c0495q3.h(terminalActivity4);
                                                                            Object objM8 = c0495q3.M();
                                                                            if (zH8 || objM8 == w4) {
                                                                                y2 y2Var3 = new y2(1, terminalActivity4, TerminalActivity.class, "onModifierChanged", "onModifierChanged(Ljava/util/Set;)V", 0, 0, 5);
                                                                                c0495q3.i0(y2Var3);
                                                                                objM8 = y2Var3;
                                                                            }
                                                                            Pe.d dVar4 = (Pe.d) ((Qe.i) objM8);
                                                                            n nVarW = terminalActivity4.W();
                                                                            U9.f.c(dVar3, dVar4, (nVarW == null || (fVarL = nVarW.l()) == null || !fVarL.d()) ? false : true, null, c0495q3, 0);
                                                                        }
                                                                        break;
                                                                }
                                                                return c10;
                                                            }
                                                        }, true));
                                                        C0643c c0643c9 = this.f28327M;
                                                        if (c0643c9 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        c0643c9.f10478d.setContent(new N0.e(-1696441959, new Pe.f(this) { // from class: u9.Q

                                                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                            public final /* synthetic */ TerminalActivity f47205b;

                                                            {
                                                                this.f47205b = this;
                                                            }

                                                            @Override // Pe.f
                                                            public final Object invoke(Object obj, Object obj2) {
                                                                TerminalActivity terminalActivity;
                                                                p155kc.f fVarL;
                                                                int i14 = i11;
                                                                Ae.C c10 = Ae.C.f1672a;
                                                                F0.W w4 = C0487m.f6177a;
                                                                switch (i14) {
                                                                    case 0:
                                                                        C0495q c0495q = (C0495q) obj;
                                                                        int iIntValue = ((Integer) obj2).intValue();
                                                                        int i15 = TerminalActivity.f28322N0;
                                                                        if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                                            c0495q.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity2 = this.f47205b;
                                                                            boolean zH = c0495q.h(terminalActivity2);
                                                                            Object objM = c0495q.M();
                                                                            if (zH || objM == w4) {
                                                                                objM = new y2(1, terminalActivity2, TerminalActivity.class, "dispatchShortcutKey", "dispatchShortcutKey(Lcom/remote/app/ui/widget/TerminalShortcutKey;)V", 0, 0, 2);
                                                                                c0495q.i0(objM);
                                                                            }
                                                                            Pe.d dVar = (Pe.d) ((Qe.i) objM);
                                                                            boolean zH2 = c0495q.h(terminalActivity2);
                                                                            Object objM2 = c0495q.M();
                                                                            if (zH2 || objM2 == w4) {
                                                                                objM2 = new v2(0, terminalActivity2, TerminalActivity.class, "enterInputMode", "enterInputMode()V", 0, 0, 18);
                                                                                c0495q.i0(objM2);
                                                                            }
                                                                            Pe.a aVar = (Pe.a) ((Qe.i) objM2);
                                                                            boolean zH3 = c0495q.h(terminalActivity2);
                                                                            Object objM3 = c0495q.M();
                                                                            if (zH3 || objM3 == w4) {
                                                                                objM3 = new v2(0, terminalActivity2, TerminalActivity.class, "switchKeyboard", "switchKeyboard()V", 0, 0, 19);
                                                                                c0495q.i0(objM3);
                                                                            }
                                                                            Pe.a aVar2 = (Pe.a) ((Qe.i) objM3);
                                                                            boolean zH4 = c0495q.h(terminalActivity2);
                                                                            Object objM4 = c0495q.M();
                                                                            if (zH4 || objM4 == w4) {
                                                                                terminalActivity = terminalActivity2;
                                                                                objM4 = new v2(0, terminalActivity, TerminalActivity.class, "toggleKeyboard", "toggleKeyboard()V", 0, 0, 20);
                                                                                c0495q.i0(objM4);
                                                                            } else {
                                                                                terminalActivity = terminalActivity2;
                                                                            }
                                                                            U9.i.c(dVar, aVar, aVar2, (Pe.a) ((Qe.i) objM4), terminalActivity.V() != U.f47213a, null, c0495q, 0);
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        C0495q c0495q2 = (C0495q) obj;
                                                                        int iIntValue2 = ((Integer) obj2).intValue();
                                                                        int i16 = TerminalActivity.f28322N0;
                                                                        if (!c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                                            c0495q2.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity3 = this.f47205b;
                                                                            boolean zH5 = c0495q2.h(terminalActivity3);
                                                                            Object objM5 = c0495q2.M();
                                                                            if (zH5 || objM5 == w4) {
                                                                                y2 y2Var = new y2(1, terminalActivity3, TerminalActivity.class, "sendInputText", "sendInputText(Ljava/lang/String;)V", 0, 0, 3);
                                                                                c0495q2.i0(y2Var);
                                                                                objM5 = y2Var;
                                                                            }
                                                                            Pe.d dVar2 = (Pe.d) ((Qe.i) objM5);
                                                                            boolean zH6 = c0495q2.h(terminalActivity3);
                                                                            Object objM6 = c0495q2.M();
                                                                            if (zH6 || objM6 == w4) {
                                                                                v2 v2Var = new v2(0, terminalActivity3, TerminalActivity.class, "exitInputMode", "exitInputMode()V", 0, 0, 21);
                                                                                c0495q2.i0(v2Var);
                                                                                objM6 = v2Var;
                                                                            }
                                                                            u.m(dVar2, (Pe.a) ((Qe.i) objM6), null, null, terminalActivity3.U(), c0495q2, 0);
                                                                        }
                                                                        break;
                                                                    default:
                                                                        C0495q c0495q3 = (C0495q) obj;
                                                                        int iIntValue3 = ((Integer) obj2).intValue();
                                                                        int i17 = TerminalActivity.f28322N0;
                                                                        if (!c0495q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                                            c0495q3.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity4 = this.f47205b;
                                                                            boolean zH7 = c0495q3.h(terminalActivity4);
                                                                            Object objM7 = c0495q3.M();
                                                                            if (zH7 || objM7 == w4) {
                                                                                y2 y2Var2 = new y2(1, terminalActivity4, TerminalActivity.class, "dispatchTerminalKeyEvent", "dispatchTerminalKeyEvent(Lcom/remote/virtual_key/model/FullKeyboardItem;)V", 0, 0, 4);
                                                                                c0495q3.i0(y2Var2);
                                                                                objM7 = y2Var2;
                                                                            }
                                                                            Pe.d dVar3 = (Pe.d) ((Qe.i) objM7);
                                                                            boolean zH8 = c0495q3.h(terminalActivity4);
                                                                            Object objM8 = c0495q3.M();
                                                                            if (zH8 || objM8 == w4) {
                                                                                y2 y2Var3 = new y2(1, terminalActivity4, TerminalActivity.class, "onModifierChanged", "onModifierChanged(Ljava/util/Set;)V", 0, 0, 5);
                                                                                c0495q3.i0(y2Var3);
                                                                                objM8 = y2Var3;
                                                                            }
                                                                            Pe.d dVar4 = (Pe.d) ((Qe.i) objM8);
                                                                            n nVarW = terminalActivity4.W();
                                                                            U9.f.c(dVar3, dVar4, (nVarW == null || (fVarL = nVarW.l()) == null || !fVarL.d()) ? false : true, null, c0495q3, 0);
                                                                        }
                                                                        break;
                                                                }
                                                                return c10;
                                                            }
                                                        }, true));
                                                        C0643c c0643c10 = this.f28327M;
                                                        if (c0643c10 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        c0643c10.f10479e.setContent(new N0.e(-565655334, new Pe.f(this) { // from class: u9.Q

                                                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                            public final /* synthetic */ TerminalActivity f47205b;

                                                            {
                                                                this.f47205b = this;
                                                            }

                                                            @Override // Pe.f
                                                            public final Object invoke(Object obj, Object obj2) {
                                                                TerminalActivity terminalActivity;
                                                                p155kc.f fVarL;
                                                                int i14 = i13;
                                                                Ae.C c10 = Ae.C.f1672a;
                                                                F0.W w4 = C0487m.f6177a;
                                                                switch (i14) {
                                                                    case 0:
                                                                        C0495q c0495q = (C0495q) obj;
                                                                        int iIntValue = ((Integer) obj2).intValue();
                                                                        int i15 = TerminalActivity.f28322N0;
                                                                        if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                                            c0495q.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity2 = this.f47205b;
                                                                            boolean zH = c0495q.h(terminalActivity2);
                                                                            Object objM = c0495q.M();
                                                                            if (zH || objM == w4) {
                                                                                objM = new y2(1, terminalActivity2, TerminalActivity.class, "dispatchShortcutKey", "dispatchShortcutKey(Lcom/remote/app/ui/widget/TerminalShortcutKey;)V", 0, 0, 2);
                                                                                c0495q.i0(objM);
                                                                            }
                                                                            Pe.d dVar = (Pe.d) ((Qe.i) objM);
                                                                            boolean zH2 = c0495q.h(terminalActivity2);
                                                                            Object objM2 = c0495q.M();
                                                                            if (zH2 || objM2 == w4) {
                                                                                objM2 = new v2(0, terminalActivity2, TerminalActivity.class, "enterInputMode", "enterInputMode()V", 0, 0, 18);
                                                                                c0495q.i0(objM2);
                                                                            }
                                                                            Pe.a aVar = (Pe.a) ((Qe.i) objM2);
                                                                            boolean zH3 = c0495q.h(terminalActivity2);
                                                                            Object objM3 = c0495q.M();
                                                                            if (zH3 || objM3 == w4) {
                                                                                objM3 = new v2(0, terminalActivity2, TerminalActivity.class, "switchKeyboard", "switchKeyboard()V", 0, 0, 19);
                                                                                c0495q.i0(objM3);
                                                                            }
                                                                            Pe.a aVar2 = (Pe.a) ((Qe.i) objM3);
                                                                            boolean zH4 = c0495q.h(terminalActivity2);
                                                                            Object objM4 = c0495q.M();
                                                                            if (zH4 || objM4 == w4) {
                                                                                terminalActivity = terminalActivity2;
                                                                                objM4 = new v2(0, terminalActivity, TerminalActivity.class, "toggleKeyboard", "toggleKeyboard()V", 0, 0, 20);
                                                                                c0495q.i0(objM4);
                                                                            } else {
                                                                                terminalActivity = terminalActivity2;
                                                                            }
                                                                            U9.i.c(dVar, aVar, aVar2, (Pe.a) ((Qe.i) objM4), terminalActivity.V() != U.f47213a, null, c0495q, 0);
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        C0495q c0495q2 = (C0495q) obj;
                                                                        int iIntValue2 = ((Integer) obj2).intValue();
                                                                        int i16 = TerminalActivity.f28322N0;
                                                                        if (!c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                                            c0495q2.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity3 = this.f47205b;
                                                                            boolean zH5 = c0495q2.h(terminalActivity3);
                                                                            Object objM5 = c0495q2.M();
                                                                            if (zH5 || objM5 == w4) {
                                                                                y2 y2Var = new y2(1, terminalActivity3, TerminalActivity.class, "sendInputText", "sendInputText(Ljava/lang/String;)V", 0, 0, 3);
                                                                                c0495q2.i0(y2Var);
                                                                                objM5 = y2Var;
                                                                            }
                                                                            Pe.d dVar2 = (Pe.d) ((Qe.i) objM5);
                                                                            boolean zH6 = c0495q2.h(terminalActivity3);
                                                                            Object objM6 = c0495q2.M();
                                                                            if (zH6 || objM6 == w4) {
                                                                                v2 v2Var = new v2(0, terminalActivity3, TerminalActivity.class, "exitInputMode", "exitInputMode()V", 0, 0, 21);
                                                                                c0495q2.i0(v2Var);
                                                                                objM6 = v2Var;
                                                                            }
                                                                            u.m(dVar2, (Pe.a) ((Qe.i) objM6), null, null, terminalActivity3.U(), c0495q2, 0);
                                                                        }
                                                                        break;
                                                                    default:
                                                                        C0495q c0495q3 = (C0495q) obj;
                                                                        int iIntValue3 = ((Integer) obj2).intValue();
                                                                        int i17 = TerminalActivity.f28322N0;
                                                                        if (!c0495q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                                            c0495q3.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity4 = this.f47205b;
                                                                            boolean zH7 = c0495q3.h(terminalActivity4);
                                                                            Object objM7 = c0495q3.M();
                                                                            if (zH7 || objM7 == w4) {
                                                                                y2 y2Var2 = new y2(1, terminalActivity4, TerminalActivity.class, "dispatchTerminalKeyEvent", "dispatchTerminalKeyEvent(Lcom/remote/virtual_key/model/FullKeyboardItem;)V", 0, 0, 4);
                                                                                c0495q3.i0(y2Var2);
                                                                                objM7 = y2Var2;
                                                                            }
                                                                            Pe.d dVar3 = (Pe.d) ((Qe.i) objM7);
                                                                            boolean zH8 = c0495q3.h(terminalActivity4);
                                                                            Object objM8 = c0495q3.M();
                                                                            if (zH8 || objM8 == w4) {
                                                                                y2 y2Var3 = new y2(1, terminalActivity4, TerminalActivity.class, "onModifierChanged", "onModifierChanged(Ljava/util/Set;)V", 0, 0, 5);
                                                                                c0495q3.i0(y2Var3);
                                                                                objM8 = y2Var3;
                                                                            }
                                                                            Pe.d dVar4 = (Pe.d) ((Qe.i) objM8);
                                                                            n nVarW = terminalActivity4.W();
                                                                            U9.f.c(dVar3, dVar4, (nVarW == null || (fVarL = nVarW.l()) == null || !fVarL.d()) ? false : true, null, c0495q3, 0);
                                                                        }
                                                                        break;
                                                                }
                                                                return c10;
                                                            }
                                                        }, true));
                                                        C0643c c0643c11 = this.f28327M;
                                                        if (c0643c11 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        ConstraintLayout constraintLayout2 = c0643c11.f10475a;
                                                        k.d(constraintLayout2, "getRoot(...)");
                                                        p197n8.d dVar = new p197n8.d();
                                                        WeakHashMap weakHashMap = O.f47660a;
                                                        F.m(constraintLayout2, dVar);
                                                        p179m5.d.X(this, new W(this, eVar, 3));
                                                        p179m5.d.X(this, new W(this, eVar, 4));
                                                        n nVarW = W();
                                                        if (nVarW != null) {
                                                            nVarW.c(this);
                                                        }
                                                        getOnBackPressedDispatcher().a(this, new Y(this, 1));
                                                        getOnBackPressedDispatcher().a(this, this.f28335T);
                                                        String strT = T();
                                                        int iLongValue = (int) ((Number) qVar.getValue()).longValue();
                                                        C0643c c0643c12 = this.f28327M;
                                                        if (c0643c12 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        b bVar = new b(strT, iLongValue, c0643c12.j, this.f28328M0);
                                                        bVar.e();
                                                        this.f28330O = bVar;
                                                        bVar.l(D5.a.Z(R.string.terminal_prefix_system, new Object[]{D5.a.Y(R.string.terminal_enter)}));
                                                        p179m5.d.X(this, new W(this, eVar, 6));
                                                        String string = UUID.randomUUID().toString();
                                                        k.d(string, "toString(...)");
                                                        C1836q1 c1836q1 = new C1836q1(string, this.f28326L0, T());
                                                        c1836q1.f35916A = new P0(22);
                                                        c1836q1.e();
                                                        this.f28329N = c1836q1;
                                                        I i14 = c1836q1.f35932s;
                                                        if (i14 != null) {
                                                            D.F(S.j(this), null, null, new p254r9.k(i14, this, eVar, 13), 3);
                                                        }
                                                        p179m5.d.X(this, new W(this, eVar, 8));
                                                        p179m5.d.X(this, new W(this, eVar, 9));
                                                        p179m5.d.X(this, new W(this, eVar, 10));
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
            }
        }
        finish();
    }

    @Override // com.remote.provider.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onDestroy() {
        b bVar;
        if (this.f28341Z == T.f47209b && (bVar = this.f28330O) != null) {
            bVar.n(new z(EnumC1695g.Detach, bVar.f33084e, new byte[0]));
        }
        b bVar2 = this.f28330O;
        if (bVar2 != null) {
            bVar2.g();
        }
        C1836q1 c1836q1 = this.f28329N;
        if (c1836q1 != null) {
            c1836q1.g();
        }
        n nVarW = W();
        if (nVarW != null) {
            nVarW.v(this);
        }
        n nVarW2 = W();
        if (nVarW2 != null) {
            nVarW2.C();
        }
        super.onDestroy();
    }

    @Override // com.remote.provider.BlinkActivity, androidx.fragment.app.G, android.app.Activity
    public final void onResume() {
        super.onResume();
        C1836q1 c1836q1 = this.f28329N;
        if (c1836q1 != null) {
            c1836q1.j();
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onStop() {
        super.onStop();
        C1836q1 c1836q1 = this.f28329N;
        if (c1836q1 != null) {
            c1836q1.k();
        }
    }
}
