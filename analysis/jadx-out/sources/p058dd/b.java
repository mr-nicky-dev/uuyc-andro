package p058dd;

import Ac.u;
import Ae.v;
import I4.c;
import J9.H0;
import Qe.k;
import Qe.w;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.util.TypedValue;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.termux.view.TerminalView;
import ed.A;
import ed.EnumC1695g;
import ed.z;
import java.util.Arrays;
import p028be.a;
import p055da.o;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p172le.e;
import p172le.g;
import p243qc.d;
import p287u.AbstractC2552p;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends a implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33083d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f33084e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TerminalView f33085f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I4.d f33086g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final u f33087h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public g f33088i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f33089l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f33090m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f33091n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f33092o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f33093p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final p281t8.b f33094q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final c f33095r;

    public b(String str, int i7, TerminalView terminalView, I4.d dVar) {
        k.e(str, "deviceId");
        k.e(dVar, "listener");
        this.f33083d = str;
        this.f33084e = i7;
        this.f33085f = terminalView;
        this.f33086g = dVar;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f33087h = ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
        Z zC = N.c(Boolean.FALSE);
        this.j = zC;
        this.k = new I(zC);
        Z zC2 = N.c(0L);
        this.f33089l = zC2;
        this.f33090m = new I(zC2);
        this.f33094q = new p281t8.b(15, this);
        this.f33095r = new c(18, this);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        n nVarA = this.f33087h.a(this.f33083d);
        if (nVarA != null) {
            nVarA.c(this);
        }
        TerminalView terminalView = this.f33085f;
        Context context = terminalView.getContext();
        k.d(context, "getContext(...)");
        Resources resources = context.getResources();
        k.d(resources, "getResources(...)");
        terminalView.setTextSize((int) (TypedValue.applyDimension(2, 12, resources.getDisplayMetrics()) + 0.5f));
        Typeface typefaceB = p177m2.k.b(terminalView.getContext(), R.font.a);
        if (typefaceB != null) {
            terminalView.setTypeface(typefaceB);
        }
        terminalView.setTerminalViewClient(this.f33095r);
        g gVar = new g(this.f33094q);
        gVar.c(80, 24, 0, 0);
        this.f33088i = gVar;
        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
        Z z = this.f33089l;
        z.getClass();
        z.m(null, lValueOf);
        if (!terminalView.isLaidOut() || terminalView.isLayoutRequested()) {
            terminalView.addOnLayoutChangeListener(new p035c3.b(this, gVar, 1));
            return;
        }
        if (gVar == terminalView.f29567a) {
            return;
        }
        terminalView.f29575i = 0;
        terminalView.f29567a = gVar;
        terminalView.f29568b = null;
        terminalView.f29581q = 0;
        terminalView.m();
        terminalView.setVerticalScrollBarEnabled(true);
    }

    @Override // p028be.a
    public final void g() {
        n nVarA = this.f33087h.a(this.f33083d);
        if (nVarA != null) {
            nVarA.v(this);
        }
        super.g();
    }

    public final void l(String str) {
        k.e(str, "text");
        k.e("appendText: " + Ze.n.m1(str).toString(), "message");
        byte[] bytes = str.getBytes(Ze.a.f17131a);
        k.d(bytes, "getBytes(...)");
        g gVar = this.f33088i;
        if (gVar != null) {
            e eVar = gVar.f41056a;
            if (eVar != null) {
                for (byte b4 : bytes) {
                    eVar.r(b4);
                }
                p281t8.b bVar = gVar.f41058c;
                bVar.getClass();
                ((b) bVar.f45647b).f33085f.g();
            }
        }
    }

    public final void m() {
        TerminalView terminalView = this.f33085f;
        o.q(terminalView);
        terminalView.i(false, true);
        terminalView.clearFocus();
        terminalView.setFocusable(false);
        terminalView.setFocusableInTouchMode(false);
        l("\u001b[?25l");
    }

    public final void n(z zVar) {
        n nVarA = this.f33087h.a(this.f33083d);
        if (nVarA == null) {
            H.b.v("[", p284tb.a.f46656b, "][TerminalPresenter]", "sendFrame failed: controllerRoom is null");
            return;
        }
        EnumC1695g enumC1695g = zVar.f33922a;
        byte[] bArr = zVar.f33924c;
        String strC = a.f33082a[enumC1695g.ordinal()] == 1 ? AbstractC2552p.c(bArr.length, "[", " bytes]") : new String(bArr, Ze.a.f17131a);
        k.e("Send: type=" + zVar.f33922a + ", sessionId=" + v.a(zVar.f33923b) + ", payload=" + strC, "message");
        byte[] bArrB = A.b(zVar);
        if (nVarA.f48442r.b()) {
            nVarA.n().getControllerService().sendBinaryData(nVarA.f48429c.f21873a, bArrB);
        }
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveBinaryData(byte[] bArr) {
        k.e(bArr, "data");
        if (A.c(bArr)) {
            z zVarA = A.a(bArr);
            if (zVarA == null) {
                H.b.v("[", p284tb.a.f46656b, "][TerminalPresenter]", "Failed to decode terminal frame");
            } else {
                p179m5.d.X(S.j(this), new H0(this, zVarA, null, 23));
            }
        }
    }

    public final void p(byte[] bArr) {
        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
        Z z = this.f33089l;
        z.getClass();
        z.m(null, lValueOf);
        if (bArr.length > 524288) {
            String str = "Stdin data truncated: " + bArr.length + " -> 524288";
            k.e(str, "message");
            H.b.v("[", p284tb.a.f46656b, "][TerminalPresenter]", str);
            bArr = Arrays.copyOf(bArr, 524288);
            k.d(bArr, "copyOf(...)");
        }
        int i7 = p072ec.e.f33867a;
        n(new z(EnumC1695g.Stdin, this.f33084e, bArr));
    }

    @Override // p243qc.d
    public final void w(p243qc.c cVar) {
        int iOrdinal = cVar.ordinal();
        Z z = this.j;
        if (iOrdinal == 0) {
            Boolean bool = Boolean.TRUE;
            z.getClass();
            z.m(null, bool);
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                throw new Ae.g();
            }
        } else {
            Boolean bool2 = Boolean.FALSE;
            z.getClass();
            z.m(null, bool2);
        }
    }
}
