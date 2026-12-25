package com.remote.app.ui.activity;

import Aa.M;
import B.C;
import Bf.s;
import D9.ViewOnClickListenerC0349c;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.W;
import O8.C0657c;
import Oe.i;
import Oe.k;
import Oe.w;
import Xb.b0;
import Xb.c0;
import Xb.g0;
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
import cd.B;
import cd.EnumC1487g;
import cd.z;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.provider.BlinkActivity;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.termux.view.TerminalView;
import da.h;
import ef.D;
import java.util.UUID;
import java.util.WeakHashMap;
import p009a9.l;
import p025ba.n;
import p028bd.c;
import p068e9.C1743k5;
import p068e9.C1781q1;
import p115hf.I;
import p129ic.f;
import p144je.e;
import p144je.g;
import p179m5.a;
import p214oc.d;
import p254r8.b;
import p267s9.C2479q;
import p267s9.w2;
import p267s9.z2;
import p280t9.O;
import p280t9.S;
import p280t9.T;
import p280t9.U;
import p280t9.V;
import p280t9.X;
import p306v2.H;
import p306v2.Q;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/TerminalActivity")
public final class TerminalActivity extends BlinkActivity implements d {

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public static final /* synthetic */ int f29109N0 = 0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public C0657c f29114M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public C1781q1 f29116N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public c f29117O;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f29120R;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f29126Y;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final boolean f29110I = true;
    public final p J = a.K(new O(this, 0));

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final p f29111K = a.K(new O(this, 1));

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final p f29112L = a.K(new O(this, 2));

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final p f29118P = a.K(new O(this, 3));

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final InterfaceC0428b0 f29119Q = androidx.compose.runtime.d.j(T.f46463a);
    public final InterfaceC0428b0 S = androidx.compose.runtime.d.j(Boolean.FALSE);

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final X f29121T = new X(this, 0);

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public String f29122U = "";

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public String f29123V = "";

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public String f29124W = "";

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f29125X = 10;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public S f29127Z = S.f46458a;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final C1743k5 f29113L0 = new C1743k5(1, this);

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final b f29115M0 = new b(this);

    public static final void P(TerminalActivity terminalActivity) {
        if (terminalActivity.U()) {
            ((L0) terminalActivity.S).setValue(Boolean.FALSE);
            C0657c c0657c = terminalActivity.f29114M;
            if (c0657c == null) {
                k.k("binding");
                throw null;
            }
            c0657c.f10400d.setVisibility(8);
            C0657c c0657c2 = terminalActivity.f29114M;
            if (c0657c2 == null) {
                k.k("binding");
                throw null;
            }
            c0657c2.f10405i.setVisibility(0);
            terminalActivity.f29121T.e(false);
            C0657c c0657c3 = terminalActivity.f29114M;
            if (c0657c3 == null) {
                k.k("binding");
                throw null;
            }
            n.q(c0657c3.j);
            C0657c c0657c4 = terminalActivity.f29114M;
            if (c0657c4 == null) {
                k.k("binding");
                throw null;
            }
            c0657c4.j.requestFocus();
            terminalActivity.Z(T.f46463a);
            C0657c c0657c5 = terminalActivity.f29114M;
            if (c0657c5 != null) {
                n.G(c0657c5.f10402f, null, null, null, 0, 7);
            } else {
                k.k("binding");
                throw null;
            }
        }
    }

    public static final String Q(TerminalActivity terminalActivity) {
        f fVarM;
        f fVarM2;
        p299uc.p pVarW = terminalActivity.W();
        if (pVarW != null && (fVarM2 = pVarW.m()) != null && fVarM2.d()) {
            B[] bArr = B.f22537a;
            return "zsh";
        }
        p299uc.p pVarW2 = terminalActivity.W();
        if (pVarW2 == null || (fVarM = pVarW2.m()) == null || !fVarM.c()) {
            B[] bArr2 = B.f22537a;
            return "powershell";
        }
        B[] bArr3 = B.f22537a;
        return "bash";
    }

