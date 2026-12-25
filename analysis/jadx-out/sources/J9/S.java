package J9;

import android.widget.TextView;
import com.netease.uuremote.R;
import com.remote.streamer.StatsInfo;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8373a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ U f8374b;

    public /* synthetic */ S(U u10, int i7) {
        this.f8373a = i7;
        this.f8374b = u10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Long l10;
        StatsInfo statsInfo;
        int i7 = this.f8373a;
        Ae.C c10 = Ae.C.f1672a;
        U u10 = this.f8374b;
        switch (i7) {
            case 0:
                StatsInfo statsInfo2 = (StatsInfo) obj;
                Boolean bool = u10.f8384n;
                Z9.Z z = u10.f8379g;
                if (!Qe.k.a(bool, Boolean.valueOf(statsInfo2.isWifiNetwork()))) {
                    if (!statsInfo2.isWifiNetwork() && u10.f8384n != null && z.p0() && z.W() >= 50000000) {
                        androidx.fragment.app.e0 e0Var = u10.f8377e;
                        Integer num = (Integer) z.f16692A1.d();
                        Integer num2 = (Integer) z.f16768a1.d();
                        Integer num3 = (Integer) z.f16696B1.d();
                        Integer num4 = (Integer) z.f16700C1.d();
                        boolean z2 = num4 != null && num4.intValue() == R.id.emptyFragment && num2 != null && num2.intValue() == R.id.emptyFragment && num3 != null && num3.intValue() == R.id.emptyFragment && ((num != null && num.intValue() == R.id.vkControlFragment) || (num != null && num.intValue() == R.id.emptyFragment)) && Qe.k.a((p200nb.f) z.J.getValue(), p200nb.a.f42664a);
                        if (z.f16714H0 && z2) {
                            MessageDialog messageDialog = u10.f8383m;
                            if (messageDialog == null) {
                                p224p8.d dVar = MessageDialog.J;
                                S s10 = new S(u10, 4);
                                dVar.getClass();
                                p224p8.d.x(e0Var, s10);
                            } else if (!messageDialog.isVisible()) {
                                MessageDialog messageDialog2 = u10.f8383m;
                                Qe.k.b(messageDialog2);
                                p179m5.f.G(messageDialog2, e0Var, null);
                            }
                        }
                    }
                    u10.f8384n = Boolean.valueOf(statsInfo2.isWifiNetwork());
                }
                if (!statsInfo2.isWifiNetwork()) {
                    androidx.lifecycle.F f10 = z.f16839t0;
                    Long l11 = (Long) f10.d();
                    f10.j(Long.valueOf((l11 != null ? l11.longValue() : 0L) + ((long) (statsInfo2.getDefaultStreamStatsInfo().getBandWidth() * 0.5d))));
                }
                break;
            case 1:
                StatsInfo statsInfo3 = (StatsInfo) obj;
                Ec.e eVar = u10.f8378f;
                if (((TextView) eVar.f5862b).getVisibility() == 0 && (l10 = (Long) u10.f8379g.f16747T0.d()) != null) {
                    long jLongValue = l10.longValue();
                    TextView textView = (TextView) eVar.f5862b;
                    Qe.k.b(statsInfo3);
                    textView.setText(u10.l(jLongValue, statsInfo3));
                }
                if (!statsInfo3.isWifiNetwork() && !u10.k) {
                    u10.k = true;
                    String strY = D5.a.Y(R.string.no_wifi_tip);
                    Zd.d dVar2 = Zd.d.f17118a;
                    Zd.h.j(strY, null, 22);
                }
                break;
            case 2:
                Long l12 = (Long) obj;
                TextView textView2 = (TextView) u10.f8378f.f5862b;
                Qe.k.d(textView2, "networkStatus");
                if (textView2.getVisibility() == 0 && (statsInfo = (StatsInfo) u10.f8379g.f16756W0.d()) != null) {
                    TextView textView3 = (TextView) u10.f8378f.f5862b;
                    Qe.k.b(l12);
                    textView3.setText(u10.l(l12.longValue(), statsInfo));
                }
                break;
            case 3:
                StatsInfo statsInfo4 = (StatsInfo) obj;
                TextView textView4 = (TextView) u10.f8378f.f5862b;
                Qe.k.d(textView4, "networkStatus");
                if (textView4.getVisibility() != 0) {
                    u10.m(true, statsInfo4.getDefaultStreamStatsInfo());
                }
                break;
            case 4:
                MessageDialog messageDialog3 = (MessageDialog) obj;
                Qe.k.e(messageDialog3, "$this$show");
                u10.f8383m = messageDialog3;
                messageDialog3.F(R.string.high_bitrate_hint_dialog_title);
                messageDialog3.E(R.string.high_bitrate_hint_dialog_desc);
                C9.A0 a10 = new C9.A0(messageDialog3, 14);
                messageDialog3.z = D5.a.Y(R.string.high_bitrate_hint_dialog_positive);
                messageDialog3.f29330E = a10;
                C9.A0 a11 = new C9.A0(messageDialog3, 15);
                messageDialog3.f29326A = D5.a.Y(R.string.high_bitrate_hint_dialog_negative);
                messageDialog3.f29331F = a11;
                String strY2 = D5.a.Y(R.string.high_bitrate_hint_dialog_never_show);
                S s11 = new S(u10, 5);
                messageDialog3.f29328C = Boolean.FALSE;
                messageDialog3.f29329D = strY2;
                messageDialog3.f29333H = s11;
                break;
            default:
                u10.f8379g.f16714H0 = !((Boolean) obj).booleanValue();
                break;
        }
        return c10;
    }
}
