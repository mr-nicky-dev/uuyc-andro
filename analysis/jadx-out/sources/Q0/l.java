package Q0;

import Ad.C0067b;
import B1.V;
import F0.H;
import Q9.J;
import Wd.AbstractC0907z;
import Wd.D0;
import Xc.C0942a;
import Z9.C1009y;
import Z9.InterfaceC0987b;
import Z9.Z;
import Z9.e0;
import android.app.Activity;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.AppCompatSeekBar;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.controlled.StreamerControlled;
import com.remote.streamer.controller.StreamerController;
import com.remote.widget.view.TextTabLayout;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11468a;

    public /* synthetic */ l(int i7) {
        this.f11468a = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Activity activityB;
        Window window;
        String strValueOf;
        int i7 = this.f11468a;
        int i10 = 4;
        int i11 = 3;
        int i12 = 2;
        int i13 = 1;
        int i14 = 0;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                l lVar = n.f11472a;
                return c10;
            case 1:
                View view = (View) obj;
                Qe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(view.getTag() instanceof J);
            case 2:
                View view2 = (View) obj;
                Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                if (view2.getTag() instanceof J) {
                    return view2;
                }
                return null;
            case 3:
                View view3 = (View) obj;
                Qe.k.e(view3, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(view3.getTag() instanceof J);
            case 4:
                qg.a aVar = (qg.a) obj;
                Qe.k.e(aVar, "$this$module");
                R8.a aVar2 = new R8.a(10);
                mg.b bVar = mg.b.f42137a;
                Qe.e eVarA = Qe.w.a(p088fd.a.class);
                tg.b bVar2 = ug.a.f47601e;
                aVar.a(new og.d(new mg.a(bVar2, eVarA, null, aVar2, bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(Kc.a.class), null, new R8.a(11), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(p101gb.a.class), null, new R8.a(12), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(Sb.a.class), null, new R8.a(13), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(C0067b.class), null, new R8.a(14), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(La.a.class), null, new R8.a(15), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(Bc.a.class), null, new R8.a(16), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(Ea.b.class), null, new R8.a(17), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(Jb.a.class), null, new R8.a(18), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(p241qa.c.class), null, new R8.a(i14), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(Hd.a.class), null, new R8.a(i13), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(p322w8.a.class), null, new R8.a(i12), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(p310vb.a.class), null, new R8.a(i11), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(p283ta.c.class), null, new R8.a(i10), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(Cb.c.class), null, new R8.a(5), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(p201nc.a.class), null, new R8.a(6), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(IPluginStreamer.class), null, new R8.a(7), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(p153ka.l.class), null, new R8.a(8), bVar)));
                aVar.a(new og.d(new mg.a(bVar2, Qe.w.a(Pc.a.class), null, new R8.a(9), bVar)));
                return c10;
            case 5:
                qg.a aVar3 = (qg.a) obj;
                Qe.k.e(aVar3, "$this$module");
                int i15 = 23;
                Ee.b bVar3 = new Ee.b(i15);
                mg.b bVar4 = mg.b.f42138b;
                Qe.e eVarA2 = Qe.w.a(Y8.e.class);
                tg.b bVar5 = ug.a.f47601e;
                aVar3.a(new og.a(new mg.a(bVar5, eVarA2, null, bVar3, bVar4)));
                int i16 = 25;
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y8.d.class), null, new R8.a(i16), bVar4)));
                int i17 = 26;
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y8.a.class), null, new R8.a(i17), bVar4)));
                int i18 = 27;
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y8.b.class), null, new R8.a(i18), bVar4)));
                int i19 = 28;
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y8.h.class), null, new R8.a(i19), bVar4)));
                int i20 = 29;
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y8.c.class), null, new R8.a(i20), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y8.j.class), null, new R8.b(i14), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y8.f.class), null, new R8.b(i13), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y8.g.class), null, new R8.b(i12), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y8.k.class), null, new R8.b(i11), bVar4)));
                int i21 = 19;
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y8.i.class), null, new R8.a(i21), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y8.l.class), null, new R8.a(20), bVar4)));
                int i22 = 24;
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y8.n.class), null, new Ee.b(i22), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(e0.class), null, new R8.a(21), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(InterfaceC0987b.class), null, new R8.a(22), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Z.class), null, new R8.b(11), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y9.r.class), null, new R8.b(12), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Z9.B.class), null, new R8.b(13), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Z9.D.class), null, new Ee.b(i16), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(p026ba.a.class), null, new R8.b(14), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Y9.i.class), null, new R8.b(15), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(C1009y.class), null, new R8.b(16), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(Ka.b.class), null, new R8.b(17), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(X9.d.class), null, new R8.b(18), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(p372zd.e.class), null, new Ee.b(i17), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(p372zd.a.class), null, new R8.b(i21), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(p372zd.c.class), null, new R8.b(10), bVar4)));
                R8.b bVar6 = new R8.b(i10);
                mg.b bVar7 = mg.b.f42137a;
                aVar3.a(new og.d(new mg.a(bVar5, Qe.w.a(p009a9.A.class), null, bVar6, bVar7)));
                aVar3.a(new og.d(new mg.a(bVar5, Qe.w.a(p255ra.a.class), new tg.b("InternalDeeplinkHandler"), new Ee.b(i18), bVar7)));
                aVar3.a(new og.d(new mg.a(bVar5, Qe.w.a(p255ra.a.class), new tg.b("ExternalDeeplinkHandler"), new Ee.b(i19), bVar7)));
                aVar3.a(new og.d(new mg.a(bVar5, Qe.w.a(K8.a.class), null, new R8.b(5), bVar7)));
                aVar3.a(new og.d(new mg.a(bVar5, Qe.w.a(p170lb.a.class), null, new R8.b(6), bVar7)));
                aVar3.a(new og.d(new mg.a(bVar5, Qe.w.a(Hb.a.class), null, new R8.b(7), bVar7)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(StreamerController.class), null, new R8.a(i15), bVar4)));
                aVar3.a(new og.a(new mg.a(bVar5, Qe.w.a(StreamerControlled.class), null, new R8.a(i22), bVar4)));
                aVar3.a(new og.d(new mg.a(bVar5, Qe.w.a(K8.c.class), null, new R8.b(8), bVar7)));
                aVar3.a(new og.d(new mg.a(bVar5, Qe.w.a(V9.h.class), null, new R8.b(9), bVar7)));
                aVar3.a(new og.d(new mg.a(bVar5, Qe.w.a(p186mc.j.class), null, new Ee.b(i20), bVar7)));
                return c10;
            case 6:
                String str = (String) obj;
                Qe.k.e(str, AdvanceSetting.NETWORK_TYPE);
                jc.b.f39867a.d("key_event_log_record", str);
                return c10;
            case 7:
                String str2 = (String) obj;
                Qe.k.e(str2, AdvanceSetting.NETWORK_TYPE);
                jc.b.f39867a.d("key_page_view_log_record", str2);
                return c10;
            case 8:
                Qe.k.e((V) obj, AdvanceSetting.NETWORK_TYPE);
                return c10;
            case 9:
                Qe.k.e((AppCompatSeekBar) obj, AdvanceSetting.NETWORK_TYPE);
                return c10;
            case 10:
                Qe.k.e((H) obj, "$this$DisposableEffect");
                int i23 = AbstractC0907z.f15141d + 1;
                AbstractC0907z.f15141d = i23;
                if (i23 == 1 && (activityB = p042ca.a.b()) != null && (window = activityB.getWindow()) != null) {
                    window.addFlags(128);
                }
                return new D0();
            case 11:
                Qe.k.e((TextTabLayout) obj, AdvanceSetting.NETWORK_TYPE);
                return c10;
            case 12:
                Character ch = (Character) obj;
                return (ch == null || (strValueOf = String.valueOf(ch.charValue())) == null) ? "" : strValueOf;
            case 13:
                Pe.d dVar = (Pe.d) obj;
                Qe.k.e(dVar, "emit");
                dVar.f("config");
                return c10;
            case 14:
                p005a4.a aVar4 = (p005a4.a) obj;
                Qe.k.e(aVar4, "cursor");
                String strB = aVar4.b(0);
                Qe.k.b(strB);
                return strB;
            case 15:
                Pe.d dVar2 = (Pe.d) obj;
                Qe.k.e(dVar2, "emit");
                dVar2.f("config");
                return c10;
            case 16:
                Pe.d dVar3 = (Pe.d) obj;
                Qe.k.e(dVar3, "emit");
                dVar3.f(DbParams.TABLE_EVENTS);
                return c10;
            case 17:
                X7.d dVar4 = X7.d.f15557i;
                p005a4.a aVar5 = (p005a4.a) obj;
                Qe.k.e(aVar5, "cursor");
                String strB2 = aVar5.b(0);
                Qe.k.b(strB2);
                String strB3 = aVar5.b(1);
                Qe.k.b(strB3);
                String strB4 = aVar5.b(2);
                Qe.k.b(strB4);
                String strB5 = aVar5.b(3);
                Qe.k.b(strB5);
                return dVar4.h(strB2, strB3, strB4, strB5);
            case 18:
                Pe.d dVar5 = (Pe.d) obj;
                Qe.k.e(dVar5, "emit");
                dVar5.f(DbParams.TABLE_EVENTS);
                return c10;
            case 19:
                return "\tat " + ((StackTraceElement) obj);
            case 20:
                Pe.d dVar6 = (Pe.d) obj;
                Qe.k.e(dVar6, "emit");
                dVar6.f("config_store");
                return c10;
            case 21:
                Pe.d dVar7 = (Pe.d) obj;
                Qe.k.e(dVar7, "emit");
                dVar7.f("config_store");
                return c10;
            case 22:
                C0942a c0942a = C0942a.f15702i;
                p005a4.a aVar6 = (p005a4.a) obj;
                Qe.k.e(aVar6, "cursor");
                String strB6 = aVar6.b(0);
                Qe.k.b(strB6);
                String strB7 = aVar6.b(1);
                Qe.k.b(strB7);
                return c0942a.invoke(strB6, strB7);
            case 23:
                Xc.d dVar8 = Xc.d.f15711i;
                p005a4.a aVar7 = (p005a4.a) obj;
                Qe.k.e(aVar7, "cursor");
                Long lA = aVar7.a(0);
                Qe.k.b(lA);
                String strB8 = aVar7.b(1);
                Qe.k.b(strB8);
                String strB9 = aVar7.b(2);
                Qe.k.b(strB9);
                Long lA2 = aVar7.a(3);
                Qe.k.b(lA2);
                String strB10 = aVar7.b(4);
                Qe.k.b(strB10);
                return dVar8.j(lA, strB8, strB9, lA2, strB10);
            case 24:
                Pe.d dVar9 = (Pe.d) obj;
                Qe.k.e(dVar9, "emit");
                dVar9.f("custom_shortcut_key");
                return c10;
            case 25:
                Pe.d dVar10 = (Pe.d) obj;
                Qe.k.e(dVar10, "emit");
                dVar10.f("custom_shortcut_key");
                return c10;
            case 26:
                Xc.f fVar = Xc.f.f15717i;
                p005a4.a aVar8 = (p005a4.a) obj;
                Qe.k.e(aVar8, "cursor");
                String strB11 = aVar8.b(0);
                Qe.k.b(strB11);
                String strB12 = aVar8.b(1);
                Qe.k.b(strB12);
                return fVar.invoke(strB11, strB12);
            case 27:
                Pe.d dVar11 = (Pe.d) obj;
                Qe.k.e(dVar11, "emit");
                dVar11.f("device_app_config");
                return c10;
            case 28:
                Xc.h hVar = Xc.h.f15721i;
                p005a4.a aVar9 = (p005a4.a) obj;
                Qe.k.e(aVar9, "cursor");
                String strB13 = aVar9.b(0);
                Qe.k.b(strB13);
                String strB14 = aVar9.b(1);
                Qe.k.b(strB14);
                String strB15 = aVar9.b(2);
                Qe.k.b(strB15);
                Long lA3 = aVar9.a(3);
                Qe.k.b(lA3);
                return hVar.h(strB13, strB14, strB15, lA3);
            default:
                Pe.d dVar12 = (Pe.d) obj;
                Qe.k.e(dVar12, "emit");
                dVar12.f("device_config");
                return c10;
        }
    }
}
