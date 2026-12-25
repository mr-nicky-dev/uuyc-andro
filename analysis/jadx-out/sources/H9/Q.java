package H9;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import D9.O0;
import android.content.Context;
import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.uuremote.R;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.StreamStatsInfo;
import com.remote.widget.dialog.MessageDialog;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import p027bc.E7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends Zd.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1218v f7184d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final androidx.fragment.app.e0 f7185e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Cc.e f7186f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final X9.Z f7187g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f7188h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f7189i;
    public final int j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7190l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public MessageDialog f7191m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Boolean f7192n;

    public Q(InterfaceC1218v interfaceC1218v, androidx.fragment.app.e0 e0Var, Cc.e eVar, X9.Z z) {
        Oe.k.e(z, "activityViewModel");
        this.f7184d = interfaceC1218v;
        this.f7185e = e0Var;
        this.f7186f = eVar;
        this.f7187g = z;
        this.f7188h = Color.parseColor("#A6C7C7C7");
        this.f7189i = Color.parseColor("#A6FD8A00");
        this.j = Color.parseColor("#A6FA4B5A");
        this.f7190l = ((ConstraintLayout) eVar.f3506c).getResources().getConfiguration().orientation;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0044  */
    @Override // Zd.a
    public final void e() {
        boolean z;
        super.e();
        X9.Z z2 = this.f7187g;
        boolean zU0 = z2.u0();
        androidx.lifecycle.F f10 = z2.f15461W0;
        if (zU0 || z2.Y().a()) {
            z = false;
        } else {
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            if (((F8.q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).h()).m()) {
                z = true;
            } else {
                z = false;
            }
        }
        o(z);
        r();
        q();
        Zf.d dVar = p099gc.a.f36689a;
        Oe.k.d(dVar, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar, this);
        androidx.lifecycle.F f11 = z2.f15541s0;
        B9.U u10 = new B9.U(14, new O(this, 0));
        InterfaceC1218v interfaceC1218v = this.f7184d;
        f11.e(interfaceC1218v, u10);
        f10.e(interfaceC1218v, new B9.U(14, new O(this, 1)));
        z2.f15452T0.e(interfaceC1218v, new B9.U(14, new O(this, 2)));
        f10.e(interfaceC1218v, new B9.U(14, new O(this, 3)));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        Zf.d dVar = p099gc.a.f36689a;
        p099gc.a.f36689a.l(this);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007b  */
    public final SpannableStringBuilder m(long j, StatsInfo statsInfo) {
        String str;
        String upperCase;
        StreamStatsInfo streamStatsInfo;
        String strW;
        int i10;
        int i11;
        String strConcat;
        String strConcat2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String strR = p179m5.e.R(R.string.detail_unknown);
        String strK = j == -1 ? "\n" : AbstractC0055b.k(p118i1.c.A((int) (j / 1000)), "\n");
        int iIsCapturingPerf = statsInfo.isCapturingPerf();
        int i12 = this.j;
        int i13 = this.f7188h;
        mg.c.n(spannableStringBuilder, strK, iIsCapturingPerf == 1 ? new ForegroundColorSpan(i12) : new ForegroundColorSpan(i13), 4);
        if (Oe.k.a(statsInfo.getCandidateType(), "unknown")) {
            str = strR;
        } else if (Xe.o.v0(statsInfo.getCandidateType())) {
            str = "relay";
        } else {
            String upperCase2 = statsInfo.getCandidateType().toUpperCase(Locale.ROOT);
            Oe.k.d(upperCase2, "toUpperCase(...)");
            if (upperCase2.equals("RELAY")) {
                str = "relay";
            } else {
                str = statsInfo.isLanConnection() ? "LAN" : "P2P";
            }
        }
        if (Oe.k.a(statsInfo.getProtocol(), "unknown")) {
            upperCase = strR;
        } else {
            upperCase = statsInfo.getProtocol().toUpperCase(Locale.ROOT);
            Oe.k.d(upperCase, "toUpperCase(...)");
        }
        if (!str.equals(strR) || !upperCase.equals(strR)) {
            strR = upperCase + " " + str + "\n";
        }
        mg.c.n(spannableStringBuilder, strR, new ForegroundColorSpan(i13), 4);
        StreamStatsInfo defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo();
        int actualFps = defaultStreamStatsInfo.getActualFps();
        if (actualFps < 1) {
            actualFps = 1;
        }
        mg.c.n(spannableStringBuilder, p179m5.e.S(R.string.stats_info_fps, new Object[]{Integer.valueOf(actualFps)}).concat("\n"), new ForegroundColorSpan(i13), 4);
        double bandWidth = defaultStreamStatsInfo.getBandWidth();
        List listN = D5.a.N("bps", "Kbps", "Mbps");
        List listN2 = D5.a.N(1, 1024, 1048576, Integer.valueOf(WXVideoFileObject.FILE_SIZE_LIMIT));
        Iterator it = listN.iterator();
        int i14 = 0;
        while (true) {
            if (!it.hasNext()) {
                streamStatsInfo = defaultStreamStatsInfo;
                strW = String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(bandWidth / ((Number) listN2.get(2)).doubleValue())}, 1)) + "\u2006" + listN.get(2);
                break;
            }
            Object next = it.next();
            streamStatsInfo = defaultStreamStatsInfo;
            int i15 = i14 + 1;
            if (i14 < 0) {
                D5.a.X();
                throw null;
            }
            String str2 = (String) next;
            double d9 = bandWidth;
            if (d9 < ((Number) listN2.get(i15)).intValue()) {
                strW = AbstractC0055b.w(String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d9 / ((Number) listN2.get(i14)).doubleValue())}, 1)), "\u2006", str2);
                break;
            }
            defaultStreamStatsInfo = streamStatsInfo;
            i14 = i15;
            bandWidth = d9;
        }
        mg.c.n(spannableStringBuilder, AbstractC0055b.k(strW, "\n"), new ForegroundColorSpan(i13), 4);
        int currentDelay = (int) streamStatsInfo.getCurrentDelay();
        StatsInfo.Companion companion = StatsInfo.Companion;
        String strConcat3 = p179m5.e.S(R.string.stats_info_delay, new Object[]{companion.delayText(Integer.valueOf(currentDelay))}).concat("\n");
        int i16 = this.f7189i;
        if (currentDelay > 150) {
            i10 = i12;
        } else {
            i10 = currentDelay > 100 ? i16 : i13;
        }
        mg.c.n(spannableStringBuilder, strConcat3, new ForegroundColorSpan(i10), 4);
        String strConcat4 = p179m5.e.S(R.string.stats_info_delay_frm, new Object[]{companion.delayText(Integer.valueOf(streamStatsInfo.getFrameTotalDelay()))}).concat("\n");
        if (streamStatsInfo.getFrameTotalDelay() > 150) {
            i11 = i12;
        } else {
            i11 = streamStatsInfo.getFrameTotalDelay() > 100 ? i16 : i13;
        }
        mg.c.n(spannableStringBuilder, strConcat4, new ForegroundColorSpan(i11), 4);
        float fX = Qe.b.x(streamStatsInfo.getCurrentPacketLossRate() * ((double) 1000)) / 10;
        String strConcat5 = p179m5.e.S(R.string.stats_info_loss, new Object[]{streamStatsInfo.getLossRateString()}).concat("\n");
        if (fX <= 10.0f) {
            i12 = fX > 5.0f ? i16 : i13;
        }
        mg.c.n(spannableStringBuilder, strConcat5, new ForegroundColorSpan(i12), 4);
        X9.Z z = this.f7187g;
        if (z.p0()) {
            strConcat = H.b.e(M3.w.Q(z.W()), "\u2006Mbps\n");
        } else if (z.j0() == N8.d.f9613a) {
            ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) z.t1.d();
            E7 e8 = reportQosStatsNotify != null ? reportQosStatsNotify.f29686e : null;
            int i17 = e8 == null ? -1 : P.f7183a[e8.ordinal()];
            if (i17 == 1) {
                strConcat2 = M3.w.s0(N8.d.f9615c, null).concat(" ");
            } else if (i17 == 2) {
                strConcat2 = M3.w.s0(N8.d.f9616d, null).concat(" ");
            } else if (i17 != 3) {
                strConcat2 = i17 != 4 ? "" : M3.w.s0(N8.d.f9617e, null).concat(" ");
            } else {
                strConcat2 = M3.w.s0(N8.d.f9614b, null).concat(" ");
            }
            strConcat = AbstractC0055b.w(strConcat2, p179m5.e.R(R.string.stats_info_auto_frame_quality), "\n");
        } else {
            strConcat = M3.w.s0(z.j0(), null).concat("\n");
        }
        mg.c.n(spannableStringBuilder, strConcat, new ForegroundColorSpan(i13), 4);
        mg.c.n(spannableStringBuilder, AbstractC0055b.k(statsInfo.getNetworkTypeDesc(), "\n"), new ForegroundColorSpan(i13), 4);
        return spannableStringBuilder;
    }

    public final void n(boolean z, StreamStatsInfo streamStatsInfo) {
        Cc.e eVar = this.f7186f;
        if (!z) {
            ((AppCompatImageView) eVar.f3507d).setVisibility(4);
            return;
        }
        if (streamStatsInfo == null) {
            ((AppCompatImageView) eVar.f3507d).setVisibility(4);
            return;
        }
        if (streamStatsInfo.getCurrentDelay() > 150.0d || streamStatsInfo.getCurrentPacketLossRate() > 0.1d) {
            ((AppCompatImageView) eVar.f3507d).setVisibility(0);
            ((AppCompatImageView) eVar.f3507d).setImageResource(R.drawable.f28621o8);
        } else if (streamStatsInfo.getCurrentDelay() < 100.0d && streamStatsInfo.getCurrentPacketLossRate() <= 0.05d) {
            ((AppCompatImageView) eVar.f3507d).setVisibility(4);
        } else {
            ((AppCompatImageView) eVar.f3507d).setVisibility(0);
            ((AppCompatImageView) eVar.f3507d).setImageResource(R.drawable.cl);
        }
    }

    public final void o(boolean z) {
        ((TextView) this.f7186f.f3505b).setVisibility(z ? 0 : 8);
        long j = z ? 500L : 2000L;
        X9.Z z2 = this.f7187g;
        if (j <= 0) {
            z2.getClass();
            return;
        }
        z2.f15449S0 = j;
        ef.z0 z0Var = z2.f15458V0;
        if (z0Var == null || !z0Var.c()) {
            return;
        }
        ef.z0 z0Var2 = z2.f15458V0;
        Ce.d dVar = null;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        z2.f15458V0 = p114he.c.I(androidx.lifecycle.S.l(z2), new X9.I(z2, dVar, 9));
    }

    @Zf.k
    public final void onStatsInfoEvent(O0 o5) {
        Oe.k.e(o5, "event");
        boolean z = o5.f4330a;
        n(!z, null);
        X9.Z z2 = this.f7187g;
        o((z2.u0() || z2.Y().a() || !z) ? false : true);
    }

    public final void q() {
        int iE;
        int i10;
        int i11 = this.f7190l;
        Cc.e eVar = this.f7186f;
        if (i11 == 1) {
            p357ye.p pVar = p111ha.s.f37025a;
            Context context = ((ConstraintLayout) eVar.f3506c).getContext();
            Oe.k.d(context, "getContext(...)");
            iE = p111ha.s.i(context);
        } else {
            iE = p179m5.e.E(10);
        }
        if (this.f7190l == 1) {
            i10 = p179m5.e.E(16);
        } else {
            p357ye.p pVar2 = p111ha.s.f37025a;
            Context context2 = ((ConstraintLayout) eVar.f3506c).getContext();
            Oe.k.d(context2, "getContext(...)");
            i10 = p111ha.s.i(context2) + p179m5.e.E(6);
        }
        AppCompatImageView appCompatImageView = (AppCompatImageView) eVar.f3507d;
        ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p076f2.c cVar = (p076f2.c) layoutParams;
        int marginEnd = cVar.getMarginEnd();
        int i12 = ((ViewGroup.MarginLayoutParams) cVar).bottomMargin;
        cVar.setMarginStart(i10);
        ((ViewGroup.MarginLayoutParams) cVar).topMargin = iE;
        cVar.setMarginEnd(marginEnd);
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = i12;
        appCompatImageView.setLayoutParams(cVar);
    }

    public final void r() {
        p357ye.p pVar = p111ha.s.f37025a;
        Cc.e eVar = this.f7186f;
        Context context = ((ConstraintLayout) eVar.f3506c).getContext();
        Oe.k.d(context, "getContext(...)");
        int i10 = p111ha.s.i(context) / 2;
        int i11 = this.f7190l == 1 ? i10 * 2 : i10;
        TextView textView = (TextView) eVar.f3505b;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p076f2.c cVar = (p076f2.c) layoutParams;
        int marginEnd = cVar.getMarginEnd();
        int i12 = ((ViewGroup.MarginLayoutParams) cVar).bottomMargin;
        cVar.setMarginStart(i10);
        ((ViewGroup.MarginLayoutParams) cVar).topMargin = i11;
        cVar.setMarginEnd(marginEnd);
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = i12;
        textView.setLayoutParams(cVar);
    }
}
