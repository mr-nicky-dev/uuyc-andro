package p028bd;

import Oe.k;
import Oe.w;
import U7.e;
import Xe.o;
import Zd.a;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.util.TypedValue;
import androidx.lifecycle.S;
import cd.A;
import cd.EnumC1487g;
import cd.z;
import com.netease.uuremote.R;
import com.termux.view.TerminalView;
import java.util.Arrays;
import p025ba.n;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p144je.g;
import p214oc.d;
import p254r8.b;
import p286u.AbstractC2594p;
import p299uc.p;
import p357ye.t;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21862d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f21863e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TerminalView f21864f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f21865g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final m f21866h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public g f21867i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f21868l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f21869m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f21870n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f21871o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f21872p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I4.d f21873q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final e f21874r;

    public c(String str, int i10, TerminalView terminalView, b bVar) {
        k.e(str, "deviceId");
        k.e(bVar, "listener");
        this.f21862d = str;
        this.f21863e = i10;
        this.f21864f = terminalView;
        this.f21865g = bVar;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f21866h = ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a;
        Z zC = N.c(Boolean.FALSE);
        this.j = zC;
        this.k = new I(zC);
        Z zC2 = N.c(0L);
        this.f21868l = zC2;
        this.f21869m = new I(zC2);
        this.f21873q = new I4.d(18, this);
        this.f21874r = new e(this);
    }

    @Override // p214oc.d
    public final void c(p214oc.c cVar) {
        int iOrdinal = cVar.ordinal();
        Z z = this.j;
        if (iOrdinal == 0) {
            Boolean bool = Boolean.TRUE;
            z.getClass();
            z.m(null, bool);
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                throw new K4.a();
            }
        } else {
            Boolean bool2 = Boolean.FALSE;
            z.getClass();
            z.m(null, bool2);
        }
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        p pVarA = this.f21866h.a(this.f21862d);
        if (pVarA != null) {
            pVarA.d(this);
        }
        TerminalView terminalView = this.f21864f;
        Context context = terminalView.getContext();
        k.d(context, "getContext(...)");
        Resources resources = context.getResources();
        k.d(resources, "getResources(...)");
        terminalView.setTextSize((int) (TypedValue.applyDimension(2, 12, resources.getDisplayMetrics()) + 0.5f));
        Typeface typefaceB = p177m2.k.b(terminalView.getContext(), R.font.f28774a);
        if (typefaceB != null) {
            terminalView.setTypeface(typefaceB);
        }
        terminalView.setTerminalViewClient(this.f21874r);
        g gVar = new g(this.f21873q);
        gVar.c(80, 24, 0, 0);
        this.f21867i = gVar;
        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
        Z z = this.f21868l;
        z.getClass();
        z.m(null, lValueOf);
        if (!terminalView.isLaidOut() || terminalView.isLayoutRequested()) {
            terminalView.addOnLayoutChangeListener(new b(this, gVar, 0));
            return;
        }
        if (gVar == terminalView.f30350a) {
            return;
        }
        terminalView.f30358i = 0;
        terminalView.f30350a = gVar;
        terminalView.f30351b = null;
        terminalView.f30364q = 0;
        terminalView.m();
        terminalView.setVerticalScrollBarEnabled(true);
    }

    @Override // Zd.a
    public final void h() {
        p pVarA = this.f21866h.a(this.f21862d);
        if (pVarA != null) {
            pVarA.w(this);
        }
        super.h();
    }

    public final void m(String str) {
        k.e(str, "text");
        k.e("appendText: " + o.V0(str).toString(), "message");
        byte[] bytes = str.getBytes(Xe.a.f15844a);
        k.d(bytes, "getBytes(...)");
        g gVar = this.f21867i;
        if (gVar != null) {
            p144je.e eVar = gVar.f39748a;
            if (eVar != null) {
                for (byte b4 : bytes) {
                    eVar.r(b4);
                }
                I4.d dVar = gVar.f39750c;
                dVar.getClass();
                ((c) dVar.f7443b).f21864f.g();
            }
        }
    }

    public final void n() {
        TerminalView terminalView = this.f21864f;
        n.q(terminalView);
        terminalView.i(false, true);
        terminalView.clearFocus();
        terminalView.setFocusable(false);
        terminalView.setFocusableInTouchMode(false);
        m("\u001b[?25l");
    }

    public final void o(z zVar) {
        p pVarA = this.f21866h.a(this.f21862d);
        if (pVarA == null) {
            H.b.v("[", p257rb.a.f44651b, "][TerminalPresenter]", "sendFrame failed: controllerRoom is null");
            return;
        }
        EnumC1487g enumC1487g = zVar.f22582a;
        byte[] bArr = zVar.f22584c;
        String strC = a.f21858a[enumC1487g.ordinal()] == 1 ? AbstractC2594p.c(bArr.length, "[", " bytes]") : new String(bArr, Xe.a.f15844a);
        k.e("Send: type=" + zVar.f22582a + ", sessionId=" + t.a(zVar.f22583b) + ", payload=" + strC, "message");
        byte[] bArrB = A.b(zVar);
        if (pVarA.f47410r.b()) {
            pVarA.o().getControllerService().sendBinaryData(pVarA.f47397c.f17413a, bArrB);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveBinaryData(byte[] bArr) {
        k.e(bArr, "data");
        if (A.c(bArr)) {
            z zVarA = A.a(bArr);
            if (zVarA == null) {
                H.b.v("[", p257rb.a.f44651b, "][TerminalPresenter]", "Failed to decode terminal frame");
            } else {
                p114he.c.I(S.j(this), new K8.a(this, zVarA, null, 21));
            }
        }
    }

    public final void q(byte[] bArr) {
        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
        Z z = this.f21868l;
        z.getClass();
        z.m(null, lValueOf);
        if (bArr.length > 524288) {
            String str = "Stdin data truncated: " + bArr.length + " -> 524288";
            k.e(str, "message");
            H.b.v("[", p257rb.a.f44651b, "][TerminalPresenter]", str);
            bArr = Arrays.copyOf(bArr, 524288);
            k.d(bArr, "copyOf(...)");
        }
        int i10 = p044cc.e.f22527a;
        o(new z(EnumC1487g.Stdin, this.f21863e, bArr));
    }
}
