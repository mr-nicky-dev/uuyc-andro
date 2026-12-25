package H9;

import B9.H0;
import android.widget.TextView;
import com.netease.uuremote.R;
import com.remote.streamer.StatsInfo;
import com.remote.widget.dialog.MessageDialog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class O implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q f7182b;

    public /* synthetic */ O(Q q2, int i10) {
        this.f7181a = i10;
        this.f7182b = q2;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Long l10;
        StatsInfo statsInfo;
        int i10 = this.f7181a;
        p357ye.A a10 = p357ye.A.f48718a;
        Q q2 = this.f7182b;
        switch (i10) {
            case 0:
                StatsInfo statsInfo2 = (StatsInfo) obj;
                Boolean bool = q2.f7192n;
                X9.Z z = q2.f7187g;
                if (!Oe.k.a(bool, Boolean.valueOf(statsInfo2.isWifiNetwork()))) {
                    if (!statsInfo2.isWifiNetwork() && q2.f7192n != null && z.p0() && z.W() >= 50000000) {
                        androidx.fragment.app.e0 e0Var = q2.f7185e;
                        Integer num = (Integer) z.f15398A1.d();
                        Integer num2 = (Integer) z.f15473a1.d();
                        Integer num3 = (Integer) z.f15402B1.d();
                        Integer num4 = (Integer) z.f15406C1.d();
                        boolean z2 = num4 != null && num4.intValue() == R.id.emptyFragment && num2 != null && num2.intValue() == R.id.emptyFragment && num3 != null && num3.intValue() == R.id.emptyFragment && ((num != null && num.intValue() == R.id.vkControlFragment) || (num != null && num.intValue() == R.id.emptyFragment)) && Oe.k.a((p171lb.f) z.J.getValue(), p171lb.a.f41168a);
                        if (z.f15420H0 && z2) {
                            MessageDialog messageDialog = q2.f7191m;
                            if (messageDialog == null) {
                                Q4.a aVar = MessageDialog.f30107I;
                                O o5 = new O(q2, 4);
                                aVar.getClass();
                                Q4.a.E(e0Var, o5);
                            } else if (!messageDialog.isVisible()) {
                                MessageDialog messageDialog2 = q2.f7191m;
                                Oe.k.b(messageDialog2);
                                io.sentry.config.a.r(messageDialog2, e0Var, null);
                            }
                        }
                    }
                    q2.f7192n = Boolean.valueOf(statsInfo2.isWifiNetwork());
                }
                if (!statsInfo2.isWifiNetwork()) {
                    androidx.lifecycle.F f10 = z.f15544t0;
                    Long l11 = (Long) f10.d();
                    f10.j(Long.valueOf((l11 != null ? l11.longValue() : 0L) + ((long) (statsInfo2.getDefaultStreamStatsInfo().getBandWidth() * 0.5d))));
                }
                break;
            case 1:
                StatsInfo statsInfo3 = (StatsInfo) obj;
                Cc.e eVar = q2.f7186f;
                if (((TextView) eVar.f3505b).getVisibility() == 0 && (l10 = (Long) q2.f7187g.f15452T0.d()) != null) {
                    long jLongValue = l10.longValue();
                    TextView textView = (TextView) eVar.f3505b;
                    Oe.k.b(statsInfo3);
                    textView.setText(q2.m(jLongValue, statsInfo3));
                }
                if (!statsInfo3.isWifiNetwork() && !q2.k) {
                    q2.k = true;
                    String strR = p179m5.e.R(R.string.no_wifi_tip);
                    Xd.d dVar = Xd.d.f15831a;
                    Xd.h.j(strR, null, 22);
                }
                break;
            case 2:
                Long l12 = (Long) obj;
                TextView textView2 = (TextView) q2.f7186f.f3505b;
                Oe.k.d(textView2, "networkStatus");
                if (textView2.getVisibility() == 0 && (statsInfo = (StatsInfo) q2.f7187g.f15461W0.d()) != null) {
                    TextView textView3 = (TextView) q2.f7186f.f3505b;
                    Oe.k.b(l12);
                    textView3.setText(q2.m(l12.longValue(), statsInfo));
                }
                break;
            case 3:
                StatsInfo statsInfo4 = (StatsInfo) obj;
                TextView textView4 = (TextView) q2.f7186f.f3505b;
                Oe.k.d(textView4, "networkStatus");
                if (textView4.getVisibility() != 0) {
                    q2.n(true, statsInfo4.getDefaultStreamStatsInfo());
                }
                break;
            case 4:
                MessageDialog messageDialog3 = (MessageDialog) obj;
                Oe.k.e(messageDialog3, "$this$show");
                q2.f7191m = messageDialog3;
                messageDialog3.F(R.string.high_bitrate_hint_dialog_title);
                messageDialog3.E(R.string.high_bitrate_hint_dialog_desc);
                H0 h5 = new H0(messageDialog3, 14);
                messageDialog3.f30119y = p179m5.e.R(R.string.high_bitrate_hint_dialog_positive);
                messageDialog3.f30111D = h5;
                H0 h7 = new H0(messageDialog3, 15);
                messageDialog3.z = p179m5.e.R(R.string.high_bitrate_hint_dialog_negative);
                messageDialog3.f30112E = h7;
                String strR2 = p179m5.e.R(R.string.high_bitrate_hint_dialog_never_show);
                O o10 = new O(q2, 5);
                messageDialog3.f30109B = Boolean.FALSE;
                messageDialog3.f30110C = strR2;
                messageDialog3.f30114G = o10;
                break;
            default:
                q2.f7187g.f15420H0 = !((Boolean) obj).booleanValue();
                break;
        }
        return a10;
    }
}