    public static final void R(TerminalActivity terminalActivity, String str) {
        String string;
        terminalActivity.f29122U = str;
        c cVar = terminalActivity.f29117O;
        if (cVar != null) {
            TerminalView terminalView = cVar.f21864f;
            g gVar = cVar.f21867i;
            if (gVar != null) {
                gVar.f39752e = new C(13, cVar);
            }
            e eVar = gVar != null ? gVar.f39748a : null;
            int i10 = eVar != null ? eVar.f39724f : 80;
            int i11 = eVar != null ? eVar.f39723e : 24;
            terminalView.setFocusable(true);
            terminalView.setFocusableInTouchMode(true);
            terminalView.requestFocus();
            EnumC1487g enumC1487g = EnumC1487g.Open;
            int i12 = cVar.f21863e;
            cd.p pVar = new cd.p(str, i10, i11);
            try {
                s sVar = h.f32575a;
                sVar.getClass();
                string = sVar.d(cd.p.Companion.serializer(), pVar);
            } catch (IllegalArgumentException unused) {
                string = a.d0(pVar).toString();
            } catch (Exception e5) {
                String strB = w.a(cd.p.class).b();
                if (strB == null) {
                    strB = "";
                }
                p257rb.a.c("JsonIO", strB, e5);
                p pVar2 = p010aa.b.f17322a;
                string = "";
            }
            byte[] bytes = string.getBytes(Xe.a.f15844a);
            k.d(bytes, "getBytes(...)");
            cVar.o(new z(enumC1487g, i12, bytes));
        }
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean J() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean K() {
        return this.f29110I;
    }

    public final void S(int i10) {
        C0657c c0657c = this.f29114M;
        if (c0657c == null) {
            k.k("binding");
            throw null;
        }
        c0657c.j.dispatchKeyEvent(new KeyEvent(0, i10));
        C0657c c0657c2 = this.f29114M;
        if (c0657c2 != null) {
            c0657c2.j.dispatchKeyEvent(new KeyEvent(1, i10));
        } else {
            k.k("binding");
            throw null;
        }
    }

    public final String T() {
        return (String) this.J.getValue();
    }

    public final boolean U() {
        return ((Boolean) ((L0) this.S).getValue()).booleanValue();
    }

    public final T V() {
        return (T) ((L0) this.f29119Q).getValue();
    }

    public final p299uc.p W() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.a(T());
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    public final String X() {
        String str = this.f29124W;
        if (str.length() != 0) {
            return str;
        }
        String str2 = (String) this.f29112L.getValue();
        return str2.length() == 0 ? this.f29123V : str2;
    }

    public final void Y(boolean z) {
        if (z) {
            getWindow().addFlags(128);
        } else {
            getWindow().clearFlags(128);
        }
    }

    public final void Z(T t10) {
        ((L0) this.f29119Q).setValue(t10);
    }

    public final void a0() {
        int iC;
        int iOrdinal = V().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                C0657c c0657c = this.f29114M;
                if (c0657c == null) {
                    k.k("binding");
                    throw null;
                }
                n.q(c0657c.j);
                Z(T.f46465c);
                C0657c c0657c2 = this.f29114M;
                if (c0657c2 == null) {
                    k.k("binding");
                    throw null;
                }
                ComposeView composeView = c0657c2.f10401e;
                ViewGroup.LayoutParams layoutParams = composeView.getLayoutParams();
                if (this.f29120R > getResources().getDisplayMetrics().heightPixels / 5) {
                    iC = this.f29120R;
                } else {
                    Resources resources = getResources();
                    k.d(resources, "getResources(...)");
                    iC = p179m5.e.C(resources, 280);
                }
                layoutParams.height = iC;
                composeView.setLayoutParams(layoutParams);
                C0657c c0657c3 = this.f29114M;
                if (c0657c3 == null) {
                    k.k("binding");
                    throw null;
                }
                c0657c3.f10401e.setVisibility(0);
                C0657c c0657c4 = this.f29114M;
                if (c0657c4 != null) {
                    n.G(c0657c4.f10402f, null, null, null, 0, 7);
                    return;
                } else {
                    k.k("binding");
                    throw null;
                }
            }
            if (iOrdinal != 2) {
                throw new K4.a();
            }
        }
        Z(T.f46464b);
        C0657c c0657c5 = this.f29114M;
        if (c0657c5 == null) {
            k.k("binding");
            throw null;
        }
        c0657c5.j.requestFocus();
        C0657c c0657c6 = this.f29114M;
        if (c0657c6 != null) {
            n.B(c0657c6.j);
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
        int i10 = U.f46467a[peerUnavailableReason.ordinal()];
        int i11 = 2;
        int i12 = 1;
        Ce.d dVar = null;
        if (i10 == 1) {
            WeakHashMap weakHashMap = l.f17288a;
            String strT = T();
            O o5 = new O(this, 4);
            k.e(strT, "deviceId");
            p152k8.c.t(this, o5, new M(strT, dVar, i11));
            return;
        }
        if (i10 == 2) {
            WeakHashMap weakHashMap2 = l.f17288a;
            p152k8.c.t(this, new O(this, 5), new Yd.b(i11, dVar, i12));
        } else {
            String strR = p179m5.e.R(R.string.remote_disconnected);
            Xd.f fVar = Xd.f.f15837a;
            Xd.h.f(this, strR, 26);
            p114he.c.I(this, new V(this, dVar, 7));
        }
    }

    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        final int i10 = 0;
        ((p045ce.k) this.f29736A.getValue()).f22618a.w(false);
        overridePendingTransition(R.anim.av, 0);
        Window window = getWindow();
        p111ha.f.a();
        window.setBackgroundDrawable(new ColorDrawable(p179m5.e.O(R.color.black_alpha_90)));
        if (T().length() != 0) {
            p pVar = this.f29111K;
            if (((Number) pVar.getValue()).longValue() >= 0) {
                Ce.d dVar = null;
                View viewInflate = getLayoutInflater().inflate(R.layout.at, (ViewGroup) null, false);
                int i11 = R.id.back_btn;
                ImageView imageView = (ImageView) a.u(viewInflate, R.id.back_btn);
                if (imageView != null) {
                    i11 = R.id.desktop_btn;
                    ImageView imageView2 = (ImageView) a.u(viewInflate, R.id.desktop_btn);
                    if (imageView2 != null) {
                        i11 = R.id.input_box;
                        ComposeView composeView = (ComposeView) a.u(viewInflate, R.id.input_box);
                        if (composeView != null) {
                            i11 = R.id.keyboard;
                            ComposeView composeView2 = (ComposeView) a.u(viewInflate, R.id.keyboard);
                            if (composeView2 != null) {
                                i11 = R.id.keyboard_container;
                                LinearLayout linearLayout = (LinearLayout) a.u(viewInflate, R.id.keyboard_container);
                                if (linearLayout != null) {
                                    i11 = R.id.more_btn;
                                    ImageView imageView3 = (ImageView) a.u(viewInflate, R.id.more_btn);
                                    if (imageView3 != null) {
                                        i11 = R.id.session_title;
                                        TextView textView = (TextView) a.u(viewInflate, R.id.session_title);
                                        if (textView != null) {
                                            i11 = R.id.shortcut_bar;
                                            ComposeView composeView3 = (ComposeView) a.u(viewInflate, R.id.shortcut_bar);
                                            if (composeView3 != null) {
                                                i11 = R.id.terminal_view;
                                                TerminalView terminalView = (TerminalView) a.u(viewInflate, R.id.terminal_view);
                                                if (terminalView != null) {
                                                    i11 = R.id.toolbar;
                                                    if (((ConstraintLayout) a.u(viewInflate, R.id.toolbar)) != null) {
                                                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                                        this.f29114M = new C0657c(constraintLayout, imageView, imageView2, composeView, composeView2, linearLayout, imageView3, textView, composeView3, terminalView);
                                                        setContentView(constraintLayout);
                                                        final int i12 = 1;
                                                        Y(true);
                                                        C0657c c0657c = this.f29114M;
                                                        if (c0657c == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        ImageView imageView4 = c0657c.f10398b;
                                                        int i13 = n.f20592a;
                                                        p025ba.l lVar = new p025ba.l();
                                                        lVar.f20589a = 1.0f;
                                                        imageView4.setOnTouchListener(lVar);
                                                        C0657c c0657c2 = this.f29114M;
                                                        if (c0657c2 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        ImageView imageView5 = c0657c2.f10399c;
                                                        p025ba.l lVar2 = new p025ba.l();
                                                        lVar2.f20589a = 1.0f;
                                                        imageView5.setOnTouchListener(lVar2);
                                                        C0657c c0657c3 = this.f29114M;
                                                        if (c0657c3 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        ImageView imageView6 = c0657c3.f10403g;
                                                        p025ba.l lVar3 = new p025ba.l();
                                                        lVar3.f20589a = 1.0f;
                                                        imageView6.setOnTouchListener(lVar3);
                                                        C0657c c0657c4 = this.f29114M;
                                                        if (c0657c4 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        c0657c4.f10398b.setOnClickListener(new View.OnClickListener(this) { // from class: t9.Q

                                                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                            public final /* synthetic */ TerminalActivity f46457b;

                                                            {
                                                                this.f46457b = this;
                                                            }

                                                            @Override // android.view.View.OnClickListener
                                                            public final void onClick(View view) {
                                                                String str;
                                                                String string;
                                                                int i14 = i10;
                                                                TerminalActivity terminalActivity = this.f46457b;
                                                                switch (i14) {
                                                                    case 0:
                                                                        int i15 = TerminalActivity.f29109N0;
                                                                        terminalActivity.finish();
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                    case 1:
                                                                        int i16 = TerminalActivity.f29109N0;
                                                                        p295u8.a aVar = jg.a.f39813b;
                                                                        if (aVar == null) {
                                                                            throw new IllegalStateException("KoinApplication has not been started");
                                                                        }
                                                                        K8.b bVar = (K8.b) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.b.class), null, null);
                                                                        b0 b0Var = b0.ScreenLegacy;
                                                                        s sVar = h.f32575a;
                                                                        g0 g0Var = new g0(terminalActivity.T(), 62);
                                                                        try {
                                                                            s sVar2 = h.f32575a;
                                                                            sVar2.getClass();
                                                                            string = sVar2.d(g0.Companion.serializer(), g0Var);
                                                                            break;
                                                                        } catch (IllegalArgumentException unused) {
                                                                            string = a.d0(g0Var).toString();
                                                                        } catch (Exception e5) {
                                                                            String strB = w.a(g0.class).b();
                                                                            if (strB == null) {
                                                                                strB = "";
                                                                            }
                                                                            p257rb.a.c("JsonIO", strB, e5);
                                                                            p pVar2 = p010aa.b.f17322a;
                                                                            str = "";
                                                                        }
                                                                        str = string;
                                                                        K8.b.j(bVar, b0Var, str, c0.f15770b, c0.f15774f, 16);
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                    default:
                                                                        int i17 = TerminalActivity.f29109N0;
                                                                        k.b(view);
                                                                        float f10 = terminalActivity.getResources().getDisplayMetrics().density;
                                                                        View viewInflate2 = terminalActivity.getLayoutInflater().inflate(R.layout.du, (ViewGroup) null);
                                                                        PopupWindow popupWindow = new PopupWindow(viewInflate2, (int) (172 * f10), (int) (40 * f10), false);
                                                                        popupWindow.setOutsideTouchable(true);
                                                                        popupWindow.setElevation(6.0f * f10);
                                                                        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
                                                                        viewInflate2.findViewById(R.id.kill_item).setOnClickListener(new ViewOnClickListenerC0349c(1, popupWindow, terminalActivity));
                                                                        popupWindow.showAsDropDown(view, -((int) (142 * f10)), 0);
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                }
                                                            }
                                                        });
                                                        C0657c c0657c5 = this.f29114M;
                                                        if (c0657c5 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        c0657c5.f10399c.setOnClickListener(new View.OnClickListener(this) { // from class: t9.Q

                                                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                            public final /* synthetic */ TerminalActivity f46457b;

                                                            {
                                                                this.f46457b = this;
                                                            }

                                                            @Override // android.view.View.OnClickListener
                                                            public final void onClick(View view) {
                                                                String str;
                                                                String string;
                                                                int i14 = i12;
                                                                TerminalActivity terminalActivity = this.f46457b;
                                                                switch (i14) {
                                                                    case 0:
                                                                        int i15 = TerminalActivity.f29109N0;
                                                                        terminalActivity.finish();
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                    case 1:
                                                                        int i16 = TerminalActivity.f29109N0;
                                                                        p295u8.a aVar = jg.a.f39813b;
                                                                        if (aVar == null) {
                                                                            throw new IllegalStateException("KoinApplication has not been started");
                                                                        }
                                                                        K8.b bVar = (K8.b) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.b.class), null, null);
                                                                        b0 b0Var = b0.ScreenLegacy;
                                                                        s sVar = h.f32575a;
                                                                        g0 g0Var = new g0(terminalActivity.T(), 62);
                                                                        try {
                                                                            s sVar2 = h.f32575a;
                                                                            sVar2.getClass();
                                                                            string = sVar2.d(g0.Companion.serializer(), g0Var);
                                                                            break;
                                                                        } catch (IllegalArgumentException unused) {
                                                                            string = a.d0(g0Var).toString();
                                                                        } catch (Exception e5) {
                                                                            String strB = w.a(g0.class).b();
                                                                            if (strB == null) {
                                                                                strB = "";
                                                                            }
                                                                            p257rb.a.c("JsonIO", strB, e5);
                                                                            p pVar2 = p010aa.b.f17322a;
                                                                            str = "";
                                                                        }
                                                                        str = string;
                                                                        K8.b.j(bVar, b0Var, str, c0.f15770b, c0.f15774f, 16);
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                    default:
                                                                        int i17 = TerminalActivity.f29109N0;
                                                                        k.b(view);
                                                                        float f10 = terminalActivity.getResources().getDisplayMetrics().density;
                                                                        View viewInflate2 = terminalActivity.getLayoutInflater().inflate(R.layout.du, (ViewGroup) null);
                                                                        PopupWindow popupWindow = new PopupWindow(viewInflate2, (int) (172 * f10), (int) (40 * f10), false);
                                                                        popupWindow.setOutsideTouchable(true);
                                                                        popupWindow.setElevation(6.0f * f10);
                                                                        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
                                                                        viewInflate2.findViewById(R.id.kill_item).setOnClickListener(new ViewOnClickListenerC0349c(1, popupWindow, terminalActivity));
                                                                        popupWindow.showAsDropDown(view, -((int) (142 * f10)), 0);
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                }
                                                            }
                                                        });
                                                        C0657c c0657c6 = this.f29114M;
                                                        if (c0657c6 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        final int i14 = 2;
                                                        c0657c6.f10403g.setOnClickListener(new View.OnClickListener(this) { // from class: t9.Q

                                                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                            public final /* synthetic */ TerminalActivity f46457b;

                                                            {
                                                                this.f46457b = this;
                                                            }

                                                            @Override // android.view.View.OnClickListener
                                                            public final void onClick(View view) {
                                                                String str;
                                                                String string;
                                                                int i15 = i14;
                                                                TerminalActivity terminalActivity = this.f46457b;
                                                                switch (i15) {
                                                                    case 0:
                                                                        int i16 = TerminalActivity.f29109N0;
                                                                        terminalActivity.finish();
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                    case 1:
                                                                        int i17 = TerminalActivity.f29109N0;
                                                                        p295u8.a aVar = jg.a.f39813b;
                                                                        if (aVar == null) {
                                                                            throw new IllegalStateException("KoinApplication has not been started");
                                                                        }
                                                                        K8.b bVar = (K8.b) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.b.class), null, null);
                                                                        b0 b0Var = b0.ScreenLegacy;
                                                                        s sVar = h.f32575a;
                                                                        g0 g0Var = new g0(terminalActivity.T(), 62);
                                                                        try {
                                                                            s sVar2 = h.f32575a;
                                                                            sVar2.getClass();
                                                                            string = sVar2.d(g0.Companion.serializer(), g0Var);
                                                                            break;
                                                                        } catch (IllegalArgumentException unused) {
                                                                            string = a.d0(g0Var).toString();
                                                                        } catch (Exception e5) {
                                                                            String strB = w.a(g0.class).b();
                                                                            if (strB == null) {
                                                                                strB = "";
                                                                            }
                                                                            p257rb.a.c("JsonIO", strB, e5);
                                                                            p pVar2 = p010aa.b.f17322a;
                                                                            str = "";
                                                                        }
                                                                        str = string;
                                                                        K8.b.j(bVar, b0Var, str, c0.f15770b, c0.f15774f, 16);
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                    default:
                                                                        int i18 = TerminalActivity.f29109N0;
                                                                        k.b(view);
                                                                        float f10 = terminalActivity.getResources().getDisplayMetrics().density;
                                                                        View viewInflate2 = terminalActivity.getLayoutInflater().inflate(R.layout.du, (ViewGroup) null);
                                                                        PopupWindow popupWindow = new PopupWindow(viewInflate2, (int) (172 * f10), (int) (40 * f10), false);
                                                                        popupWindow.setOutsideTouchable(true);
                                                                        popupWindow.setElevation(6.0f * f10);
                                                                        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
                                                                        viewInflate2.findViewById(R.id.kill_item).setOnClickListener(new ViewOnClickListenerC0349c(1, popupWindow, terminalActivity));
                                                                        popupWindow.showAsDropDown(view, -((int) (142 * f10)), 0);
                                                                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                                                                        return;
                                                                }
                                                            }
                                                        });
                                                        C0657c c0657c7 = this.f29114M;
                                                        if (c0657c7 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        c0657c7.f10404h.setText(X());
                                                        C0657c c0657c8 = this.f29114M;
                                                        if (c0657c8 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        c0657c8.f10405i.setContent(new N0.e(-849191838, new Ne.f(this) { // from class: t9.P

                                                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                            public final /* synthetic */ TerminalActivity f46455b;

                                                            {
                                                                this.f46455b = this;
                                                            }

                                                            @Override // Ne.f
                                                            public final Object invoke(Object obj, Object obj2) {
                                                                TerminalActivity terminalActivity;
                                                                f fVarM;
                                                                int i15 = i10;
                                                                A a10 = A.f48718a;
                                                                W w4 = C0449m.f5495a;
                                                                switch (i15) {
                                                                    case 0:
                                                                        C0457q c0457q = (C0457q) obj;
                                                                        int iIntValue = ((Integer) obj2).intValue();
                                                                        int i16 = TerminalActivity.f29109N0;
                                                                        if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                                            c0457q.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity2 = this.f46455b;
                                                                            boolean zH = c0457q.h(terminalActivity2);
                                                                            Object objM = c0457q.M();
                                                                            if (zH || objM == w4) {
                                                                                objM = new z2(1, terminalActivity2, TerminalActivity.class, "dispatchShortcutKey", "dispatchShortcutKey(Lcom/remote/app/ui/widget/TerminalShortcutKey;)V", 0, 0, 6);
                                                                                c0457q.i0(objM);
                                                                            }
                                                                            Ne.d dVar2 = (Ne.d) ((i) objM);
                                                                            boolean zH2 = c0457q.h(terminalActivity2);
                                                                            Object objM2 = c0457q.M();
                                                                            if (zH2 || objM2 == w4) {
                                                                                objM2 = new w2(0, terminalActivity2, TerminalActivity.class, "enterInputMode", "enterInputMode()V", 0, 0, 18);
                                                                                c0457q.i0(objM2);
                                                                            }
                                                                            Ne.a aVar = (Ne.a) ((i) objM2);
                                                                            boolean zH3 = c0457q.h(terminalActivity2);
                                                                            Object objM3 = c0457q.M();
                                                                            if (zH3 || objM3 == w4) {
                                                                                objM3 = new w2(0, terminalActivity2, TerminalActivity.class, "switchKeyboard", "switchKeyboard()V", 0, 0, 19);
                                                                                c0457q.i0(objM3);
                                                                            }
                                                                            Ne.a aVar2 = (Ne.a) ((i) objM3);
                                                                            boolean zH4 = c0457q.h(terminalActivity2);
                                                                            Object objM4 = c0457q.M();
                                                                            if (zH4 || objM4 == w4) {
                                                                                terminalActivity = terminalActivity2;
                                                                                objM4 = new w2(0, terminalActivity, TerminalActivity.class, "toggleKeyboard", "toggleKeyboard()V", 0, 0, 20);
                                                                                c0457q.i0(objM4);
                                                                            } else {
                                                                                terminalActivity = terminalActivity2;
                                                                            }
                                                                            S9.i.c(dVar2, aVar, aVar2, (Ne.a) ((i) objM4), terminalActivity.V() != T.f46463a, null, c0457q, 0);
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        C0457q c0457q2 = (C0457q) obj;
                                                                        int iIntValue2 = ((Integer) obj2).intValue();
                                                                        int i17 = TerminalActivity.f29109N0;
                                                                        if (!c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                                            c0457q2.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity3 = this.f46455b;
                                                                            boolean zH5 = c0457q2.h(terminalActivity3);
                                                                            Object objM5 = c0457q2.M();
                                                                            if (zH5 || objM5 == w4) {
                                                                                z2 z2Var = new z2(1, terminalActivity3, TerminalActivity.class, "sendInputText", "sendInputText(Ljava/lang/String;)V", 0, 0, 7);
                                                                                c0457q2.i0(z2Var);
                                                                                objM5 = z2Var;
                                                                            }
                                                                            Ne.d dVar3 = (Ne.d) ((i) objM5);
                                                                            boolean zH6 = c0457q2.h(terminalActivity3);
                                                                            Object objM6 = c0457q2.M();
                                                                            if (zH6 || objM6 == w4) {
                                                                                w2 w2Var = new w2(0, terminalActivity3, TerminalActivity.class, "exitInputMode", "exitInputMode()V", 0, 0, 21);
                                                                                c0457q2.i0(w2Var);
                                                                                objM6 = w2Var;
                                                                            }
                                                                            Qe.b.b(dVar3, (Ne.a) ((i) objM6), null, null, terminalActivity3.U(), c0457q2, 0);
                                                                        }
                                                                        break;
                                                                    default:
                                                                        C0457q c0457q3 = (C0457q) obj;
                                                                        int iIntValue3 = ((Integer) obj2).intValue();
                                                                        int i18 = TerminalActivity.f29109N0;
                                                                        if (!c0457q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                                            c0457q3.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity4 = this.f46455b;
                                                                            boolean zH7 = c0457q3.h(terminalActivity4);
                                                                            Object objM7 = c0457q3.M();
                                                                            if (zH7 || objM7 == w4) {
                                                                                z2 z2Var2 = new z2(1, terminalActivity4, TerminalActivity.class, "dispatchTerminalKeyEvent", "dispatchTerminalKeyEvent(Lcom/remote/virtual_key/model/FullKeyboardItem;)V", 0, 0, 8);
                                                                                c0457q3.i0(z2Var2);
                                                                                objM7 = z2Var2;
                                                                            }
                                                                            Ne.d dVar4 = (Ne.d) ((i) objM7);
                                                                            boolean zH8 = c0457q3.h(terminalActivity4);
                                                                            Object objM8 = c0457q3.M();
                                                                            if (zH8 || objM8 == w4) {
                                                                                z2 z2Var3 = new z2(1, terminalActivity4, TerminalActivity.class, "onModifierChanged", "onModifierChanged(Ljava/util/Set;)V", 0, 0, 9);
                                                                                c0457q3.i0(z2Var3);
                                                                                objM8 = z2Var3;
                                                                            }
                                                                            Ne.d dVar5 = (Ne.d) ((i) objM8);
                                                                            p299uc.p pVarW = terminalActivity4.W();
                                                                            S9.f.c(dVar4, dVar5, (pVarW == null || (fVarM = pVarW.m()) == null || !fVarM.d()) ? false : true, null, c0457q3, 0);
                                                                        }
                                                                        break;
                                                                }
                                                                return a10;
                                                            }
                                                        }, true));
                                                        C0657c c0657c9 = this.f29114M;
                                                        if (c0657c9 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        c0657c9.f10400d.setContent(new N0.e(-1696441959, new Ne.f(this) { // from class: t9.P

                                                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                            public final /* synthetic */ TerminalActivity f46455b;

                                                            {
                                                                this.f46455b = this;
                                                            }

                                                            @Override // Ne.f
                                                            public final Object invoke(Object obj, Object obj2) {
                                                                TerminalActivity terminalActivity;
                                                                f fVarM;
                                                                int i15 = i12;
                                                                A a10 = A.f48718a;
                                                                W w4 = C0449m.f5495a;
                                                                switch (i15) {
                                                                    case 0:
                                                                        C0457q c0457q = (C0457q) obj;
                                                                        int iIntValue = ((Integer) obj2).intValue();
                                                                        int i16 = TerminalActivity.f29109N0;
                                                                        if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                                            c0457q.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity2 = this.f46455b;
                                                                            boolean zH = c0457q.h(terminalActivity2);
                                                                            Object objM = c0457q.M();
                                                                            if (zH || objM == w4) {
                                                                                objM = new z2(1, terminalActivity2, TerminalActivity.class, "dispatchShortcutKey", "dispatchShortcutKey(Lcom/remote/app/ui/widget/TerminalShortcutKey;)V", 0, 0, 6);
                                                                                c0457q.i0(objM);
                                                                            }
                                                                            Ne.d dVar2 = (Ne.d) ((i) objM);
                                                                            boolean zH2 = c0457q.h(terminalActivity2);
                                                                            Object objM2 = c0457q.M();
                                                                            if (zH2 || objM2 == w4) {
                                                                                objM2 = new w2(0, terminalActivity2, TerminalActivity.class, "enterInputMode", "enterInputMode()V", 0, 0, 18);
                                                                                c0457q.i0(objM2);
                                                                            }
                                                                            Ne.a aVar = (Ne.a) ((i) objM2);
                                                                            boolean zH3 = c0457q.h(terminalActivity2);
                                                                            Object objM3 = c0457q.M();
                                                                            if (zH3 || objM3 == w4) {
                                                                                objM3 = new w2(0, terminalActivity2, TerminalActivity.class, "switchKeyboard", "switchKeyboard()V", 0, 0, 19);
                                                                                c0457q.i0(objM3);
                                                                            }
                                                                            Ne.a aVar2 = (Ne.a) ((i) objM3);
                                                                            boolean zH4 = c0457q.h(terminalActivity2);
                                                                            Object objM4 = c0457q.M();
                                                                            if (zH4 || objM4 == w4) {
                                                                                terminalActivity = terminalActivity2;
                                                                                objM4 = new w2(0, terminalActivity, TerminalActivity.class, "toggleKeyboard", "toggleKeyboard()V", 0, 0, 20);
                                                                                c0457q.i0(objM4);
                                                                            } else {
                                                                                terminalActivity = terminalActivity2;
                                                                            }
                                                                            S9.i.c(dVar2, aVar, aVar2, (Ne.a) ((i) objM4), terminalActivity.V() != T.f46463a, null, c0457q, 0);
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        C0457q c0457q2 = (C0457q) obj;
                                                                        int iIntValue2 = ((Integer) obj2).intValue();
                                                                        int i17 = TerminalActivity.f29109N0;
                                                                        if (!c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                                            c0457q2.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity3 = this.f46455b;
                                                                            boolean zH5 = c0457q2.h(terminalActivity3);
                                                                            Object objM5 = c0457q2.M();
                                                                            if (zH5 || objM5 == w4) {
                                                                                z2 z2Var = new z2(1, terminalActivity3, TerminalActivity.class, "sendInputText", "sendInputText(Ljava/lang/String;)V", 0, 0, 7);
                                                                                c0457q2.i0(z2Var);
                                                                                objM5 = z2Var;
                                                                            }
                                                                            Ne.d dVar3 = (Ne.d) ((i) objM5);
                                                                            boolean zH6 = c0457q2.h(terminalActivity3);
                                                                            Object objM6 = c0457q2.M();
                                                                            if (zH6 || objM6 == w4) {
                                                                                w2 w2Var = new w2(0, terminalActivity3, TerminalActivity.class, "exitInputMode", "exitInputMode()V", 0, 0, 21);
                                                                                c0457q2.i0(w2Var);
                                                                                objM6 = w2Var;
                                                                            }
                                                                            Qe.b.b(dVar3, (Ne.a) ((i) objM6), null, null, terminalActivity3.U(), c0457q2, 0);
                                                                        }
                                                                        break;
                                                                    default:
                                                                        C0457q c0457q3 = (C0457q) obj;
                                                                        int iIntValue3 = ((Integer) obj2).intValue();
                                                                        int i18 = TerminalActivity.f29109N0;
                                                                        if (!c0457q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                                            c0457q3.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity4 = this.f46455b;
                                                                            boolean zH7 = c0457q3.h(terminalActivity4);
                                                                            Object objM7 = c0457q3.M();
                                                                            if (zH7 || objM7 == w4) {
                                                                                z2 z2Var2 = new z2(1, terminalActivity4, TerminalActivity.class, "dispatchTerminalKeyEvent", "dispatchTerminalKeyEvent(Lcom/remote/virtual_key/model/FullKeyboardItem;)V", 0, 0, 8);
                                                                                c0457q3.i0(z2Var2);
                                                                                objM7 = z2Var2;
                                                                            }
                                                                            Ne.d dVar4 = (Ne.d) ((i) objM7);
                                                                            boolean zH8 = c0457q3.h(terminalActivity4);
                                                                            Object objM8 = c0457q3.M();
                                                                            if (zH8 || objM8 == w4) {
                                                                                z2 z2Var3 = new z2(1, terminalActivity4, TerminalActivity.class, "onModifierChanged", "onModifierChanged(Ljava/util/Set;)V", 0, 0, 9);
                                                                                c0457q3.i0(z2Var3);
                                                                                objM8 = z2Var3;
                                                                            }
                                                                            Ne.d dVar5 = (Ne.d) ((i) objM8);
                                                                            p299uc.p pVarW = terminalActivity4.W();
                                                                            S9.f.c(dVar4, dVar5, (pVarW == null || (fVarM = pVarW.m()) == null || !fVarM.d()) ? false : true, null, c0457q3, 0);
                                                                        }
                                                                        break;
                                                                }
                                                                return a10;
                                                            }
                                                        }, true));
                                                        C0657c c0657c10 = this.f29114M;
                                                        if (c0657c10 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        c0657c10.f10401e.setContent(new N0.e(-565655334, new Ne.f(this) { // from class: t9.P

                                                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                                                            public final /* synthetic */ TerminalActivity f46455b;

                                                            {
                                                                this.f46455b = this;
                                                            }

                                                            @Override // Ne.f
                                                            public final Object invoke(Object obj, Object obj2) {
                                                                TerminalActivity terminalActivity;
                                                                f fVarM;
                                                                int i15 = i14;
                                                                A a10 = A.f48718a;
                                                                W w4 = C0449m.f5495a;
                                                                switch (i15) {
                                                                    case 0:
                                                                        C0457q c0457q = (C0457q) obj;
                                                                        int iIntValue = ((Integer) obj2).intValue();
                                                                        int i16 = TerminalActivity.f29109N0;
                                                                        if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                                            c0457q.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity2 = this.f46455b;
                                                                            boolean zH = c0457q.h(terminalActivity2);
                                                                            Object objM = c0457q.M();
                                                                            if (zH || objM == w4) {
                                                                                objM = new z2(1, terminalActivity2, TerminalActivity.class, "dispatchShortcutKey", "dispatchShortcutKey(Lcom/remote/app/ui/widget/TerminalShortcutKey;)V", 0, 0, 6);
                                                                                c0457q.i0(objM);
                                                                            }
                                                                            Ne.d dVar2 = (Ne.d) ((i) objM);
                                                                            boolean zH2 = c0457q.h(terminalActivity2);
                                                                            Object objM2 = c0457q.M();
                                                                            if (zH2 || objM2 == w4) {
                                                                                objM2 = new w2(0, terminalActivity2, TerminalActivity.class, "enterInputMode", "enterInputMode()V", 0, 0, 18);
                                                                                c0457q.i0(objM2);
                                                                            }
                                                                            Ne.a aVar = (Ne.a) ((i) objM2);
                                                                            boolean zH3 = c0457q.h(terminalActivity2);
                                                                            Object objM3 = c0457q.M();
                                                                            if (zH3 || objM3 == w4) {
                                                                                objM3 = new w2(0, terminalActivity2, TerminalActivity.class, "switchKeyboard", "switchKeyboard()V", 0, 0, 19);
                                                                                c0457q.i0(objM3);
                                                                            }
                                                                            Ne.a aVar2 = (Ne.a) ((i) objM3);
                                                                            boolean zH4 = c0457q.h(terminalActivity2);
                                                                            Object objM4 = c0457q.M();
                                                                            if (zH4 || objM4 == w4) {
                                                                                terminalActivity = terminalActivity2;
                                                                                objM4 = new w2(0, terminalActivity, TerminalActivity.class, "toggleKeyboard", "toggleKeyboard()V", 0, 0, 20);
                                                                                c0457q.i0(objM4);
                                                                            } else {
                                                                                terminalActivity = terminalActivity2;
                                                                            }
                                                                            S9.i.c(dVar2, aVar, aVar2, (Ne.a) ((i) objM4), terminalActivity.V() != T.f46463a, null, c0457q, 0);
                                                                        }
                                                                        break;
                                                                    case 1:
                                                                        C0457q c0457q2 = (C0457q) obj;
                                                                        int iIntValue2 = ((Integer) obj2).intValue();
                                                                        int i17 = TerminalActivity.f29109N0;
                                                                        if (!c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                                            c0457q2.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity3 = this.f46455b;
                                                                            boolean zH5 = c0457q2.h(terminalActivity3);
                                                                            Object objM5 = c0457q2.M();
                                                                            if (zH5 || objM5 == w4) {
                                                                                z2 z2Var = new z2(1, terminalActivity3, TerminalActivity.class, "sendInputText", "sendInputText(Ljava/lang/String;)V", 0, 0, 7);
                                                                                c0457q2.i0(z2Var);
                                                                                objM5 = z2Var;
                                                                            }
                                                                            Ne.d dVar3 = (Ne.d) ((i) objM5);
                                                                            boolean zH6 = c0457q2.h(terminalActivity3);
                                                                            Object objM6 = c0457q2.M();
                                                                            if (zH6 || objM6 == w4) {
                                                                                w2 w2Var = new w2(0, terminalActivity3, TerminalActivity.class, "exitInputMode", "exitInputMode()V", 0, 0, 21);
                                                                                c0457q2.i0(w2Var);
                                                                                objM6 = w2Var;
                                                                            }
                                                                            Qe.b.b(dVar3, (Ne.a) ((i) objM6), null, null, terminalActivity3.U(), c0457q2, 0);
                                                                        }
                                                                        break;
                                                                    default:
                                                                        C0457q c0457q3 = (C0457q) obj;
                                                                        int iIntValue3 = ((Integer) obj2).intValue();
                                                                        int i18 = TerminalActivity.f29109N0;
                                                                        if (!c0457q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                                            c0457q3.S();
                                                                        } else {
                                                                            TerminalActivity terminalActivity4 = this.f46455b;
                                                                            boolean zH7 = c0457q3.h(terminalActivity4);
                                                                            Object objM7 = c0457q3.M();
                                                                            if (zH7 || objM7 == w4) {
                                                                                z2 z2Var2 = new z2(1, terminalActivity4, TerminalActivity.class, "dispatchTerminalKeyEvent", "dispatchTerminalKeyEvent(Lcom/remote/virtual_key/model/FullKeyboardItem;)V", 0, 0, 8);
                                                                                c0457q3.i0(z2Var2);
                                                                                objM7 = z2Var2;
                                                                            }
                                                                            Ne.d dVar4 = (Ne.d) ((i) objM7);
                                                                            boolean zH8 = c0457q3.h(terminalActivity4);
                                                                            Object objM8 = c0457q3.M();
                                                                            if (zH8 || objM8 == w4) {
                                                                                z2 z2Var3 = new z2(1, terminalActivity4, TerminalActivity.class, "onModifierChanged", "onModifierChanged(Ljava/util/Set;)V", 0, 0, 9);
                                                                                c0457q3.i0(z2Var3);
                                                                                objM8 = z2Var3;
                                                                            }
                                                                            Ne.d dVar5 = (Ne.d) ((i) objM8);
                                                                            p299uc.p pVarW = terminalActivity4.W();
                                                                            S9.f.c(dVar4, dVar5, (pVarW == null || (fVarM = pVarW.m()) == null || !fVarM.d()) ? false : true, null, c0457q3, 0);
                                                                        }
                                                                        break;
                                                                }
                                                                return a10;
                                                            }
                                                        }, true));
                                                        C0657c c0657c11 = this.f29114M;
                                                        if (c0657c11 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        ConstraintLayout constraintLayout2 = c0657c11.f10397a;
                                                        k.d(constraintLayout2, "getRoot(...)");
                                                        p246qe.a aVar = new p246qe.a();
                                                        WeakHashMap weakHashMap = Q.f47586a;
                                                        H.m(constraintLayout2, aVar);
                                                        p114he.c.I(this, new V(this, dVar, 3));
                                                        p114he.c.I(this, new V(this, dVar, 4));
                                                        p299uc.p pVarW = W();
                                                        if (pVarW != null) {
                                                            pVarW.d(this);
                                                        }
                                                        getOnBackPressedDispatcher().a(this, new X(this, 1));
                                                        getOnBackPressedDispatcher().a(this, this.f29121T);
                                                        String strT = T();
                                                        int iLongValue = (int) ((Number) pVar.getValue()).longValue();
                                                        C0657c c0657c12 = this.f29114M;
                                                        if (c0657c12 == null) {
                                                            k.k("binding");
                                                            throw null;
                                                        }
                                                        c cVar = new c(strT, iLongValue, c0657c12.j, this.f29115M0);
                                                        cVar.e();
                                                        this.f29117O = cVar;
                                                        cVar.m(p179m5.e.S(R.string.terminal_prefix_system, new Object[]{p179m5.e.R(R.string.terminal_enter)}));
                                                        p114he.c.I(this, new V(this, dVar, 6));
                                                        String string = UUID.randomUUID().toString();
                                                        k.d(string, "toString(...)");
                                                        C1781q1 c1781q1 = new C1781q1(string, this.f29113L0, T());
                                                        c1781q1.f34488A = new C2479q(23);
                                                        c1781q1.e();
                                                        this.f29116N = c1781q1;
                                                        I i15 = c1781q1.f34504s;
                                                        if (i15 != null) {
                                                            D.F(androidx.lifecycle.S.j(this), null, null, new p197na.e(i15, this, dVar, 25), 3);
                                                        }
                                                        p114he.c.I(this, new V(this, dVar, 8));
                                                        p114he.c.I(this, new V(this, dVar, 9));
                                                        p114he.c.I(this, new V(this, dVar, 10));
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
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i11)));
            }
        }
        finish();
    }

    @Override // com.remote.provider.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onDestroy() {
        c cVar;
        if (this.f29127Z == S.f46459b && (cVar = this.f29117O) != null) {
            cVar.o(new z(EnumC1487g.Detach, cVar.f21863e, new byte[0]));
        }
        c cVar2 = this.f29117O;
        if (cVar2 != null) {
            cVar2.h();
        }
        C1781q1 c1781q1 = this.f29116N;
        if (c1781q1 != null) {
            c1781q1.h();
        }
        p299uc.p pVarW = W();
        if (pVarW != null) {
            pVarW.w(this);
        }
        p299uc.p pVarW2 = W();
        if (pVarW2 != null) {
            pVarW2.C();
        }
        super.onDestroy();
    }

    @Override // com.remote.provider.BlinkActivity, androidx.fragment.app.G, android.app.Activity
    public final void onResume() {
        super.onResume();
        C1781q1 c1781q1 = this.f29116N;
        if (c1781q1 != null) {
            c1781q1.k();
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onStop() {
        super.onStop();
        C1781q1 c1781q1 = this.f29116N;
        if (c1781q1 != null) {
            c1781q1.l();
        }
    }
}
