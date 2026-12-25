package com.remote.app.ui.fragment.screen.toolbar;

import A0.AbstractC0055b;
import Ae.j;
import Ae.q;
import C9.O;
import D5.a;
import E9.C0380c0;
import E9.D;
import E9.L0;
import E9.N0;
import O8.C0657q;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import Z9.Z;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.NetworkStatusFragment;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.StreamStatsInfo;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.RoundCornerConstraintLayout;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import io.sentry.internal.debugmeta.c;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import p055da.g;
import p055da.o;
import p059de.d;
import p277t3.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class NetworkStatusFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ e[] f28569m;
    public final c j = E.e.m(this, N0.f5264i);
    public final Object k = f.I(j.f1684c, new C0380c0(9, this, new A9.c(19, this)));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AlphaAnimation f28570l;

    static {
        p pVar = new p(NetworkStatusFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentNetworkStatusBinding;", 0);
        w.f12327a.getClass();
        f28569m = new e[]{pVar};
    }

    public static void v(Ec.e eVar) {
        AppCompatTextView appCompatTextView = (AppCompatTextView) eVar.f5862b;
        ViewGroup.LayoutParams layoutParams = appCompatTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.weight = 0.42746913f;
        appCompatTextView.setLayoutParams(layoutParams2);
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) eVar.f5864d;
        ViewGroup.LayoutParams layoutParams3 = appCompatTextView2.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
        layoutParams4.weight = 0.57253087f;
        appCompatTextView2.setLayoutParams(layoutParams4);
    }

    public static String x(double d9) {
        List listN = p143je.c.N("bps", "Kbps", "Mbps");
        List listN2 = p143je.c.N(1, 1024, 1048576, Integer.valueOf(WXVideoFileObject.FILE_SIZE_LIMIT));
        int i7 = 0;
        for (Object obj : listN) {
            int i10 = i7 + 1;
            if (i7 < 0) {
                p143je.c.Z();
                throw null;
            }
            String str = (String) obj;
            if (d9 < ((Number) listN2.get(i10)).intValue()) {
                return AbstractC0055b.w(String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d9 / ((Number) listN2.get(i7)).doubleValue())}, 1)), "\u2006", str);
            }
            i7 = i10;
        }
        return String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d9 / ((Number) listN2.get(2)).doubleValue())}, 1)) + "\u2006" + listN.get(2);
    }

    public final C0657q A() {
        return (C0657q) this.j.v(this, f28569m[0]);
    }

    public final String B(StatsInfo statsInfo, String str, ReportQosStatsNotify reportQosStatsNotify) {
        String string;
        String string2;
        try {
            String encoder = statsInfo.getDefaultStreamStatsInfo().getEncoder();
            String str2 = reportQosStatsNotify != null ? reportQosStatsNotify.f28899d : null;
            q qVar = g.f31805a;
            if (encoder == null || encoder.length() == 0) {
                encoder = str2;
            }
            if (encoder == null || encoder.equals("unknown")) {
                string = str;
            } else if (encoder.equals("hardware")) {
                string = getString(R.string.detail_encode_hardware);
                k.d(string, "getString(...)");
            } else {
                string = getString(R.string.detail_encode_software);
                k.d(string, "getString(...)");
            }
            String decoder = statsInfo.getDefaultStreamStatsInfo().getDecoder();
            if (k.a(decoder, "unknown")) {
                string2 = str;
            } else if (k.a(decoder, "hardware")) {
                string2 = getString(R.string.detail_decode_hardware);
                k.d(string2, "getString(...)");
            } else {
                string2 = getString(R.string.detail_decode_software);
                k.d(string2, "getString(...)");
            }
            return string + "/" + string2;
        } catch (Exception e5) {
            e5.printStackTrace();
            return str;
        }
    }

    public final void C(View view) {
        if (this.f28570l != null) {
            return;
        }
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setDuration(500L);
        alphaAnimation.setInterpolator(new LinearInterpolator());
        alphaAnimation.setRepeatCount(-1);
        alphaAnimation.setRepeatMode(2);
        view.startAnimation(alphaAnimation);
        this.f28570l = alphaAnimation;
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        int width;
        super.k();
        C0657q c0657qA = A();
        if (p()) {
            width = a.D(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        o.G(c0657qA.k, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
        v(c0657qA.f10607q);
        v(c0657qA.f10605o);
        v(c0657qA.f10595c);
        v(c0657qA.f10608r);
        v(c0657qA.f10601i);
        v(c0657qA.f10597e);
        v(c0657qA.f10602l);
        v(c0657qA.f10603m);
        v(c0657qA.f10599g);
        v(c0657qA.f10598f);
        v(c0657qA.f10604n);
        v(c0657qA.f10600h);
        v(c0657qA.f10596d);
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        A().f10609s.clearAnimation();
        AlphaAnimation alphaAnimation = this.f28570l;
        if (alphaAnimation != null) {
            alphaAnimation.cancel();
        }
        this.f28570l = null;
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        d dVar = d.f33103a;
        tVar.J(new p059de.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        ViewGroup viewGroup = A().f10593a;
        k.d(viewGroup, "getRoot(...)");
        t(viewGroup);
        C0657q c0657qA = A();
        ((AppCompatTextView) A().f10594b.f10376d).setText(R.string.fragment_remote_general_network_status);
        final int i7 = 0;
        o.r((AppCompatImageView) A().f10594b.f10375c, new Pe.d(this) { // from class: E9.K0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ NetworkStatusFragment f5247b;

            {
                this.f5247b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                Ae.C c10;
                String ipRemote;
                String ipLocal;
                String string;
                String upperCase;
                String str;
                String codec;
                String str2;
                String lossRateString;
                StreamStatsInfo defaultStreamStatsInfo;
                String captureImpl;
                int i10 = i7;
                NetworkStatusFragment networkStatusFragment = this.f5247b;
                Ae.C c11 = Ae.C.f1672a;
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = NetworkStatusFragment.f28569m;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (networkStatusFragment.isAdded()) {
                            Qf.d.m(networkStatusFragment).q();
                        }
                        return c11;
                    case 1:
                        StatsInfo statsInfo = (StatsInfo) obj;
                        Xe.e[] eVarArr2 = NetworkStatusFragment.f28569m;
                        NetworkStatusFragment networkStatusFragment2 = this.f5247b;
                        if (!networkStatusFragment2.isAdded()) {
                            return c11;
                        }
                        C0657q c0657qA2 = networkStatusFragment2.A();
                        try {
                            String string2 = networkStatusFragment2.getString(R.string.detail_unknown);
                            Qe.k.d(string2, "getString(...)");
                            StreamStatsInfo defaultStreamStatsInfo2 = statsInfo != null ? statsInfo.getDefaultStreamStatsInfo() : null;
                            networkStatusFragment2.y(c0657qA2, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentDelay() : 0.0d, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentPacketLossRate() : 0.0d);
                            Ec.e eVar = c0657qA2.f10608r;
                            Ec.e eVar2 = c0657qA2.f10596d;
                            Ec.e eVar3 = c0657qA2.f10600h;
                            Ec.e eVar4 = c0657qA2.f10604n;
                            Ec.e eVar5 = c0657qA2.f10597e;
                            Ec.e eVar6 = c0657qA2.f10603m;
                            Ec.e eVar7 = c0657qA2.f10602l;
                            Ec.e eVar8 = c0657qA2.f10598f;
                            Ec.e eVar9 = c0657qA2.f10599g;
                            Ec.e eVar10 = c0657qA2.f10605o;
                            c10 = c11;
                            try {
                                Ec.e eVar11 = c0657qA2.f10595c;
                                StreamStatsInfo streamStatsInfo = defaultStreamStatsInfo2;
                                Ec.e eVar12 = c0657qA2.f10607q;
                                AppCompatTextView appCompatTextView = c0657qA2.f10606p;
                                StatsInfo.Companion companion = StatsInfo.Companion;
                                appCompatTextView.setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf((int) streamStatsInfo.getCurrentDelay()) : null));
                                ((AppCompatTextView) eVar12.f5862b).setText(D5.a.Y(R.string.detail_latency_frame));
                                ((AppCompatTextView) eVar12.f5864d).setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getFrameTotalDelay()) : null));
                                ((AppCompatTextView) eVar11.f5862b).setText(D5.a.Y(R.string.detail_bandwidth));
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) eVar11.f5864d;
                                Double dValueOf = streamStatsInfo != null ? Double.valueOf(streamStatsInfo.getBandWidth()) : null;
                                appCompatTextView2.setText(NetworkStatusFragment.x(dValueOf != null ? dValueOf.doubleValue() : 0.0d));
                                ((AppCompatTextView) eVar10.f5862b).setText(D5.a.Y(R.string.detail_fps));
                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) eVar10.f5864d;
                                int iG = p321w7.c.G(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getActualFps()) : null);
                                if (iG < 1) {
                                    iG = 1;
                                }
                                appCompatTextView3.setText(String.valueOf(iG));
                                ((AppCompatTextView) eVar9.f5862b).setText(D5.a.Y(R.string.detail_client_version));
                                ((AppCompatTextView) eVar9.f5864d).setText("4.53.0");
                                ((AppCompatTextView) eVar8.f5862b).setText(D5.a.Y(R.string.detail_client_system));
                                ((AppCompatTextView) eVar8.f5864d).setText(p042ca.g.f21799b);
                                ((AppCompatTextView) eVar7.f5862b).setText(D5.a.Y(R.string.detail_terminal_ip));
                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) eVar7.f5864d;
                                if (statsInfo == null || (ipRemote = statsInfo.getIpRemote()) == null) {
                                    ipRemote = "";
                                } else if (ipRemote.equals("unknown")) {
                                    ipRemote = string2;
                                }
                                appCompatTextView4.setText(ipRemote);
                                ((AppCompatTextView) eVar6.f5862b).setText(D5.a.Y(R.string.detail_client_ip));
                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) eVar6.f5864d;
                                if (statsInfo == null || (ipLocal = statsInfo.getIpLocal()) == null) {
                                    ipLocal = "";
                                } else if (ipLocal.equals("unknown")) {
                                    ipLocal = string2;
                                }
                                appCompatTextView5.setText(ipLocal);
                                if (statsInfo == null) {
                                    string = "";
                                } else if (Qe.k.a(statsInfo.getCandidateType(), "unknown")) {
                                    string = string2;
                                } else if (Ze.n.M0(statsInfo.getCandidateType())) {
                                    string = networkStatusFragment2.getString(R.string.relay_connection);
                                    Qe.k.b(string);
                                } else {
                                    String upperCase2 = statsInfo.getCandidateType().toUpperCase(Locale.ROOT);
                                    Qe.k.d(upperCase2, "toUpperCase(...)");
                                    if (upperCase2.equals("RELAY")) {
                                        string = networkStatusFragment2.getString(R.string.relay_connection);
                                        Qe.k.b(string);
                                    } else {
                                        string = statsInfo.isLanConnection() ? networkStatusFragment2.getString(R.string.stat_info_land_label) : "P2P";
                                        Qe.k.b(string);
                                    }
                                }
                                if (statsInfo == null) {
                                    upperCase = "";
                                } else if (Qe.k.a(statsInfo.getProtocol(), "unknown")) {
                                    upperCase = string2;
                                } else {
                                    upperCase = statsInfo.getProtocol().toUpperCase(Locale.ROOT);
                                    Qe.k.d(upperCase, "toUpperCase(...)");
                                }
                                if (statsInfo == null) {
                                    str = "";
                                } else if (string.equals(string2) && upperCase.equals(string2)) {
                                    str = string2;
                                } else {
                                    str = upperCase + " " + string;
                                }
                                ((AppCompatTextView) eVar5.f5862b).setText(D5.a.Y(R.string.detail_encrypted_channel));
                                ((AppCompatTextView) eVar5.f5864d).setText(str);
                                ((AppCompatTextView) eVar4.f5862b).setText(D5.a.Y(R.string.detail_encoder_and_decoder));
                                ((AppCompatTextView) eVar4.f5864d).setText(statsInfo == null ? "" : networkStatusFragment2.B(statsInfo, string2, (ReportQosStatsNotify) networkStatusFragment2.z().t1.d()));
                                ((AppCompatTextView) eVar3.f5862b).setText(D5.a.Y(R.string.detail_codec));
                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) eVar3.f5864d;
                                if (streamStatsInfo == null || (codec = streamStatsInfo.getCodec()) == null) {
                                    codec = "";
                                } else if (codec.equals("unknown")) {
                                    codec = string2;
                                }
                                appCompatTextView6.setText(codec);
                                if (statsInfo == null || (defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo()) == null || (captureImpl = defaultStreamStatsInfo.getCaptureImpl()) == null) {
                                    ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) networkStatusFragment2.z().t1.d();
                                    str2 = reportQosStatsNotify != null ? reportQosStatsNotify.f28898c : null;
                                } else {
                                    str2 = captureImpl;
                                }
                                if (str2 != null && str2.length() != 0 && !str2.equals("unknown")) {
                                    string2 = str2;
                                }
                                ((AppCompatTextView) eVar2.f5862b).setText(D5.a.Y(R.string.detail_capture));
                                ((AppCompatTextView) eVar2.f5864d).setText(string2);
                                String str3 = (streamStatsInfo == null || (lossRateString = streamStatsInfo.getLossRateString()) == null) ? "" : lossRateString;
                                ((AppCompatTextView) eVar.f5862b).setText(D5.a.Y(R.string.detail_package_lost_rate));
                                ((AppCompatTextView) eVar.f5864d).setText(str3);
                                return c10;
                            } catch (Exception e5) {
                                e = e5;
                                e.printStackTrace();
                                return c10;
                            }
                        } catch (Exception e8) {
                            e = e8;
                            c10 = c11;
                        }
                        break;
                    case 2:
                        Long l10 = (Long) obj;
                        Xe.e[] eVarArr3 = NetworkStatusFragment.f28569m;
                        Qe.k.b(l10);
                        long jLongValue = l10.longValue();
                        String strW = jLongValue == -1 ? "NaN" : p179m5.e.W((int) (jLongValue / 1000));
                        ((AppCompatTextView) networkStatusFragment.A().f10601i.f5862b).setText(D5.a.Y(R.string.detail_connect_time));
                        ((AppCompatTextView) networkStatusFragment.A().f10601i.f5864d).setText(strW);
                        return c11;
                    default:
                        Xe.e[] eVarArr4 = NetworkStatusFragment.f28569m;
                        RoundCornerConstraintLayout roundCornerConstraintLayout = networkStatusFragment.A().f10610t;
                        Qe.k.d(roundCornerConstraintLayout, "statsInfoSwitchContainer");
                        roundCornerConstraintLayout.setVisibility(!((Boolean) obj).booleanValue() ? 0 : 8);
                        return c11;
                }
            }
        });
        final int i10 = 3;
        c0657qA.j.setOnScrollChangeListener(new D(3, c0657qA, this));
        GVSwitch gVSwitch = c0657qA.f10611u;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        gVSwitch.setChecked(((F8.q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g()).l());
        gVSwitch.setOnCheckedChangeListener(new L0());
        RoundCornerConstraintLayout roundCornerConstraintLayout = c0657qA.f10610t;
        Boolean bool = (Boolean) z().f16780d1.d();
        roundCornerConstraintLayout.setVisibility(bool != null ? bool.booleanValue() : false ? 8 : 0);
        if (z().Y().b()) {
            ((LinearLayout) c0657qA.f10602l.f5863c).setVisibility(8);
            ((LinearLayout) c0657qA.f10603m.f5863c).setVisibility(8);
            ((LinearLayout) c0657qA.f10599g.f5863c).setVisibility(8);
            ((LinearLayout) c0657qA.f10598f.f5863c).setVisibility(8);
        }
        final int i11 = 1;
        z().f16756W0.e(getViewLifecycleOwner(), new O(7, new Pe.d(this) { // from class: E9.K0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ NetworkStatusFragment f5247b;

            {
                this.f5247b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                Ae.C c10;
                String ipRemote;
                String ipLocal;
                String string;
                String upperCase;
                String str;
                String codec;
                String str2;
                String lossRateString;
                StreamStatsInfo defaultStreamStatsInfo;
                String captureImpl;
                int i12 = i11;
                NetworkStatusFragment networkStatusFragment = this.f5247b;
                Ae.C c11 = Ae.C.f1672a;
                switch (i12) {
                    case 0:
                        Xe.e[] eVarArr = NetworkStatusFragment.f28569m;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (networkStatusFragment.isAdded()) {
                            Qf.d.m(networkStatusFragment).q();
                        }
                        return c11;
                    case 1:
                        StatsInfo statsInfo = (StatsInfo) obj;
                        Xe.e[] eVarArr2 = NetworkStatusFragment.f28569m;
                        NetworkStatusFragment networkStatusFragment2 = this.f5247b;
                        if (!networkStatusFragment2.isAdded()) {
                            return c11;
                        }
                        C0657q c0657qA2 = networkStatusFragment2.A();
                        try {
                            String string2 = networkStatusFragment2.getString(R.string.detail_unknown);
                            Qe.k.d(string2, "getString(...)");
                            StreamStatsInfo defaultStreamStatsInfo2 = statsInfo != null ? statsInfo.getDefaultStreamStatsInfo() : null;
                            networkStatusFragment2.y(c0657qA2, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentDelay() : 0.0d, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentPacketLossRate() : 0.0d);
                            Ec.e eVar = c0657qA2.f10608r;
                            Ec.e eVar2 = c0657qA2.f10596d;
                            Ec.e eVar3 = c0657qA2.f10600h;
                            Ec.e eVar4 = c0657qA2.f10604n;
                            Ec.e eVar5 = c0657qA2.f10597e;
                            Ec.e eVar6 = c0657qA2.f10603m;
                            Ec.e eVar7 = c0657qA2.f10602l;
                            Ec.e eVar8 = c0657qA2.f10598f;
                            Ec.e eVar9 = c0657qA2.f10599g;
                            Ec.e eVar10 = c0657qA2.f10605o;
                            c10 = c11;
                            try {
                                Ec.e eVar11 = c0657qA2.f10595c;
                                StreamStatsInfo streamStatsInfo = defaultStreamStatsInfo2;
                                Ec.e eVar12 = c0657qA2.f10607q;
                                AppCompatTextView appCompatTextView = c0657qA2.f10606p;
                                StatsInfo.Companion companion = StatsInfo.Companion;
                                appCompatTextView.setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf((int) streamStatsInfo.getCurrentDelay()) : null));
                                ((AppCompatTextView) eVar12.f5862b).setText(D5.a.Y(R.string.detail_latency_frame));
                                ((AppCompatTextView) eVar12.f5864d).setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getFrameTotalDelay()) : null));
                                ((AppCompatTextView) eVar11.f5862b).setText(D5.a.Y(R.string.detail_bandwidth));
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) eVar11.f5864d;
                                Double dValueOf = streamStatsInfo != null ? Double.valueOf(streamStatsInfo.getBandWidth()) : null;
                                appCompatTextView2.setText(NetworkStatusFragment.x(dValueOf != null ? dValueOf.doubleValue() : 0.0d));
                                ((AppCompatTextView) eVar10.f5862b).setText(D5.a.Y(R.string.detail_fps));
                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) eVar10.f5864d;
                                int iG = p321w7.c.G(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getActualFps()) : null);
                                if (iG < 1) {
                                    iG = 1;
                                }
                                appCompatTextView3.setText(String.valueOf(iG));
                                ((AppCompatTextView) eVar9.f5862b).setText(D5.a.Y(R.string.detail_client_version));
                                ((AppCompatTextView) eVar9.f5864d).setText("4.53.0");
                                ((AppCompatTextView) eVar8.f5862b).setText(D5.a.Y(R.string.detail_client_system));
                                ((AppCompatTextView) eVar8.f5864d).setText(p042ca.g.f21799b);
                                ((AppCompatTextView) eVar7.f5862b).setText(D5.a.Y(R.string.detail_terminal_ip));
                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) eVar7.f5864d;
                                if (statsInfo == null || (ipRemote = statsInfo.getIpRemote()) == null) {
                                    ipRemote = "";
                                } else if (ipRemote.equals("unknown")) {
                                    ipRemote = string2;
                                }
                                appCompatTextView4.setText(ipRemote);
                                ((AppCompatTextView) eVar6.f5862b).setText(D5.a.Y(R.string.detail_client_ip));
                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) eVar6.f5864d;
                                if (statsInfo == null || (ipLocal = statsInfo.getIpLocal()) == null) {
                                    ipLocal = "";
                                } else if (ipLocal.equals("unknown")) {
                                    ipLocal = string2;
                                }
                                appCompatTextView5.setText(ipLocal);
                                if (statsInfo == null) {
                                    string = "";
                                } else if (Qe.k.a(statsInfo.getCandidateType(), "unknown")) {
                                    string = string2;
                                } else if (Ze.n.M0(statsInfo.getCandidateType())) {
                                    string = networkStatusFragment2.getString(R.string.relay_connection);
                                    Qe.k.b(string);
                                } else {
                                    String upperCase2 = statsInfo.getCandidateType().toUpperCase(Locale.ROOT);
                                    Qe.k.d(upperCase2, "toUpperCase(...)");
                                    if (upperCase2.equals("RELAY")) {
                                        string = networkStatusFragment2.getString(R.string.relay_connection);
                                        Qe.k.b(string);
                                    } else {
                                        string = statsInfo.isLanConnection() ? networkStatusFragment2.getString(R.string.stat_info_land_label) : "P2P";
                                        Qe.k.b(string);
                                    }
                                }
                                if (statsInfo == null) {
                                    upperCase = "";
                                } else if (Qe.k.a(statsInfo.getProtocol(), "unknown")) {
                                    upperCase = string2;
                                } else {
                                    upperCase = statsInfo.getProtocol().toUpperCase(Locale.ROOT);
                                    Qe.k.d(upperCase, "toUpperCase(...)");
                                }
                                if (statsInfo == null) {
                                    str = "";
                                } else if (string.equals(string2) && upperCase.equals(string2)) {
                                    str = string2;
                                } else {
                                    str = upperCase + " " + string;
                                }
                                ((AppCompatTextView) eVar5.f5862b).setText(D5.a.Y(R.string.detail_encrypted_channel));
                                ((AppCompatTextView) eVar5.f5864d).setText(str);
                                ((AppCompatTextView) eVar4.f5862b).setText(D5.a.Y(R.string.detail_encoder_and_decoder));
                                ((AppCompatTextView) eVar4.f5864d).setText(statsInfo == null ? "" : networkStatusFragment2.B(statsInfo, string2, (ReportQosStatsNotify) networkStatusFragment2.z().t1.d()));
                                ((AppCompatTextView) eVar3.f5862b).setText(D5.a.Y(R.string.detail_codec));
                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) eVar3.f5864d;
                                if (streamStatsInfo == null || (codec = streamStatsInfo.getCodec()) == null) {
                                    codec = "";
                                } else if (codec.equals("unknown")) {
                                    codec = string2;
                                }
                                appCompatTextView6.setText(codec);
                                if (statsInfo == null || (defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo()) == null || (captureImpl = defaultStreamStatsInfo.getCaptureImpl()) == null) {
                                    ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) networkStatusFragment2.z().t1.d();
                                    str2 = reportQosStatsNotify != null ? reportQosStatsNotify.f28898c : null;
                                } else {
                                    str2 = captureImpl;
                                }
                                if (str2 != null && str2.length() != 0 && !str2.equals("unknown")) {
                                    string2 = str2;
                                }
                                ((AppCompatTextView) eVar2.f5862b).setText(D5.a.Y(R.string.detail_capture));
                                ((AppCompatTextView) eVar2.f5864d).setText(string2);
                                String str3 = (streamStatsInfo == null || (lossRateString = streamStatsInfo.getLossRateString()) == null) ? "" : lossRateString;
                                ((AppCompatTextView) eVar.f5862b).setText(D5.a.Y(R.string.detail_package_lost_rate));
                                ((AppCompatTextView) eVar.f5864d).setText(str3);
                                return c10;
                            } catch (Exception e5) {
                                e = e5;
                                e.printStackTrace();
                                return c10;
                            }
                        } catch (Exception e8) {
                            e = e8;
                            c10 = c11;
                        }
                        break;
                    case 2:
                        Long l10 = (Long) obj;
                        Xe.e[] eVarArr3 = NetworkStatusFragment.f28569m;
                        Qe.k.b(l10);
                        long jLongValue = l10.longValue();
                        String strW = jLongValue == -1 ? "NaN" : p179m5.e.W((int) (jLongValue / 1000));
                        ((AppCompatTextView) networkStatusFragment.A().f10601i.f5862b).setText(D5.a.Y(R.string.detail_connect_time));
                        ((AppCompatTextView) networkStatusFragment.A().f10601i.f5864d).setText(strW);
                        return c11;
                    default:
                        Xe.e[] eVarArr4 = NetworkStatusFragment.f28569m;
                        RoundCornerConstraintLayout roundCornerConstraintLayout2 = networkStatusFragment.A().f10610t;
                        Qe.k.d(roundCornerConstraintLayout2, "statsInfoSwitchContainer");
                        roundCornerConstraintLayout2.setVisibility(!((Boolean) obj).booleanValue() ? 0 : 8);
                        return c11;
                }
            }
        }));
        final int i12 = 2;
        z().f16747T0.e(getViewLifecycleOwner(), new O(7, new Pe.d(this) { // from class: E9.K0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ NetworkStatusFragment f5247b;

            {
                this.f5247b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                Ae.C c10;
                String ipRemote;
                String ipLocal;
                String string;
                String upperCase;
                String str;
                String codec;
                String str2;
                String lossRateString;
                StreamStatsInfo defaultStreamStatsInfo;
                String captureImpl;
                int i13 = i12;
                NetworkStatusFragment networkStatusFragment = this.f5247b;
                Ae.C c11 = Ae.C.f1672a;
                switch (i13) {
                    case 0:
                        Xe.e[] eVarArr = NetworkStatusFragment.f28569m;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (networkStatusFragment.isAdded()) {
                            Qf.d.m(networkStatusFragment).q();
                        }
                        return c11;
                    case 1:
                        StatsInfo statsInfo = (StatsInfo) obj;
                        Xe.e[] eVarArr2 = NetworkStatusFragment.f28569m;
                        NetworkStatusFragment networkStatusFragment2 = this.f5247b;
                        if (!networkStatusFragment2.isAdded()) {
                            return c11;
                        }
                        C0657q c0657qA2 = networkStatusFragment2.A();
                        try {
                            String string2 = networkStatusFragment2.getString(R.string.detail_unknown);
                            Qe.k.d(string2, "getString(...)");
                            StreamStatsInfo defaultStreamStatsInfo2 = statsInfo != null ? statsInfo.getDefaultStreamStatsInfo() : null;
                            networkStatusFragment2.y(c0657qA2, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentDelay() : 0.0d, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentPacketLossRate() : 0.0d);
                            Ec.e eVar = c0657qA2.f10608r;
                            Ec.e eVar2 = c0657qA2.f10596d;
                            Ec.e eVar3 = c0657qA2.f10600h;
                            Ec.e eVar4 = c0657qA2.f10604n;
                            Ec.e eVar5 = c0657qA2.f10597e;
                            Ec.e eVar6 = c0657qA2.f10603m;
                            Ec.e eVar7 = c0657qA2.f10602l;
                            Ec.e eVar8 = c0657qA2.f10598f;
                            Ec.e eVar9 = c0657qA2.f10599g;
                            Ec.e eVar10 = c0657qA2.f10605o;
                            c10 = c11;
                            try {
                                Ec.e eVar11 = c0657qA2.f10595c;
                                StreamStatsInfo streamStatsInfo = defaultStreamStatsInfo2;
                                Ec.e eVar12 = c0657qA2.f10607q;
                                AppCompatTextView appCompatTextView = c0657qA2.f10606p;
                                StatsInfo.Companion companion = StatsInfo.Companion;
                                appCompatTextView.setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf((int) streamStatsInfo.getCurrentDelay()) : null));
                                ((AppCompatTextView) eVar12.f5862b).setText(D5.a.Y(R.string.detail_latency_frame));
                                ((AppCompatTextView) eVar12.f5864d).setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getFrameTotalDelay()) : null));
                                ((AppCompatTextView) eVar11.f5862b).setText(D5.a.Y(R.string.detail_bandwidth));
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) eVar11.f5864d;
                                Double dValueOf = streamStatsInfo != null ? Double.valueOf(streamStatsInfo.getBandWidth()) : null;
                                appCompatTextView2.setText(NetworkStatusFragment.x(dValueOf != null ? dValueOf.doubleValue() : 0.0d));
                                ((AppCompatTextView) eVar10.f5862b).setText(D5.a.Y(R.string.detail_fps));
                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) eVar10.f5864d;
                                int iG = p321w7.c.G(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getActualFps()) : null);
                                if (iG < 1) {
                                    iG = 1;
                                }
                                appCompatTextView3.setText(String.valueOf(iG));
                                ((AppCompatTextView) eVar9.f5862b).setText(D5.a.Y(R.string.detail_client_version));
                                ((AppCompatTextView) eVar9.f5864d).setText("4.53.0");
                                ((AppCompatTextView) eVar8.f5862b).setText(D5.a.Y(R.string.detail_client_system));
                                ((AppCompatTextView) eVar8.f5864d).setText(p042ca.g.f21799b);
                                ((AppCompatTextView) eVar7.f5862b).setText(D5.a.Y(R.string.detail_terminal_ip));
                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) eVar7.f5864d;
                                if (statsInfo == null || (ipRemote = statsInfo.getIpRemote()) == null) {
                                    ipRemote = "";
                                } else if (ipRemote.equals("unknown")) {
                                    ipRemote = string2;
                                }
                                appCompatTextView4.setText(ipRemote);
                                ((AppCompatTextView) eVar6.f5862b).setText(D5.a.Y(R.string.detail_client_ip));
                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) eVar6.f5864d;
                                if (statsInfo == null || (ipLocal = statsInfo.getIpLocal()) == null) {
                                    ipLocal = "";
                                } else if (ipLocal.equals("unknown")) {
                                    ipLocal = string2;
                                }
                                appCompatTextView5.setText(ipLocal);
                                if (statsInfo == null) {
                                    string = "";
                                } else if (Qe.k.a(statsInfo.getCandidateType(), "unknown")) {
                                    string = string2;
                                } else if (Ze.n.M0(statsInfo.getCandidateType())) {
                                    string = networkStatusFragment2.getString(R.string.relay_connection);
                                    Qe.k.b(string);
                                } else {
                                    String upperCase2 = statsInfo.getCandidateType().toUpperCase(Locale.ROOT);
                                    Qe.k.d(upperCase2, "toUpperCase(...)");
                                    if (upperCase2.equals("RELAY")) {
                                        string = networkStatusFragment2.getString(R.string.relay_connection);
                                        Qe.k.b(string);
                                    } else {
                                        string = statsInfo.isLanConnection() ? networkStatusFragment2.getString(R.string.stat_info_land_label) : "P2P";
                                        Qe.k.b(string);
                                    }
                                }
                                if (statsInfo == null) {
                                    upperCase = "";
                                } else if (Qe.k.a(statsInfo.getProtocol(), "unknown")) {
                                    upperCase = string2;
                                } else {
                                    upperCase = statsInfo.getProtocol().toUpperCase(Locale.ROOT);
                                    Qe.k.d(upperCase, "toUpperCase(...)");
                                }
                                if (statsInfo == null) {
                                    str = "";
                                } else if (string.equals(string2) && upperCase.equals(string2)) {
                                    str = string2;
                                } else {
                                    str = upperCase + " " + string;
                                }
                                ((AppCompatTextView) eVar5.f5862b).setText(D5.a.Y(R.string.detail_encrypted_channel));
                                ((AppCompatTextView) eVar5.f5864d).setText(str);
                                ((AppCompatTextView) eVar4.f5862b).setText(D5.a.Y(R.string.detail_encoder_and_decoder));
                                ((AppCompatTextView) eVar4.f5864d).setText(statsInfo == null ? "" : networkStatusFragment2.B(statsInfo, string2, (ReportQosStatsNotify) networkStatusFragment2.z().t1.d()));
                                ((AppCompatTextView) eVar3.f5862b).setText(D5.a.Y(R.string.detail_codec));
                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) eVar3.f5864d;
                                if (streamStatsInfo == null || (codec = streamStatsInfo.getCodec()) == null) {
                                    codec = "";
                                } else if (codec.equals("unknown")) {
                                    codec = string2;
                                }
                                appCompatTextView6.setText(codec);
                                if (statsInfo == null || (defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo()) == null || (captureImpl = defaultStreamStatsInfo.getCaptureImpl()) == null) {
                                    ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) networkStatusFragment2.z().t1.d();
                                    str2 = reportQosStatsNotify != null ? reportQosStatsNotify.f28898c : null;
                                } else {
                                    str2 = captureImpl;
                                }
                                if (str2 != null && str2.length() != 0 && !str2.equals("unknown")) {
                                    string2 = str2;
                                }
                                ((AppCompatTextView) eVar2.f5862b).setText(D5.a.Y(R.string.detail_capture));
                                ((AppCompatTextView) eVar2.f5864d).setText(string2);
                                String str3 = (streamStatsInfo == null || (lossRateString = streamStatsInfo.getLossRateString()) == null) ? "" : lossRateString;
                                ((AppCompatTextView) eVar.f5862b).setText(D5.a.Y(R.string.detail_package_lost_rate));
                                ((AppCompatTextView) eVar.f5864d).setText(str3);
                                return c10;
                            } catch (Exception e5) {
                                e = e5;
                                e.printStackTrace();
                                return c10;
                            }
                        } catch (Exception e8) {
                            e = e8;
                            c10 = c11;
                        }
                        break;
                    case 2:
                        Long l10 = (Long) obj;
                        Xe.e[] eVarArr3 = NetworkStatusFragment.f28569m;
                        Qe.k.b(l10);
                        long jLongValue = l10.longValue();
                        String strW = jLongValue == -1 ? "NaN" : p179m5.e.W((int) (jLongValue / 1000));
                        ((AppCompatTextView) networkStatusFragment.A().f10601i.f5862b).setText(D5.a.Y(R.string.detail_connect_time));
                        ((AppCompatTextView) networkStatusFragment.A().f10601i.f5864d).setText(strW);
                        return c11;
                    default:
                        Xe.e[] eVarArr4 = NetworkStatusFragment.f28569m;
                        RoundCornerConstraintLayout roundCornerConstraintLayout2 = networkStatusFragment.A().f10610t;
                        Qe.k.d(roundCornerConstraintLayout2, "statsInfoSwitchContainer");
                        roundCornerConstraintLayout2.setVisibility(!((Boolean) obj).booleanValue() ? 0 : 8);
                        return c11;
                }
            }
        }));
        z().f16780d1.e(getViewLifecycleOwner(), new O(7, new Pe.d(this) { // from class: E9.K0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ NetworkStatusFragment f5247b;

            {
                this.f5247b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                Ae.C c10;
                String ipRemote;
                String ipLocal;
                String string;
                String upperCase;
                String str;
                String codec;
                String str2;
                String lossRateString;
                StreamStatsInfo defaultStreamStatsInfo;
                String captureImpl;
                int i13 = i10;
                NetworkStatusFragment networkStatusFragment = this.f5247b;
                Ae.C c11 = Ae.C.f1672a;
                switch (i13) {
                    case 0:
                        Xe.e[] eVarArr = NetworkStatusFragment.f28569m;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (networkStatusFragment.isAdded()) {
                            Qf.d.m(networkStatusFragment).q();
                        }
                        return c11;
                    case 1:
                        StatsInfo statsInfo = (StatsInfo) obj;
                        Xe.e[] eVarArr2 = NetworkStatusFragment.f28569m;
                        NetworkStatusFragment networkStatusFragment2 = this.f5247b;
                        if (!networkStatusFragment2.isAdded()) {
                            return c11;
                        }
                        C0657q c0657qA2 = networkStatusFragment2.A();
                        try {
                            String string2 = networkStatusFragment2.getString(R.string.detail_unknown);
                            Qe.k.d(string2, "getString(...)");
                            StreamStatsInfo defaultStreamStatsInfo2 = statsInfo != null ? statsInfo.getDefaultStreamStatsInfo() : null;
                            networkStatusFragment2.y(c0657qA2, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentDelay() : 0.0d, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentPacketLossRate() : 0.0d);
                            Ec.e eVar = c0657qA2.f10608r;
                            Ec.e eVar2 = c0657qA2.f10596d;
                            Ec.e eVar3 = c0657qA2.f10600h;
                            Ec.e eVar4 = c0657qA2.f10604n;
                            Ec.e eVar5 = c0657qA2.f10597e;
                            Ec.e eVar6 = c0657qA2.f10603m;
                            Ec.e eVar7 = c0657qA2.f10602l;
                            Ec.e eVar8 = c0657qA2.f10598f;
                            Ec.e eVar9 = c0657qA2.f10599g;
                            Ec.e eVar10 = c0657qA2.f10605o;
                            c10 = c11;
                            try {
                                Ec.e eVar11 = c0657qA2.f10595c;
                                StreamStatsInfo streamStatsInfo = defaultStreamStatsInfo2;
                                Ec.e eVar12 = c0657qA2.f10607q;
                                AppCompatTextView appCompatTextView = c0657qA2.f10606p;
                                StatsInfo.Companion companion = StatsInfo.Companion;
                                appCompatTextView.setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf((int) streamStatsInfo.getCurrentDelay()) : null));
                                ((AppCompatTextView) eVar12.f5862b).setText(D5.a.Y(R.string.detail_latency_frame));
                                ((AppCompatTextView) eVar12.f5864d).setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getFrameTotalDelay()) : null));
                                ((AppCompatTextView) eVar11.f5862b).setText(D5.a.Y(R.string.detail_bandwidth));
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) eVar11.f5864d;
                                Double dValueOf = streamStatsInfo != null ? Double.valueOf(streamStatsInfo.getBandWidth()) : null;
                                appCompatTextView2.setText(NetworkStatusFragment.x(dValueOf != null ? dValueOf.doubleValue() : 0.0d));
                                ((AppCompatTextView) eVar10.f5862b).setText(D5.a.Y(R.string.detail_fps));
                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) eVar10.f5864d;
                                int iG = p321w7.c.G(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getActualFps()) : null);
                                if (iG < 1) {
                                    iG = 1;
                                }
                                appCompatTextView3.setText(String.valueOf(iG));
                                ((AppCompatTextView) eVar9.f5862b).setText(D5.a.Y(R.string.detail_client_version));
                                ((AppCompatTextView) eVar9.f5864d).setText("4.53.0");
                                ((AppCompatTextView) eVar8.f5862b).setText(D5.a.Y(R.string.detail_client_system));
                                ((AppCompatTextView) eVar8.f5864d).setText(p042ca.g.f21799b);
                                ((AppCompatTextView) eVar7.f5862b).setText(D5.a.Y(R.string.detail_terminal_ip));
                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) eVar7.f5864d;
                                if (statsInfo == null || (ipRemote = statsInfo.getIpRemote()) == null) {
                                    ipRemote = "";
                                } else if (ipRemote.equals("unknown")) {
                                    ipRemote = string2;
                                }
                                appCompatTextView4.setText(ipRemote);
                                ((AppCompatTextView) eVar6.f5862b).setText(D5.a.Y(R.string.detail_client_ip));
                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) eVar6.f5864d;
                                if (statsInfo == null || (ipLocal = statsInfo.getIpLocal()) == null) {
                                    ipLocal = "";
                                } else if (ipLocal.equals("unknown")) {
                                    ipLocal = string2;
                                }
                                appCompatTextView5.setText(ipLocal);
                                if (statsInfo == null) {
                                    string = "";
                                } else if (Qe.k.a(statsInfo.getCandidateType(), "unknown")) {
                                    string = string2;
                                } else if (Ze.n.M0(statsInfo.getCandidateType())) {
                                    string = networkStatusFragment2.getString(R.string.relay_connection);
                                    Qe.k.b(string);
                                } else {
                                    String upperCase2 = statsInfo.getCandidateType().toUpperCase(Locale.ROOT);
                                    Qe.k.d(upperCase2, "toUpperCase(...)");
                                    if (upperCase2.equals("RELAY")) {
                                        string = networkStatusFragment2.getString(R.string.relay_connection);
                                        Qe.k.b(string);
                                    } else {
                                        string = statsInfo.isLanConnection() ? networkStatusFragment2.getString(R.string.stat_info_land_label) : "P2P";
                                        Qe.k.b(string);
                                    }
                                }
                                if (statsInfo == null) {
                                    upperCase = "";
                                } else if (Qe.k.a(statsInfo.getProtocol(), "unknown")) {
                                    upperCase = string2;
                                } else {
                                    upperCase = statsInfo.getProtocol().toUpperCase(Locale.ROOT);
                                    Qe.k.d(upperCase, "toUpperCase(...)");
                                }
                                if (statsInfo == null) {
                                    str = "";
                                } else if (string.equals(string2) && upperCase.equals(string2)) {
                                    str = string2;
                                } else {
                                    str = upperCase + " " + string;
                                }
                                ((AppCompatTextView) eVar5.f5862b).setText(D5.a.Y(R.string.detail_encrypted_channel));
                                ((AppCompatTextView) eVar5.f5864d).setText(str);
                                ((AppCompatTextView) eVar4.f5862b).setText(D5.a.Y(R.string.detail_encoder_and_decoder));
                                ((AppCompatTextView) eVar4.f5864d).setText(statsInfo == null ? "" : networkStatusFragment2.B(statsInfo, string2, (ReportQosStatsNotify) networkStatusFragment2.z().t1.d()));
                                ((AppCompatTextView) eVar3.f5862b).setText(D5.a.Y(R.string.detail_codec));
                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) eVar3.f5864d;
                                if (streamStatsInfo == null || (codec = streamStatsInfo.getCodec()) == null) {
                                    codec = "";
                                } else if (codec.equals("unknown")) {
                                    codec = string2;
                                }
                                appCompatTextView6.setText(codec);
                                if (statsInfo == null || (defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo()) == null || (captureImpl = defaultStreamStatsInfo.getCaptureImpl()) == null) {
                                    ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) networkStatusFragment2.z().t1.d();
                                    str2 = reportQosStatsNotify != null ? reportQosStatsNotify.f28898c : null;
                                } else {
                                    str2 = captureImpl;
                                }
                                if (str2 != null && str2.length() != 0 && !str2.equals("unknown")) {
                                    string2 = str2;
                                }
                                ((AppCompatTextView) eVar2.f5862b).setText(D5.a.Y(R.string.detail_capture));
                                ((AppCompatTextView) eVar2.f5864d).setText(string2);
                                String str3 = (streamStatsInfo == null || (lossRateString = streamStatsInfo.getLossRateString()) == null) ? "" : lossRateString;
                                ((AppCompatTextView) eVar.f5862b).setText(D5.a.Y(R.string.detail_package_lost_rate));
                                ((AppCompatTextView) eVar.f5864d).setText(str3);
                                return c10;
                            } catch (Exception e5) {
                                e = e5;
                                e.printStackTrace();
                                return c10;
                            }
                        } catch (Exception e8) {
                            e = e8;
                            c10 = c11;
                        }
                        break;
                    case 2:
                        Long l10 = (Long) obj;
                        Xe.e[] eVarArr3 = NetworkStatusFragment.f28569m;
                        Qe.k.b(l10);
                        long jLongValue = l10.longValue();
                        String strW = jLongValue == -1 ? "NaN" : p179m5.e.W((int) (jLongValue / 1000));
                        ((AppCompatTextView) networkStatusFragment.A().f10601i.f5862b).setText(D5.a.Y(R.string.detail_connect_time));
                        ((AppCompatTextView) networkStatusFragment.A().f10601i.f5864d).setText(strW);
                        return c11;
                    default:
                        Xe.e[] eVarArr4 = NetworkStatusFragment.f28569m;
                        RoundCornerConstraintLayout roundCornerConstraintLayout2 = networkStatusFragment.A().f10610t;
                        Qe.k.d(roundCornerConstraintLayout2, "statsInfoSwitchContainer");
                        roundCornerConstraintLayout2.setVisibility(!((Boolean) obj).booleanValue() ? 0 : 8);
                        return c11;
                }
            }
        }));
    }

    public final void y(C0657q c0657q, double d9, double d10) {
        if (d9 > 150.0d || d10 > 0.1d) {
            c0657q.f10609s.setImageResource(R.drawable.o3);
            C(c0657q.f10609s);
            return;
        }
        if (d9 >= 100.0d || d10 > 0.05d) {
            c0657q.f10609s.setImageResource(R.drawable.b9);
            C(c0657q.f10609s);
            return;
        }
        c0657q.f10609s.setImageResource(R.drawable.ax);
        c0657q.f10609s.clearAnimation();
        AlphaAnimation alphaAnimation = this.f28570l;
        if (alphaAnimation != null) {
            alphaAnimation.cancel();
        }
        this.f28570l = null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z z() {
        return (Z) this.k.getValue();
    }
}
