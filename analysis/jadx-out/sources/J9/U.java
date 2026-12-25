package J9;

import A0.AbstractC0055b;
import E9.M0;
import android.content.Context;
import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1250v;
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
import p057dc.E7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends p028be.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1250v f8376d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final androidx.fragment.app.e0 f8377e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Ec.e f8378f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z9.Z f8379g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f8380h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f8381i;
    public final int j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8382l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public MessageDialog f8383m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Boolean f8384n;

    public U(InterfaceC1250v interfaceC1250v, androidx.fragment.app.e0 e0Var, Ec.e eVar, Z9.Z z) {
        Qe.k.e(z, "activityViewModel");
        this.f8376d = interfaceC1250v;
        this.f8377e = e0Var;
        this.f8378f = eVar;
        this.f8379g = z;
        this.f8380h = Color.parseColor("#A6C7C7C7");
        this.f8381i = Color.parseColor("#A6FD8A00");
        this.j = Color.parseColor("#A6FA4B5A");
        this.f8382l = ((ConstraintLayout) eVar.f5863c).getResources().getConfiguration().orientation;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0044  */
    @Override // p028be.a
    public final void e() {
        boolean z;
        super.e();
        Z9.Z z2 = this.f8379g;
        boolean zU0 = z2.u0();
        androidx.lifecycle.F f10 = z2.f16756W0;
        if (zU0 || z2.Y().a()) {
            z = false;
        } else {
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            if (((F8.q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).g()).l()) {
                z = true;
            } else {
                z = false;
            }
        }
        n(z);
        q();
        p();
        p030bg.d dVar = p129ic.a.f37939a;
        Qe.k.d(dVar, "<get-DEFAULT>(...)");
        p221p4.g.D(dVar, this);
        androidx.lifecycle.F f11 = z2.f16836s0;
        C9.O o5 = new C9.O(14, new S(this, 0));
        InterfaceC1250v interfaceC1250v = this.f8376d;
        f11.e(interfaceC1250v, o5);
        f10.e(interfaceC1250v, new C9.O(14, new S(this, 1)));
        z2.f16747T0.e(interfaceC1250v, new C9.O(14, new S(this, 2)));
        f10.e(interfaceC1250v, new C9.O(14, new S(this, 3)));
    }

    @Override // p028be.a
    public final void g() {
        super.g();
        p030bg.d dVar = p129ic.a.f37939a;
        p129ic.a.f37939a.l(this);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007b  */
    public final SpannableStringBuilder l(long j, StatsInfo statsInfo) {
        String str;
        String upperCase;
        StreamStatsInfo streamStatsInfo;
        String strW;
        int i7;
        int i10;
        String strConcat;
        String strConcat2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String strY = D5.a.Y(R.string.detail_unknown);
        String strK = j == -1 ? "\n" : AbstractC0055b.k(p179m5.e.W((int) (j / 1000)), "\n");
        int iIsCapturingPerf = statsInfo.isCapturingPerf();
        int i11 = this.j;
        int i12 = this.f8380h;
        D5.h.i(spannableStringBuilder, strK, iIsCapturingPerf == 1 ? new ForegroundColorSpan(i11) : new ForegroundColorSpan(i12), 4);
        if (Qe.k.a(statsInfo.getCandidateType(), "unknown")) {
            str = strY;
        } else if (Ze.n.M0(statsInfo.getCandidateType())) {
            str = "relay";
        } else {
            String upperCase2 = statsInfo.getCandidateType().toUpperCase(Locale.ROOT);
            Qe.k.d(upperCase2, "toUpperCase(...)");
            if (upperCase2.equals("RELAY")) {
                str = "relay";
            } else {
                str = statsInfo.isLanConnection() ? "LAN" : "P2P";
            }
        }
        if (Qe.k.a(statsInfo.getProtocol(), "unknown")) {
            upperCase = strY;
        } else {
            upperCase = statsInfo.getProtocol().toUpperCase(Locale.ROOT);
            Qe.k.d(upperCase, "toUpperCase(...)");
        }
        if (!str.equals(strY) || !upperCase.equals(strY)) {
            strY = upperCase + " " + str + "\n";
        }
        D5.h.i(spannableStringBuilder, strY, new ForegroundColorSpan(i12), 4);
        StreamStatsInfo defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo();
        int actualFps = defaultStreamStatsInfo.getActualFps();
        if (actualFps < 1) {
            actualFps = 1;
        }
        D5.h.i(spannableStringBuilder, D5.a.Z(R.string.stats_info_fps, new Object[]{Integer.valueOf(actualFps)}).concat("\n"), new ForegroundColorSpan(i12), 4);
        double bandWidth = defaultStreamStatsInfo.getBandWidth();
        List listN = p143je.c.N("bps", "Kbps", "Mbps");
        List listN2 = p143je.c.N(1, 1024, 1048576, Integer.valueOf(WXVideoFileObject.FILE_SIZE_LIMIT));
        Iterator it = listN.iterator();
        int i13 = 0;
        while (true) {
            if (!it.hasNext()) {
                streamStatsInfo = defaultStreamStatsInfo;
                strW = String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(bandWidth / ((Number) listN2.get(2)).doubleValue())}, 1)) + "\u2006" + listN.get(2);
                break;
            }
            Object next = it.next();
            streamStatsInfo = defaultStreamStatsInfo;
            int i14 = i13 + 1;
            if (i13 < 0) {
                p143je.c.Z();
                throw null;
            }
            String str2 = (String) next;
            double d9 = bandWidth;
            if (d9 < ((Number) listN2.get(i14)).intValue()) {
                strW = AbstractC0055b.w(String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d9 / ((Number) listN2.get(i13)).doubleValue())}, 1)), "\u2006", str2);
                break;
            }
            defaultStreamStatsInfo = streamStatsInfo;
            i13 = i14;
            bandWidth = d9;
        }
        D5.h.i(spannableStringBuilder, AbstractC0055b.k(strW, "\n"), new ForegroundColorSpan(i12), 4);
        int currentDelay = (int) streamStatsInfo.getCurrentDelay();
        StatsInfo.Companion companion = StatsInfo.Companion;
        String strConcat3 = D5.a.Z(R.string.stats_info_delay, new Object[]{companion.delayText(Integer.valueOf(currentDelay))}).concat("\n");
        int i15 = this.f8381i;
        if (currentDelay > 150) {
            i7 = i11;
        } else {
            i7 = currentDelay > 100 ? i15 : i12;
        }
        D5.h.i(spannableStringBuilder, strConcat3, new ForegroundColorSpan(i7), 4);
        String strConcat4 = D5.a.Z(R.string.stats_info_delay_frm, new Object[]{companion.delayText(Integer.valueOf(streamStatsInfo.getFrameTotalDelay()))}).concat("\n");
        if (streamStatsInfo.getFrameTotalDelay() > 150) {
            i10 = i11;
        } else {
            i10 = streamStatsInfo.getFrameTotalDelay() > 100 ? i15 : i12;
        }
        D5.h.i(spannableStringBuilder, strConcat4, new ForegroundColorSpan(i10), 4);
        float fQ = Se.b.q(streamStatsInfo.getCurrentPacketLossRate() * ((double) 1000)) / 10;
        String strConcat5 = D5.a.Z(R.string.stats_info_loss, new Object[]{streamStatsInfo.getLossRateString()}).concat("\n");
        if (fQ <= 10.0f) {
            i11 = fQ > 5.0f ? i15 : i12;
        }
        D5.h.i(spannableStringBuilder, strConcat5, new ForegroundColorSpan(i11), 4);
        Z9.Z z = this.f8379g;
        if (z.p0()) {
            strConcat = H.b.e(android.support.v4.media.session.f.s(z.W()), "\u2006Mbps\n");
        } else if (z.j0() == N8.d.f10115a) {
            ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) z.t1.d();
            E7 e8 = reportQosStatsNotify != null ? reportQosStatsNotify.f28900e : null;
            int i16 = e8 == null ? -1 : T.f8375a[e8.ordinal()];
            if (i16 == 1) {
                strConcat2 = android.support.v4.media.session.f.C0(N8.d.f10117c, null).concat(" ");
            } else if (i16 == 2) {
                strConcat2 = android.support.v4.media.session.f.C0(N8.d.f10118d, null).concat(" ");
            } else if (i16 != 3) {
                strConcat2 = i16 != 4 ? "" : android.support.v4.media.session.f.C0(N8.d.f10119e, null).concat(" ");
            } else {
                strConcat2 = android.support.v4.media.session.f.C0(N8.d.f10116b, null).concat(" ");
            }
            strConcat = AbstractC0055b.w(strConcat2, D5.a.Y(R.string.stats_info_auto_frame_quality), "\n");
        } else {
            strConcat = android.support.v4.media.session.f.C0(z.j0(), null).concat("\n");
        }
        D5.h.i(spannableStringBuilder, strConcat, new ForegroundColorSpan(i12), 4);
        D5.h.i(spannableStringBuilder, AbstractC0055b.k(statsInfo.getNetworkTypeDesc(), "\n"), new ForegroundColorSpan(i12), 4);
        return spannableStringBuilder;
    }

    public final void m(boolean z, StreamStatsInfo streamStatsInfo) {
        Ec.e eVar = this.f8378f;
        if (!z) {
            ((AppCompatImageView) eVar.f5864d).setVisibility(4);
            return;
        }
        if (streamStatsInfo == null) {
            ((AppCompatImageView) eVar.f5864d).setVisibility(4);
            return;
        }
        if (streamStatsInfo.getCurrentDelay() > 150.0d || streamStatsInfo.getCurrentPacketLossRate() > 0.1d) {
            ((AppCompatImageView) eVar.f5864d).setVisibility(0);
            ((AppCompatImageView) eVar.f5864d).setImageResource(R.drawable.o8);
        } else if (streamStatsInfo.getCurrentDelay() < 100.0d && streamStatsInfo.getCurrentPacketLossRate() <= 0.05d) {
            ((AppCompatImageView) eVar.f5864d).setVisibility(4);
        } else {
            ((AppCompatImageView) eVar.f5864d).setVisibility(0);
            ((AppCompatImageView) eVar.f5864d).setImageResource(R.drawable.cl);
        }
    }

    public final void n(boolean z) {
        ((TextView) this.f8378f.f5862b).setVisibility(z ? 0 : 8);
        long j = z ? 500L : 2000L;
        Z9.Z z2 = this.f8379g;
        if (j <= 0) {
            z2.getClass();
            return;
        }
        z2.f16744S0 = j;
        p104gf.z0 z0Var = z2.f16753V0;
        if (z0Var == null || !z0Var.c()) {
            return;
        }
        p104gf.z0 z0Var2 = z2.f16753V0;
        Ee.e eVar = null;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        z2.f16753V0 = p179m5.d.X(androidx.lifecycle.S.l(z2), new Z9.I(z2, eVar, 9));
    }

    @p030bg.k
    public final void onStatsInfoEvent(M0 m4) {
        Qe.k.e(m4, "event");
        boolean z = m4.f5258a;
        m(!z, null);
        Z9.Z z2 = this.f8379g;
        n((z2.u0() || z2.Y().a() || !z) ? false : true);
    }

    public final void p() {
        int iD;
        int i7;
        int i10 = this.f8382l;
        Ec.e eVar = this.f8378f;
        if (i10 == 1) {
            Ae.q qVar = p140ja.q.f39844a;
            Context context = ((ConstraintLayout) eVar.f5863c).getContext();
            Qe.k.d(context, "getContext(...)");
            iD = p140ja.q.i(context);
        } else {
            iD = D5.a.D(10);
        }
        if (this.f8382l == 1) {
            i7 = D5.a.D(16);
        } else {
            Ae.q qVar2 = p140ja.q.f39844a;
            Context context2 = ((ConstraintLayout) eVar.f5863c).getContext();
            Qe.k.d(context2, "getContext(...)");
            i7 = p140ja.q.i(context2) + D5.a.D(6);
        }
        AppCompatImageView appCompatImageView = (AppCompatImageView) eVar.f5864d;
        ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        int marginEnd = cVar.getMarginEnd();
        int i11 = ((ViewGroup.MarginLayoutParams) cVar).bottomMargin;
        cVar.setMarginStart(i7);
        ((ViewGroup.MarginLayoutParams) cVar).topMargin = iD;
        cVar.setMarginEnd(marginEnd);
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = i11;
        appCompatImageView.setLayoutParams(cVar);
    }

    public final void q() {
        Ae.q qVar = p140ja.q.f39844a;
        Ec.e eVar = this.f8378f;
        Context context = ((ConstraintLayout) eVar.f5863c).getContext();
        Qe.k.d(context, "getContext(...)");
        int i7 = p140ja.q.i(context) / 2;
        int i10 = this.f8382l == 1 ? i7 * 2 : i7;
        TextView textView = (TextView) eVar.f5862b;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        int marginEnd = cVar.getMarginEnd();
        int i11 = ((ViewGroup.MarginLayoutParams) cVar).bottomMargin;
        cVar.setMarginStart(i7);
        ((ViewGroup.MarginLayoutParams) cVar).topMargin = i10;
        cVar.setMarginEnd(marginEnd);
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = i11;
        textView.setLayoutParams(cVar);
    }
}
