package com.remote.app.ui.fragment.screen.toolbar;

import A0.AbstractC0055b;
import B9.H;
import B9.U;
import D9.C0374k0;
import D9.F;
import D9.N0;
import D9.P0;
import F8.q;
import I7.g;
import O8.C0671q;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import X9.Z;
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
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import p025ba.n;
import p029be.d;
import p179m5.a;
import p275t3.t;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class NetworkStatusFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ e[] f29353m;
    public final g j = p223p4.g.i(this, P0.f4338i);
    public final Object k = a.J(i.f48730c, new C0374k0(8, this, new H(18, this)));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AlphaAnimation f29354l;

    static {
        p pVar = new p(NetworkStatusFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentNetworkStatusBinding;", 0);
        w.f11157a.getClass();
        f29353m = new e[]{pVar};
    }

    public static void w(Cc.e eVar) {
        AppCompatTextView appCompatTextView = (AppCompatTextView) eVar.f3505b;
        ViewGroup.LayoutParams layoutParams = appCompatTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.weight = 0.42746913f;
        appCompatTextView.setLayoutParams(layoutParams2);
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) eVar.f3507d;
        ViewGroup.LayoutParams layoutParams3 = appCompatTextView2.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
        layoutParams4.weight = 0.57253087f;
        appCompatTextView2.setLayoutParams(layoutParams4);
    }

    public static String x(double d9) {
        List listN = D5.a.N("bps", "Kbps", "Mbps");
        List listN2 = D5.a.N(1, 1024, 1048576, Integer.valueOf(WXVideoFileObject.FILE_SIZE_LIMIT));
        int i10 = 0;
        for (Object obj : listN) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            String str = (String) obj;
            if (d9 < ((Number) listN2.get(i11)).intValue()) {
                return AbstractC0055b.w(String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d9 / ((Number) listN2.get(i10)).doubleValue())}, 1)), "\u2006", str);
            }
            i10 = i11;
        }
        return String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d9 / ((Number) listN2.get(2)).doubleValue())}, 1)) + "\u2006" + listN.get(2);
    }

    public final C0671q A() {
        return (C0671q) this.j.z(this, f29353m[0]);
    }

    public final String B(StatsInfo statsInfo, String str, ReportQosStatsNotify reportQosStatsNotify) {
        String string;
        String string2;
        try {
            String encoder = statsInfo.getDefaultStreamStatsInfo().getEncoder();
            String str2 = reportQosStatsNotify != null ? reportQosStatsNotify.f29685d : null;
            p357ye.p pVar = p025ba.g.f20582a;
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
        if (this.f29354l != null) {
            return;
        }
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setDuration(500L);
        alphaAnimation.setInterpolator(new LinearInterpolator());
        alphaAnimation.setRepeatCount(-1);
        alphaAnimation.setRepeatMode(2);
        view.startAnimation(alphaAnimation);
        this.f29354l = alphaAnimation;
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        int width;
        super.l();
        C0671q c0671qA = A();
        if (r()) {
            width = p179m5.e.E(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        n.G(c0671qA.k, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
        w(c0671qA.f10529q);
        w(c0671qA.f10527o);
        w(c0671qA.f10517c);
        w(c0671qA.f10530r);
        w(c0671qA.f10523i);
        w(c0671qA.f10519e);
        w(c0671qA.f10524l);
        w(c0671qA.f10525m);
        w(c0671qA.f10521g);
        w(c0671qA.f10520f);
        w(c0671qA.f10526n);
        w(c0671qA.f10522h);
        w(c0671qA.f10518d);
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        A().f10531s.clearAnimation();
        AlphaAnimation alphaAnimation = this.f29354l;
        if (alphaAnimation != null) {
            alphaAnimation.cancel();
        }
        this.f29354l = null;
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        d dVar = d.f21882a;
        tVar.J(new p029be.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        ViewGroup viewGroup = A().f10515a;
        k.d(viewGroup, "getRoot(...)");
        v(viewGroup);
        C0671q c0671qA = A();
        ((AppCompatTextView) A().f10516b.f10298d).setText(R.string.fragment_remote_general_network_status);
        final int i10 = 0;
        n.r((AppCompatImageView) A().f10516b.f10297c, new Ne.d(this) { // from class: D9.M0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ NetworkStatusFragment f4320b;

            {
                this.f4320b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                p357ye.A a10;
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
                int i11 = i10;
                NetworkStatusFragment networkStatusFragment = this.f4320b;
                p357ye.A a11 = p357ye.A.f48718a;
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = NetworkStatusFragment.f29353m;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (networkStatusFragment.isAdded()) {
                            Z4.b.j(networkStatusFragment).q();
                        }
                        return a11;
                    case 1:
                        StatsInfo statsInfo = (StatsInfo) obj;
                        Ve.e[] eVarArr2 = NetworkStatusFragment.f29353m;
                        NetworkStatusFragment networkStatusFragment2 = this.f4320b;
                        if (!networkStatusFragment2.isAdded()) {
                            return a11;
                        }
                        C0671q c0671qA2 = networkStatusFragment2.A();
                        try {
                            String string2 = networkStatusFragment2.getString(R.string.detail_unknown);
                            Oe.k.d(string2, "getString(...)");
                            StreamStatsInfo defaultStreamStatsInfo2 = statsInfo != null ? statsInfo.getDefaultStreamStatsInfo() : null;
                            networkStatusFragment2.y(c0671qA2, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentDelay() : 0.0d, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentPacketLossRate() : 0.0d);
                            Cc.e eVar = c0671qA2.f10530r;
                            Cc.e eVar2 = c0671qA2.f10518d;
                            Cc.e eVar3 = c0671qA2.f10522h;
                            Cc.e eVar4 = c0671qA2.f10526n;
                            Cc.e eVar5 = c0671qA2.f10519e;
                            Cc.e eVar6 = c0671qA2.f10525m;
                            Cc.e eVar7 = c0671qA2.f10524l;
                            Cc.e eVar8 = c0671qA2.f10520f;
                            Cc.e eVar9 = c0671qA2.f10521g;
                            Cc.e eVar10 = c0671qA2.f10527o;
                            a10 = a11;
                            try {
                                Cc.e eVar11 = c0671qA2.f10517c;
                                StreamStatsInfo streamStatsInfo = defaultStreamStatsInfo2;
                                Cc.e eVar12 = c0671qA2.f10529q;
                                AppCompatTextView appCompatTextView = c0671qA2.f10528p;
                                StatsInfo.Companion companion = StatsInfo.Companion;
                                appCompatTextView.setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf((int) streamStatsInfo.getCurrentDelay()) : null));
                                ((AppCompatTextView) eVar12.f3505b).setText(p179m5.e.R(R.string.detail_latency_frame));
                                ((AppCompatTextView) eVar12.f3507d).setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getFrameTotalDelay()) : null));
                                ((AppCompatTextView) eVar11.f3505b).setText(p179m5.e.R(R.string.detail_bandwidth));
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) eVar11.f3507d;
                                Double dValueOf = streamStatsInfo != null ? Double.valueOf(streamStatsInfo.getBandWidth()) : null;
                                appCompatTextView2.setText(NetworkStatusFragment.x(dValueOf != null ? dValueOf.doubleValue() : 0.0d));
                                ((AppCompatTextView) eVar10.f3505b).setText(p179m5.e.R(R.string.detail_fps));
                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) eVar10.f3507d;
                                int iF = Xe.p.F(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getActualFps()) : null);
                                if (iF < 1) {
                                    iF = 1;
                                }
                                appCompatTextView3.setText(String.valueOf(iF));
                                ((AppCompatTextView) eVar9.f3505b).setText(p179m5.e.R(R.string.detail_client_version));
                                ((AppCompatTextView) eVar9.f3507d).setText("4.52.0");
                                ((AppCompatTextView) eVar8.f3505b).setText(p179m5.e.R(R.string.detail_client_system));
                                ((AppCompatTextView) eVar8.f3507d).setText(p010aa.g.f17339b);
                                ((AppCompatTextView) eVar7.f3505b).setText(p179m5.e.R(R.string.detail_terminal_ip));
                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) eVar7.f3507d;
                                if (statsInfo == null || (ipRemote = statsInfo.getIpRemote()) == null) {
                                    ipRemote = "";
                                } else if (ipRemote.equals("unknown")) {
                                    ipRemote = string2;
                                }
                                appCompatTextView4.setText(ipRemote);
                                ((AppCompatTextView) eVar6.f3505b).setText(p179m5.e.R(R.string.detail_client_ip));
                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) eVar6.f3507d;
                                if (statsInfo == null || (ipLocal = statsInfo.getIpLocal()) == null) {
                                    ipLocal = "";
                                } else if (ipLocal.equals("unknown")) {
                                    ipLocal = string2;
                                }
                                appCompatTextView5.setText(ipLocal);
                                if (statsInfo == null) {
                                    string = "";
                                } else if (Oe.k.a(statsInfo.getCandidateType(), "unknown")) {
                                    string = string2;
                                } else if (Xe.o.v0(statsInfo.getCandidateType())) {
                                    string = networkStatusFragment2.getString(R.string.relay_connection);
                                    Oe.k.b(string);
                                } else {
                                    String upperCase2 = statsInfo.getCandidateType().toUpperCase(Locale.ROOT);
                                    Oe.k.d(upperCase2, "toUpperCase(...)");
                                    if (upperCase2.equals("RELAY")) {
                                        string = networkStatusFragment2.getString(R.string.relay_connection);
                                        Oe.k.b(string);
                                    } else {
                                        string = statsInfo.isLanConnection() ? networkStatusFragment2.getString(R.string.stat_info_land_label) : "P2P";
                                        Oe.k.b(string);
                                    }
                                }
                                if (statsInfo == null) {
                                    upperCase = "";
                                } else if (Oe.k.a(statsInfo.getProtocol(), "unknown")) {
                                    upperCase = string2;
                                } else {
                                    upperCase = statsInfo.getProtocol().toUpperCase(Locale.ROOT);
                                    Oe.k.d(upperCase, "toUpperCase(...)");
                                }
                                if (statsInfo == null) {
                                    str = "";
                                } else if (string.equals(string2) && upperCase.equals(string2)) {
                                    str = string2;
                                } else {
                                    str = upperCase + " " + string;
                                }
                                ((AppCompatTextView) eVar5.f3505b).setText(p179m5.e.R(R.string.detail_encrypted_channel));
                                ((AppCompatTextView) eVar5.f3507d).setText(str);
                                ((AppCompatTextView) eVar4.f3505b).setText(p179m5.e.R(R.string.detail_encoder_and_decoder));
                                ((AppCompatTextView) eVar4.f3507d).setText(statsInfo == null ? "" : networkStatusFragment2.B(statsInfo, string2, (ReportQosStatsNotify) networkStatusFragment2.z().t1.d()));
                                ((AppCompatTextView) eVar3.f3505b).setText(p179m5.e.R(R.string.detail_codec));
                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) eVar3.f3507d;
                                if (streamStatsInfo == null || (codec = streamStatsInfo.getCodec()) == null) {
                                    codec = "";
                                } else if (codec.equals("unknown")) {
                                    codec = string2;
                                }
                                appCompatTextView6.setText(codec);
                                if (statsInfo == null || (defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo()) == null || (captureImpl = defaultStreamStatsInfo.getCaptureImpl()) == null) {
                                    ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) networkStatusFragment2.z().t1.d();
                                    str2 = reportQosStatsNotify != null ? reportQosStatsNotify.f29684c : null;
                                } else {
                                    str2 = captureImpl;
                                }
                                if (str2 != null && str2.length() != 0 && !str2.equals("unknown")) {
                                    string2 = str2;
                                }
                                ((AppCompatTextView) eVar2.f3505b).setText(p179m5.e.R(R.string.detail_capture));
                                ((AppCompatTextView) eVar2.f3507d).setText(string2);
                                String str3 = (streamStatsInfo == null || (lossRateString = streamStatsInfo.getLossRateString()) == null) ? "" : lossRateString;
                                ((AppCompatTextView) eVar.f3505b).setText(p179m5.e.R(R.string.detail_package_lost_rate));
                                ((AppCompatTextView) eVar.f3507d).setText(str3);
                                return a10;
                            } catch (Exception e5) {
                                e = e5;
                                e.printStackTrace();
                                return a10;
                            }
                        } catch (Exception e8) {
                            e = e8;
                            a10 = a11;
                        }
                        break;
                    case 2:
                        Long l10 = (Long) obj;
                        Ve.e[] eVarArr3 = NetworkStatusFragment.f29353m;
                        Oe.k.b(l10);
                        long jLongValue = l10.longValue();
                        String strA = jLongValue == -1 ? "NaN" : p118i1.c.A((int) (jLongValue / 1000));
                        ((AppCompatTextView) networkStatusFragment.A().f10523i.f3505b).setText(p179m5.e.R(R.string.detail_connect_time));
                        ((AppCompatTextView) networkStatusFragment.A().f10523i.f3507d).setText(strA);
                        return a11;
                    default:
                        Ve.e[] eVarArr4 = NetworkStatusFragment.f29353m;
                        RoundCornerConstraintLayout roundCornerConstraintLayout = networkStatusFragment.A().f10532t;
                        Oe.k.d(roundCornerConstraintLayout, "statsInfoSwitchContainer");
                        roundCornerConstraintLayout.setVisibility(!((Boolean) obj).booleanValue() ? 0 : 8);
                        return a11;
                }
            }
        });
        final int i11 = 3;
        c0671qA.j.setOnScrollChangeListener(new F(3, c0671qA, this));
        GVSwitch gVSwitch = c0671qA.f10533u;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        gVSwitch.setChecked(((q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h()).m());
        gVSwitch.setOnCheckedChangeListener(new N0());
        RoundCornerConstraintLayout roundCornerConstraintLayout = c0671qA.f10532t;
        Boolean bool = (Boolean) z().f15485d1.d();
        roundCornerConstraintLayout.setVisibility(bool != null ? bool.booleanValue() : false ? 8 : 0);
        if (z().Y().b()) {
            ((LinearLayout) c0671qA.f10524l.f3506c).setVisibility(8);
            ((LinearLayout) c0671qA.f10525m.f3506c).setVisibility(8);
            ((LinearLayout) c0671qA.f10521g.f3506c).setVisibility(8);
            ((LinearLayout) c0671qA.f10520f.f3506c).setVisibility(8);
        }
        final int i12 = 1;
        z().f15461W0.e(getViewLifecycleOwner(), new U(7, new Ne.d(this) { // from class: D9.M0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ NetworkStatusFragment f4320b;

            {
                this.f4320b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                p357ye.A a10;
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
                NetworkStatusFragment networkStatusFragment = this.f4320b;
                p357ye.A a11 = p357ye.A.f48718a;
                switch (i13) {
                    case 0:
                        Ve.e[] eVarArr = NetworkStatusFragment.f29353m;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (networkStatusFragment.isAdded()) {
                            Z4.b.j(networkStatusFragment).q();
                        }
                        return a11;
                    case 1:
                        StatsInfo statsInfo = (StatsInfo) obj;
                        Ve.e[] eVarArr2 = NetworkStatusFragment.f29353m;
                        NetworkStatusFragment networkStatusFragment2 = this.f4320b;
                        if (!networkStatusFragment2.isAdded()) {
                            return a11;
                        }
                        C0671q c0671qA2 = networkStatusFragment2.A();
                        try {
                            String string2 = networkStatusFragment2.getString(R.string.detail_unknown);
                            Oe.k.d(string2, "getString(...)");
                            StreamStatsInfo defaultStreamStatsInfo2 = statsInfo != null ? statsInfo.getDefaultStreamStatsInfo() : null;
                            networkStatusFragment2.y(c0671qA2, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentDelay() : 0.0d, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentPacketLossRate() : 0.0d);
                            Cc.e eVar = c0671qA2.f10530r;
                            Cc.e eVar2 = c0671qA2.f10518d;
                            Cc.e eVar3 = c0671qA2.f10522h;
                            Cc.e eVar4 = c0671qA2.f10526n;
                            Cc.e eVar5 = c0671qA2.f10519e;
                            Cc.e eVar6 = c0671qA2.f10525m;
                            Cc.e eVar7 = c0671qA2.f10524l;
                            Cc.e eVar8 = c0671qA2.f10520f;
                            Cc.e eVar9 = c0671qA2.f10521g;
                            Cc.e eVar10 = c0671qA2.f10527o;
                            a10 = a11;
                            try {
                                Cc.e eVar11 = c0671qA2.f10517c;
                                StreamStatsInfo streamStatsInfo = defaultStreamStatsInfo2;
                                Cc.e eVar12 = c0671qA2.f10529q;
                                AppCompatTextView appCompatTextView = c0671qA2.f10528p;
                                StatsInfo.Companion companion = StatsInfo.Companion;
                                appCompatTextView.setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf((int) streamStatsInfo.getCurrentDelay()) : null));
                                ((AppCompatTextView) eVar12.f3505b).setText(p179m5.e.R(R.string.detail_latency_frame));
                                ((AppCompatTextView) eVar12.f3507d).setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getFrameTotalDelay()) : null));
                                ((AppCompatTextView) eVar11.f3505b).setText(p179m5.e.R(R.string.detail_bandwidth));
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) eVar11.f3507d;
                                Double dValueOf = streamStatsInfo != null ? Double.valueOf(streamStatsInfo.getBandWidth()) : null;
                                appCompatTextView2.setText(NetworkStatusFragment.x(dValueOf != null ? dValueOf.doubleValue() : 0.0d));
                                ((AppCompatTextView) eVar10.f3505b).setText(p179m5.e.R(R.string.detail_fps));
                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) eVar10.f3507d;
                                int iF = Xe.p.F(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getActualFps()) : null);
                                if (iF < 1) {
                                    iF = 1;
                                }
                                appCompatTextView3.setText(String.valueOf(iF));
                                ((AppCompatTextView) eVar9.f3505b).setText(p179m5.e.R(R.string.detail_client_version));
                                ((AppCompatTextView) eVar9.f3507d).setText("4.52.0");
                                ((AppCompatTextView) eVar8.f3505b).setText(p179m5.e.R(R.string.detail_client_system));
                                ((AppCompatTextView) eVar8.f3507d).setText(p010aa.g.f17339b);
                                ((AppCompatTextView) eVar7.f3505b).setText(p179m5.e.R(R.string.detail_terminal_ip));
                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) eVar7.f3507d;
                                if (statsInfo == null || (ipRemote = statsInfo.getIpRemote()) == null) {
                                    ipRemote = "";
                                } else if (ipRemote.equals("unknown")) {
                                    ipRemote = string2;
                                }
                                appCompatTextView4.setText(ipRemote);
                                ((AppCompatTextView) eVar6.f3505b).setText(p179m5.e.R(R.string.detail_client_ip));
                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) eVar6.f3507d;
                                if (statsInfo == null || (ipLocal = statsInfo.getIpLocal()) == null) {
                                    ipLocal = "";
                                } else if (ipLocal.equals("unknown")) {
                                    ipLocal = string2;
                                }
                                appCompatTextView5.setText(ipLocal);
                                if (statsInfo == null) {
                                    string = "";
                                } else if (Oe.k.a(statsInfo.getCandidateType(), "unknown")) {
                                    string = string2;
                                } else if (Xe.o.v0(statsInfo.getCandidateType())) {
                                    string = networkStatusFragment2.getString(R.string.relay_connection);
                                    Oe.k.b(string);
                                } else {
                                    String upperCase2 = statsInfo.getCandidateType().toUpperCase(Locale.ROOT);
                                    Oe.k.d(upperCase2, "toUpperCase(...)");
                                    if (upperCase2.equals("RELAY")) {
                                        string = networkStatusFragment2.getString(R.string.relay_connection);
                                        Oe.k.b(string);
                                    } else {
                                        string = statsInfo.isLanConnection() ? networkStatusFragment2.getString(R.string.stat_info_land_label) : "P2P";
                                        Oe.k.b(string);
                                    }
                                }
                                if (statsInfo == null) {
                                    upperCase = "";
                                } else if (Oe.k.a(statsInfo.getProtocol(), "unknown")) {
                                    upperCase = string2;
                                } else {
                                    upperCase = statsInfo.getProtocol().toUpperCase(Locale.ROOT);
                                    Oe.k.d(upperCase, "toUpperCase(...)");
                                }
                                if (statsInfo == null) {
                                    str = "";
                                } else if (string.equals(string2) && upperCase.equals(string2)) {
                                    str = string2;
                                } else {
                                    str = upperCase + " " + string;
                                }
                                ((AppCompatTextView) eVar5.f3505b).setText(p179m5.e.R(R.string.detail_encrypted_channel));
                                ((AppCompatTextView) eVar5.f3507d).setText(str);
                                ((AppCompatTextView) eVar4.f3505b).setText(p179m5.e.R(R.string.detail_encoder_and_decoder));
                                ((AppCompatTextView) eVar4.f3507d).setText(statsInfo == null ? "" : networkStatusFragment2.B(statsInfo, string2, (ReportQosStatsNotify) networkStatusFragment2.z().t1.d()));
                                ((AppCompatTextView) eVar3.f3505b).setText(p179m5.e.R(R.string.detail_codec));
                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) eVar3.f3507d;
                                if (streamStatsInfo == null || (codec = streamStatsInfo.getCodec()) == null) {
                                    codec = "";
                                } else if (codec.equals("unknown")) {
                                    codec = string2;
                                }
                                appCompatTextView6.setText(codec);
                                if (statsInfo == null || (defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo()) == null || (captureImpl = defaultStreamStatsInfo.getCaptureImpl()) == null) {
                                    ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) networkStatusFragment2.z().t1.d();
                                    str2 = reportQosStatsNotify != null ? reportQosStatsNotify.f29684c : null;
                                } else {
                                    str2 = captureImpl;
                                }
                                if (str2 != null && str2.length() != 0 && !str2.equals("unknown")) {
                                    string2 = str2;
                                }
                                ((AppCompatTextView) eVar2.f3505b).setText(p179m5.e.R(R.string.detail_capture));
                                ((AppCompatTextView) eVar2.f3507d).setText(string2);
                                String str3 = (streamStatsInfo == null || (lossRateString = streamStatsInfo.getLossRateString()) == null) ? "" : lossRateString;
                                ((AppCompatTextView) eVar.f3505b).setText(p179m5.e.R(R.string.detail_package_lost_rate));
                                ((AppCompatTextView) eVar.f3507d).setText(str3);
                                return a10;
                            } catch (Exception e5) {
                                e = e5;
                                e.printStackTrace();
                                return a10;
                            }
                        } catch (Exception e8) {
                            e = e8;
                            a10 = a11;
                        }
                        break;
                    case 2:
                        Long l10 = (Long) obj;
                        Ve.e[] eVarArr3 = NetworkStatusFragment.f29353m;
                        Oe.k.b(l10);
                        long jLongValue = l10.longValue();
                        String strA = jLongValue == -1 ? "NaN" : p118i1.c.A((int) (jLongValue / 1000));
                        ((AppCompatTextView) networkStatusFragment.A().f10523i.f3505b).setText(p179m5.e.R(R.string.detail_connect_time));
                        ((AppCompatTextView) networkStatusFragment.A().f10523i.f3507d).setText(strA);
                        return a11;
                    default:
                        Ve.e[] eVarArr4 = NetworkStatusFragment.f29353m;
                        RoundCornerConstraintLayout roundCornerConstraintLayout2 = networkStatusFragment.A().f10532t;
                        Oe.k.d(roundCornerConstraintLayout2, "statsInfoSwitchContainer");
                        roundCornerConstraintLayout2.setVisibility(!((Boolean) obj).booleanValue() ? 0 : 8);
                        return a11;
                }
            }
        }));
        final int i13 = 2;
        z().f15452T0.e(getViewLifecycleOwner(), new U(7, new Ne.d(this) { // from class: D9.M0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ NetworkStatusFragment f4320b;

            {
                this.f4320b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                p357ye.A a10;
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
                int i14 = i13;
                NetworkStatusFragment networkStatusFragment = this.f4320b;
                p357ye.A a11 = p357ye.A.f48718a;
                switch (i14) {
                    case 0:
                        Ve.e[] eVarArr = NetworkStatusFragment.f29353m;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (networkStatusFragment.isAdded()) {
                            Z4.b.j(networkStatusFragment).q();
                        }
                        return a11;
                    case 1:
                        StatsInfo statsInfo = (StatsInfo) obj;
                        Ve.e[] eVarArr2 = NetworkStatusFragment.f29353m;
                        NetworkStatusFragment networkStatusFragment2 = this.f4320b;
                        if (!networkStatusFragment2.isAdded()) {
                            return a11;
                        }
                        C0671q c0671qA2 = networkStatusFragment2.A();
                        try {
                            String string2 = networkStatusFragment2.getString(R.string.detail_unknown);
                            Oe.k.d(string2, "getString(...)");
                            StreamStatsInfo defaultStreamStatsInfo2 = statsInfo != null ? statsInfo.getDefaultStreamStatsInfo() : null;
                            networkStatusFragment2.y(c0671qA2, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentDelay() : 0.0d, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentPacketLossRate() : 0.0d);
                            Cc.e eVar = c0671qA2.f10530r;
                            Cc.e eVar2 = c0671qA2.f10518d;
                            Cc.e eVar3 = c0671qA2.f10522h;
                            Cc.e eVar4 = c0671qA2.f10526n;
                            Cc.e eVar5 = c0671qA2.f10519e;
                            Cc.e eVar6 = c0671qA2.f10525m;
                            Cc.e eVar7 = c0671qA2.f10524l;
                            Cc.e eVar8 = c0671qA2.f10520f;
                            Cc.e eVar9 = c0671qA2.f10521g;
                            Cc.e eVar10 = c0671qA2.f10527o;
                            a10 = a11;
                            try {
                                Cc.e eVar11 = c0671qA2.f10517c;
                                StreamStatsInfo streamStatsInfo = defaultStreamStatsInfo2;
                                Cc.e eVar12 = c0671qA2.f10529q;
                                AppCompatTextView appCompatTextView = c0671qA2.f10528p;
                                StatsInfo.Companion companion = StatsInfo.Companion;
                                appCompatTextView.setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf((int) streamStatsInfo.getCurrentDelay()) : null));
                                ((AppCompatTextView) eVar12.f3505b).setText(p179m5.e.R(R.string.detail_latency_frame));
                                ((AppCompatTextView) eVar12.f3507d).setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getFrameTotalDelay()) : null));
                                ((AppCompatTextView) eVar11.f3505b).setText(p179m5.e.R(R.string.detail_bandwidth));
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) eVar11.f3507d;
                                Double dValueOf = streamStatsInfo != null ? Double.valueOf(streamStatsInfo.getBandWidth()) : null;
                                appCompatTextView2.setText(NetworkStatusFragment.x(dValueOf != null ? dValueOf.doubleValue() : 0.0d));
                                ((AppCompatTextView) eVar10.f3505b).setText(p179m5.e.R(R.string.detail_fps));
                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) eVar10.f3507d;
                                int iF = Xe.p.F(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getActualFps()) : null);
                                if (iF < 1) {
                                    iF = 1;
                                }
                                appCompatTextView3.setText(String.valueOf(iF));
                                ((AppCompatTextView) eVar9.f3505b).setText(p179m5.e.R(R.string.detail_client_version));
                                ((AppCompatTextView) eVar9.f3507d).setText("4.52.0");
                                ((AppCompatTextView) eVar8.f3505b).setText(p179m5.e.R(R.string.detail_client_system));
                                ((AppCompatTextView) eVar8.f3507d).setText(p010aa.g.f17339b);
                                ((AppCompatTextView) eVar7.f3505b).setText(p179m5.e.R(R.string.detail_terminal_ip));
                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) eVar7.f3507d;
                                if (statsInfo == null || (ipRemote = statsInfo.getIpRemote()) == null) {
                                    ipRemote = "";
                                } else if (ipRemote.equals("unknown")) {
                                    ipRemote = string2;
                                }
                                appCompatTextView4.setText(ipRemote);
                                ((AppCompatTextView) eVar6.f3505b).setText(p179m5.e.R(R.string.detail_client_ip));
                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) eVar6.f3507d;
                                if (statsInfo == null || (ipLocal = statsInfo.getIpLocal()) == null) {
                                    ipLocal = "";
                                } else if (ipLocal.equals("unknown")) {
                                    ipLocal = string2;
                                }
                                appCompatTextView5.setText(ipLocal);
                                if (statsInfo == null) {
                                    string = "";
                                } else if (Oe.k.a(statsInfo.getCandidateType(), "unknown")) {
                                    string = string2;
                                } else if (Xe.o.v0(statsInfo.getCandidateType())) {
                                    string = networkStatusFragment2.getString(R.string.relay_connection);
                                    Oe.k.b(string);
                                } else {
                                    String upperCase2 = statsInfo.getCandidateType().toUpperCase(Locale.ROOT);
                                    Oe.k.d(upperCase2, "toUpperCase(...)");
                                    if (upperCase2.equals("RELAY")) {
                                        string = networkStatusFragment2.getString(R.string.relay_connection);
                                        Oe.k.b(string);
                                    } else {
                                        string = statsInfo.isLanConnection() ? networkStatusFragment2.getString(R.string.stat_info_land_label) : "P2P";
                                        Oe.k.b(string);
                                    }
                                }
                                if (statsInfo == null) {
                                    upperCase = "";
                                } else if (Oe.k.a(statsInfo.getProtocol(), "unknown")) {
                                    upperCase = string2;
                                } else {
                                    upperCase = statsInfo.getProtocol().toUpperCase(Locale.ROOT);
                                    Oe.k.d(upperCase, "toUpperCase(...)");
                                }
                                if (statsInfo == null) {
                                    str = "";
                                } else if (string.equals(string2) && upperCase.equals(string2)) {
                                    str = string2;
                                } else {
                                    str = upperCase + " " + string;
                                }
                                ((AppCompatTextView) eVar5.f3505b).setText(p179m5.e.R(R.string.detail_encrypted_channel));
                                ((AppCompatTextView) eVar5.f3507d).setText(str);
                                ((AppCompatTextView) eVar4.f3505b).setText(p179m5.e.R(R.string.detail_encoder_and_decoder));
                                ((AppCompatTextView) eVar4.f3507d).setText(statsInfo == null ? "" : networkStatusFragment2.B(statsInfo, string2, (ReportQosStatsNotify) networkStatusFragment2.z().t1.d()));
                                ((AppCompatTextView) eVar3.f3505b).setText(p179m5.e.R(R.string.detail_codec));
                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) eVar3.f3507d;
                                if (streamStatsInfo == null || (codec = streamStatsInfo.getCodec()) == null) {
                                    codec = "";
                                } else if (codec.equals("unknown")) {
                                    codec = string2;
                                }
                                appCompatTextView6.setText(codec);
                                if (statsInfo == null || (defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo()) == null || (captureImpl = defaultStreamStatsInfo.getCaptureImpl()) == null) {
                                    ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) networkStatusFragment2.z().t1.d();
                                    str2 = reportQosStatsNotify != null ? reportQosStatsNotify.f29684c : null;
                                } else {
                                    str2 = captureImpl;
                                }
                                if (str2 != null && str2.length() != 0 && !str2.equals("unknown")) {
                                    string2 = str2;
                                }
                                ((AppCompatTextView) eVar2.f3505b).setText(p179m5.e.R(R.string.detail_capture));
                                ((AppCompatTextView) eVar2.f3507d).setText(string2);
                                String str3 = (streamStatsInfo == null || (lossRateString = streamStatsInfo.getLossRateString()) == null) ? "" : lossRateString;
                                ((AppCompatTextView) eVar.f3505b).setText(p179m5.e.R(R.string.detail_package_lost_rate));
                                ((AppCompatTextView) eVar.f3507d).setText(str3);
                                return a10;
                            } catch (Exception e5) {
                                e = e5;
                                e.printStackTrace();
                                return a10;
                            }
                        } catch (Exception e8) {
                            e = e8;
                            a10 = a11;
                        }
                        break;
                    case 2:
                        Long l10 = (Long) obj;
                        Ve.e[] eVarArr3 = NetworkStatusFragment.f29353m;
                        Oe.k.b(l10);
                        long jLongValue = l10.longValue();
                        String strA = jLongValue == -1 ? "NaN" : p118i1.c.A((int) (jLongValue / 1000));
                        ((AppCompatTextView) networkStatusFragment.A().f10523i.f3505b).setText(p179m5.e.R(R.string.detail_connect_time));
                        ((AppCompatTextView) networkStatusFragment.A().f10523i.f3507d).setText(strA);
                        return a11;
                    default:
                        Ve.e[] eVarArr4 = NetworkStatusFragment.f29353m;
                        RoundCornerConstraintLayout roundCornerConstraintLayout2 = networkStatusFragment.A().f10532t;
                        Oe.k.d(roundCornerConstraintLayout2, "statsInfoSwitchContainer");
                        roundCornerConstraintLayout2.setVisibility(!((Boolean) obj).booleanValue() ? 0 : 8);
                        return a11;
                }
            }
        }));
        z().f15485d1.e(getViewLifecycleOwner(), new U(7, new Ne.d(this) { // from class: D9.M0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ NetworkStatusFragment f4320b;

            {
                this.f4320b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                p357ye.A a10;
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
                int i14 = i11;
                NetworkStatusFragment networkStatusFragment = this.f4320b;
                p357ye.A a11 = p357ye.A.f48718a;
                switch (i14) {
                    case 0:
                        Ve.e[] eVarArr = NetworkStatusFragment.f29353m;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (networkStatusFragment.isAdded()) {
                            Z4.b.j(networkStatusFragment).q();
                        }
                        return a11;
                    case 1:
                        StatsInfo statsInfo = (StatsInfo) obj;
                        Ve.e[] eVarArr2 = NetworkStatusFragment.f29353m;
                        NetworkStatusFragment networkStatusFragment2 = this.f4320b;
                        if (!networkStatusFragment2.isAdded()) {
                            return a11;
                        }
                        C0671q c0671qA2 = networkStatusFragment2.A();
                        try {
                            String string2 = networkStatusFragment2.getString(R.string.detail_unknown);
                            Oe.k.d(string2, "getString(...)");
                            StreamStatsInfo defaultStreamStatsInfo2 = statsInfo != null ? statsInfo.getDefaultStreamStatsInfo() : null;
                            networkStatusFragment2.y(c0671qA2, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentDelay() : 0.0d, defaultStreamStatsInfo2 != null ? defaultStreamStatsInfo2.getCurrentPacketLossRate() : 0.0d);
                            Cc.e eVar = c0671qA2.f10530r;
                            Cc.e eVar2 = c0671qA2.f10518d;
                            Cc.e eVar3 = c0671qA2.f10522h;
                            Cc.e eVar4 = c0671qA2.f10526n;
                            Cc.e eVar5 = c0671qA2.f10519e;
                            Cc.e eVar6 = c0671qA2.f10525m;
                            Cc.e eVar7 = c0671qA2.f10524l;
                            Cc.e eVar8 = c0671qA2.f10520f;
                            Cc.e eVar9 = c0671qA2.f10521g;
                            Cc.e eVar10 = c0671qA2.f10527o;
                            a10 = a11;
                            try {
                                Cc.e eVar11 = c0671qA2.f10517c;
                                StreamStatsInfo streamStatsInfo = defaultStreamStatsInfo2;
                                Cc.e eVar12 = c0671qA2.f10529q;
                                AppCompatTextView appCompatTextView = c0671qA2.f10528p;
                                StatsInfo.Companion companion = StatsInfo.Companion;
                                appCompatTextView.setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf((int) streamStatsInfo.getCurrentDelay()) : null));
                                ((AppCompatTextView) eVar12.f3505b).setText(p179m5.e.R(R.string.detail_latency_frame));
                                ((AppCompatTextView) eVar12.f3507d).setText(companion.delayText(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getFrameTotalDelay()) : null));
                                ((AppCompatTextView) eVar11.f3505b).setText(p179m5.e.R(R.string.detail_bandwidth));
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) eVar11.f3507d;
                                Double dValueOf = streamStatsInfo != null ? Double.valueOf(streamStatsInfo.getBandWidth()) : null;
                                appCompatTextView2.setText(NetworkStatusFragment.x(dValueOf != null ? dValueOf.doubleValue() : 0.0d));
                                ((AppCompatTextView) eVar10.f3505b).setText(p179m5.e.R(R.string.detail_fps));
                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) eVar10.f3507d;
                                int iF = Xe.p.F(streamStatsInfo != null ? Integer.valueOf(streamStatsInfo.getActualFps()) : null);
                                if (iF < 1) {
                                    iF = 1;
                                }
                                appCompatTextView3.setText(String.valueOf(iF));
                                ((AppCompatTextView) eVar9.f3505b).setText(p179m5.e.R(R.string.detail_client_version));
                                ((AppCompatTextView) eVar9.f3507d).setText("4.52.0");
                                ((AppCompatTextView) eVar8.f3505b).setText(p179m5.e.R(R.string.detail_client_system));
                                ((AppCompatTextView) eVar8.f3507d).setText(p010aa.g.f17339b);
                                ((AppCompatTextView) eVar7.f3505b).setText(p179m5.e.R(R.string.detail_terminal_ip));
                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) eVar7.f3507d;
                                if (statsInfo == null || (ipRemote = statsInfo.getIpRemote()) == null) {
                                    ipRemote = "";
                                } else if (ipRemote.equals("unknown")) {
                                    ipRemote = string2;
                                }
                                appCompatTextView4.setText(ipRemote);
                                ((AppCompatTextView) eVar6.f3505b).setText(p179m5.e.R(R.string.detail_client_ip));
                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) eVar6.f3507d;
                                if (statsInfo == null || (ipLocal = statsInfo.getIpLocal()) == null) {
                                    ipLocal = "";
                                } else if (ipLocal.equals("unknown")) {
                                    ipLocal = string2;
                                }
                                appCompatTextView5.setText(ipLocal);
                                if (statsInfo == null) {
                                    string = "";
                                } else if (Oe.k.a(statsInfo.getCandidateType(), "unknown")) {
                                    string = string2;
                                } else if (Xe.o.v0(statsInfo.getCandidateType())) {
                                    string = networkStatusFragment2.getString(R.string.relay_connection);
                                    Oe.k.b(string);
                                } else {
                                    String upperCase2 = statsInfo.getCandidateType().toUpperCase(Locale.ROOT);
                                    Oe.k.d(upperCase2, "toUpperCase(...)");
                                    if (upperCase2.equals("RELAY")) {
                                        string = networkStatusFragment2.getString(R.string.relay_connection);
                                        Oe.k.b(string);
                                    } else {
                                        string = statsInfo.isLanConnection() ? networkStatusFragment2.getString(R.string.stat_info_land_label) : "P2P";
                                        Oe.k.b(string);
                                    }
                                }
                                if (statsInfo == null) {
                                    upperCase = "";
                                } else if (Oe.k.a(statsInfo.getProtocol(), "unknown")) {
                                    upperCase = string2;
                                } else {
                                    upperCase = statsInfo.getProtocol().toUpperCase(Locale.ROOT);
                                    Oe.k.d(upperCase, "toUpperCase(...)");
                                }
                                if (statsInfo == null) {
                                    str = "";
                                } else if (string.equals(string2) && upperCase.equals(string2)) {
                                    str = string2;
                                } else {
                                    str = upperCase + " " + string;
                                }
                                ((AppCompatTextView) eVar5.f3505b).setText(p179m5.e.R(R.string.detail_encrypted_channel));
                                ((AppCompatTextView) eVar5.f3507d).setText(str);
                                ((AppCompatTextView) eVar4.f3505b).setText(p179m5.e.R(R.string.detail_encoder_and_decoder));
                                ((AppCompatTextView) eVar4.f3507d).setText(statsInfo == null ? "" : networkStatusFragment2.B(statsInfo, string2, (ReportQosStatsNotify) networkStatusFragment2.z().t1.d()));
                                ((AppCompatTextView) eVar3.f3505b).setText(p179m5.e.R(R.string.detail_codec));
                                AppCompatTextView appCompatTextView6 = (AppCompatTextView) eVar3.f3507d;
                                if (streamStatsInfo == null || (codec = streamStatsInfo.getCodec()) == null) {
                                    codec = "";
                                } else if (codec.equals("unknown")) {
                                    codec = string2;
                                }
                                appCompatTextView6.setText(codec);
                                if (statsInfo == null || (defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo()) == null || (captureImpl = defaultStreamStatsInfo.getCaptureImpl()) == null) {
                                    ReportQosStatsNotify reportQosStatsNotify = (ReportQosStatsNotify) networkStatusFragment2.z().t1.d();
                                    str2 = reportQosStatsNotify != null ? reportQosStatsNotify.f29684c : null;
                                } else {
                                    str2 = captureImpl;
                                }
                                if (str2 != null && str2.length() != 0 && !str2.equals("unknown")) {
                                    string2 = str2;
                                }
                                ((AppCompatTextView) eVar2.f3505b).setText(p179m5.e.R(R.string.detail_capture));
                                ((AppCompatTextView) eVar2.f3507d).setText(string2);
                                String str3 = (streamStatsInfo == null || (lossRateString = streamStatsInfo.getLossRateString()) == null) ? "" : lossRateString;
                                ((AppCompatTextView) eVar.f3505b).setText(p179m5.e.R(R.string.detail_package_lost_rate));
                                ((AppCompatTextView) eVar.f3507d).setText(str3);
                                return a10;
                            } catch (Exception e5) {
                                e = e5;
                                e.printStackTrace();
                                return a10;
                            }
                        } catch (Exception e8) {
                            e = e8;
                            a10 = a11;
                        }
                        break;
                    case 2:
                        Long l10 = (Long) obj;
                        Ve.e[] eVarArr3 = NetworkStatusFragment.f29353m;
                        Oe.k.b(l10);
                        long jLongValue = l10.longValue();
                        String strA = jLongValue == -1 ? "NaN" : p118i1.c.A((int) (jLongValue / 1000));
                        ((AppCompatTextView) networkStatusFragment.A().f10523i.f3505b).setText(p179m5.e.R(R.string.detail_connect_time));
                        ((AppCompatTextView) networkStatusFragment.A().f10523i.f3507d).setText(strA);
                        return a11;
                    default:
                        Ve.e[] eVarArr4 = NetworkStatusFragment.f29353m;
                        RoundCornerConstraintLayout roundCornerConstraintLayout2 = networkStatusFragment.A().f10532t;
                        Oe.k.d(roundCornerConstraintLayout2, "statsInfoSwitchContainer");
                        roundCornerConstraintLayout2.setVisibility(!((Boolean) obj).booleanValue() ? 0 : 8);
                        return a11;
                }
            }
        }));
    }

    public final void y(C0671q c0671q, double d9, double d10) {
        if (d9 > 150.0d || d10 > 0.1d) {
            c0671q.f10531s.setImageResource(R.drawable.f28620o3);
            C(c0671q.f10531s);
            return;
        }
        if (d9 >= 100.0d || d10 > 0.05d) {
            c0671q.f10531s.setImageResource(R.drawable.f28622b9);
            C(c0671q.f10531s);
            return;
        }
        c0671q.f10531s.setImageResource(R.drawable.ax);
        c0671q.f10531s.clearAnimation();
        AlphaAnimation alphaAnimation = this.f29354l;
        if (alphaAnimation != null) {
            alphaAnimation.cancel();
        }
        this.f29354l = null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z z() {
        return (Z) this.k.getValue();
    }
}
