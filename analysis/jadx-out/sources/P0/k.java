package P0;

import B1.W;
import D9.C0398s1;
import F0.H;
import Oe.w;
import Q0.m;
import Ud.AbstractC0874z;
import Ud.D0;
import Vc.C0887b;
import Vc.t;
import Vc.u;
import Vc.v;
import W9.s;
import X9.B;
import X9.C0937y;
import X9.D;
import X9.InterfaceC0915b;
import X9.Z;
import X9.e0;
import android.app.Activity;
import android.view.Window;
import androidx.appcompat.widget.AppCompatSeekBar;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.controlled.StreamerControlled;
import com.remote.streamer.controller.StreamerController;
import com.remote.widget.view.TextTabLayout;
import java.util.Collection;
import p009a9.y;
import p127ia.n;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11260a;

    public /* synthetic */ k(int i10) {
        this.f11260a = i10;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    @Override // Ne.d
    public final Object e(Object obj) {
        Activity activityB;
        Window window;
        String strValueOf;
        int i10 = 11;
        int i11 = 10;
        int i12 = 4;
        int i13 = 3;
        int i14 = 2;
        int i15 = 1;
        int i16 = 0;
        switch (this.f11260a) {
            case 0:
                return obj;
            case 1:
                String str = (String) obj;
                Oe.k.e(str, AdvanceSetting.NETWORK_TYPE);
                hc.b.f37040a.d("key_event_log_record", str);
                return A.f48718a;
            case 2:
                String str2 = (String) obj;
                Oe.k.e(str2, AdvanceSetting.NETWORK_TYPE);
                hc.b.f37040a.d("key_page_view_log_record", str2);
                return A.f48718a;
            case 3:
                synchronized (m.f11452c) {
                    ?? r4 = m.f11458i;
                    int size = ((Collection) r4).size();
                    while (i16 < size) {
                        ((Ne.d) r4.get(i16)).e(obj);
                        i16++;
                    }
                }
                return A.f48718a;
            case 4:
                k kVar = m.f11450a;
                return A.f48718a;
            case 5:
                og.a aVar = (og.a) obj;
                Oe.k.e(aVar, "$this$module");
                R8.a aVar2 = new R8.a(i11);
                rg.b bVar = sg.a.f46141e;
                kg.b bVar2 = kg.b.f40830a;
                aVar.a(new mg.d(new kg.a(bVar, w.a(p058dd.a.class), null, aVar2, bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(Ic.a.class), null, new R8.a(i10), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(p070eb.a.class), null, new R8.a(12), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(Qb.a.class), null, new R8.a(13), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(p356yd.a.class), null, new R8.a(14), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(Ja.a.class), null, new R8.a(15), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(zc.a.class), null, new R8.a(16), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(Ca.b.class), null, new R8.a(17), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(Hb.a.class), null, new R8.a(18), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(p212oa.c.class), null, new R8.a(i16), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(Fd.a.class), null, new R8.a(i15), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(p323w8.a.class), null, new R8.a(i14), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(p281tb.a.class), null, new R8.a(i13), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(p256ra.c.class), null, new R8.a(i12), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(Ab.b.class), null, new R8.a(5), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(p172lc.a.class), null, new R8.a(6), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(IPluginStreamer.class), null, new R8.a(7), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(n.class), null, new R8.a(8), bVar2)));
                aVar.a(new mg.d(new kg.a(bVar, w.a(Nc.a.class), null, new R8.a(9), bVar2)));
                return A.f48718a;
            case 6:
                og.a aVar3 = (og.a) obj;
                Oe.k.e(aVar3, "$this$module");
                C0398s1 c0398s1 = new C0398s1(24);
                rg.b bVar3 = sg.a.f46141e;
                kg.b bVar4 = kg.b.f40831b;
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Y8.e.class), null, c0398s1, bVar4)));
                int i17 = 25;
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Y8.d.class), null, new R8.a(i17), bVar4)));
                int i18 = 26;
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Y8.a.class), null, new R8.a(i18), bVar4)));
                int i19 = 27;
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Y8.b.class), null, new R8.a(i19), bVar4)));
                int i20 = 28;
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Y8.h.class), null, new R8.a(i20), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Y8.c.class), null, new R8.a(29), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Y8.j.class), null, new R8.c(i16), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Y8.f.class), null, new R8.c(i15), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Y8.g.class), null, new R8.c(i14), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Y8.k.class), null, new R8.c(i13), bVar4)));
                int i21 = 19;
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Y8.i.class), null, new R8.a(i21), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Y8.l.class), null, new R8.a(20), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Y8.n.class), null, new C0398s1(i17), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(e0.class), null, new R8.a(21), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(InterfaceC0915b.class), null, new R8.a(22), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Z.class), null, new R8.c(i10), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(s.class), null, new R8.c(12), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(B.class), null, new R8.c(13), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(D.class), null, new C0398s1(i18), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Z9.a.class), null, new R8.c(14), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(W9.i.class), null, new R8.c(15), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(C0937y.class), null, new R8.c(16), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(Ia.c.class), null, new R8.c(17), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(V9.d.class), null, new R8.c(18), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(p343xd.d.class), null, new C0398s1(i19), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(p343xd.a.class), null, new R8.c(i21), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(p343xd.b.class), null, new R8.c(i11), bVar4)));
                R8.c cVar = new R8.c(i12);
                kg.b bVar5 = kg.b.f40830a;
                aVar3.a(new mg.d(new kg.a(bVar3, w.a(y.class), null, cVar, bVar5)));
                aVar3.a(new mg.d(new kg.a(bVar3, w.a(p228pa.a.class), new rg.b("InternalDeeplinkHandler"), new C0398s1(i20), bVar5)));
                aVar3.a(new mg.d(new kg.a(bVar3, w.a(p228pa.a.class), new rg.b("ExternalDeeplinkHandler"), new C0398s1(29), bVar5)));
                aVar3.a(new mg.d(new kg.a(bVar3, w.a(K8.b.class), null, new R8.c(5), bVar5)));
                aVar3.a(new mg.d(new kg.a(bVar3, w.a(p142jb.a.class), null, new R8.c(6), bVar5)));
                aVar3.a(new mg.d(new kg.a(bVar3, w.a(Fb.a.class), null, new R8.c(7), bVar5)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(StreamerController.class), null, new R8.a(23), bVar4)));
                aVar3.a(new mg.a(new kg.a(bVar3, w.a(StreamerControlled.class), null, new R8.a(24), bVar4)));
                aVar3.a(new mg.d(new kg.a(bVar3, w.a(K8.d.class), null, new R8.c(8), bVar5)));
                aVar3.a(new mg.d(new kg.a(bVar3, w.a(T9.h.class), null, new R8.c(9), bVar5)));
                aVar3.a(new mg.d(new kg.a(bVar3, w.a(p156kc.k.class), null, new R8.b(i16), bVar5)));
                return A.f48718a;
            case 7:
                Oe.k.e((W) obj, AdvanceSetting.NETWORK_TYPE);
                return A.f48718a;
            case 8:
                Oe.k.e((AppCompatSeekBar) obj, AdvanceSetting.NETWORK_TYPE);
                return A.f48718a;
            case 9:
                Oe.k.e((H) obj, "$this$DisposableEffect");
                int i22 = AbstractC0874z.f14260d + 1;
                AbstractC0874z.f14260d = i22;
                if (i22 == 1 && (activityB = p010aa.a.b()) != null && (window = activityB.getWindow()) != null) {
                    window.addFlags(128);
                }
                return new D0();
            case 10:
                Oe.k.e((TextTabLayout) obj, AdvanceSetting.NETWORK_TYPE);
                return A.f48718a;
            case 11:
                Character ch = (Character) obj;
                return (ch == null || (strValueOf = String.valueOf(ch.charValue())) == null) ? "" : strValueOf;
            case 12:
                return "\tat " + ((StackTraceElement) obj);
            case 13:
                Ne.d dVar = (Ne.d) obj;
                Oe.k.e(dVar, "emit");
                dVar.e("config_store");
                return A.f48718a;
            case 14:
                Ne.d dVar2 = (Ne.d) obj;
                Oe.k.e(dVar2, "emit");
                dVar2.e("config_store");
                return A.f48718a;
            case 15:
                C0887b c0887b = C0887b.f14628i;
                p005a4.a aVar4 = (p005a4.a) obj;
                Oe.k.e(aVar4, "cursor");
                String strB = aVar4.b(0);
                Oe.k.b(strB);
                String strB2 = aVar4.b(1);
                Oe.k.b(strB2);
                return c0887b.invoke(strB, strB2);
            case 16:
                Vc.g gVar = Vc.g.f14640i;
                p005a4.a aVar5 = (p005a4.a) obj;
                Oe.k.e(aVar5, "cursor");
                Long lA = aVar5.a(0);
                Oe.k.b(lA);
                String strB3 = aVar5.b(1);
                Oe.k.b(strB3);
                String strB4 = aVar5.b(2);
                Oe.k.b(strB4);
                Long lA2 = aVar5.a(3);
                Oe.k.b(lA2);
                String strB5 = aVar5.b(4);
                Oe.k.b(strB5);
                return gVar.k(lA, strB3, strB4, lA2, strB5);
            case 17:
                Ne.d dVar3 = (Ne.d) obj;
                Oe.k.e(dVar3, "emit");
                dVar3.e("custom_shortcut_key");
                return A.f48718a;
            case 18:
                Ne.d dVar4 = (Ne.d) obj;
                Oe.k.e(dVar4, "emit");
                dVar4.e("custom_shortcut_key");
                return A.f48718a;
            case 19:
                Vc.i iVar = Vc.i.f14646i;
                p005a4.a aVar6 = (p005a4.a) obj;
                Oe.k.e(aVar6, "cursor");
                String strB6 = aVar6.b(0);
                Oe.k.b(strB6);
                String strB7 = aVar6.b(1);
                Oe.k.b(strB7);
                return iVar.invoke(strB6, strB7);
            case 20:
                Ne.d dVar5 = (Ne.d) obj;
                Oe.k.e(dVar5, "emit");
                dVar5.e("device_app_config");
                return A.f48718a;
            case 21:
                Vc.k kVar2 = Vc.k.f14650i;
                p005a4.a aVar7 = (p005a4.a) obj;
                Oe.k.e(aVar7, "cursor");
                String strB8 = aVar7.b(0);
                Oe.k.b(strB8);
                String strB9 = aVar7.b(1);
                Oe.k.b(strB9);
                String strB10 = aVar7.b(2);
                Oe.k.b(strB10);
                Long lA3 = aVar7.a(3);
                Oe.k.b(lA3);
                return kVar2.h(strB8, strB9, strB10, lA3);
            case 22:
                Ne.d dVar6 = (Ne.d) obj;
                Oe.k.e(dVar6, "emit");
                dVar6.e("device_config");
                return A.f48718a;
            case 23:
                u uVar = u.f14696i;
                p005a4.a aVar8 = (p005a4.a) obj;
                Oe.k.e(aVar8, "cursor");
                Long lA4 = aVar8.a(0);
                Oe.k.b(lA4);
                String strB11 = aVar8.b(1);
                Oe.k.b(strB11);
                String strB12 = aVar8.b(2);
                Oe.k.b(strB12);
                String strB13 = aVar8.b(3);
                Oe.k.b(strB13);
                Long lA5 = aVar8.a(4);
                Oe.k.b(lA5);
                Long lA6 = aVar8.a(5);
                Oe.k.b(lA6);
                Long lA7 = aVar8.a(6);
                Oe.k.b(lA7);
                Long lA8 = aVar8.a(7);
                Oe.k.b(lA8);
                String strB14 = aVar8.b(8);
                Oe.k.b(strB14);
                Long lA9 = aVar8.a(9);
                Oe.k.b(lA9);
                Long lA10 = aVar8.a(10);
                Oe.k.b(lA10);
                String strB15 = aVar8.b(11);
                Oe.k.b(strB15);
                Long lA11 = aVar8.a(12);
                Oe.k.b(lA11);
                String strB16 = aVar8.b(13);
                Oe.k.b(strB16);
                String strB17 = aVar8.b(14);
                Oe.k.b(strB17);
                uVar.getClass();
                return new Vc.y(lA4.longValue(), lA5.longValue(), lA6.longValue(), lA7.longValue(), lA8.longValue(), lA9.longValue(), lA10.longValue(), lA11.longValue(), strB11, strB12, strB13, strB14, strB15, strB16, strB17);
            case 24:
                p005a4.a aVar9 = (p005a4.a) obj;
                Oe.k.e(aVar9, "cursor");
                Long lA12 = aVar9.a(0);
                Oe.k.b(lA12);
                return lA12;
            case 25:
                Ne.d dVar7 = (Ne.d) obj;
                Oe.k.e(dVar7, "emit");
                dVar7.e("transfer_task");
                return A.f48718a;
            case 26:
                Ne.d dVar8 = (Ne.d) obj;
                Oe.k.e(dVar8, "emit");
                dVar8.e("transfer_task");
                return A.f48718a;
            case 27:
                t tVar = t.f14695i;
                p005a4.a aVar10 = (p005a4.a) obj;
                Oe.k.e(aVar10, "cursor");
                Long lA13 = aVar10.a(0);
                Oe.k.b(lA13);
                String strB18 = aVar10.b(1);
                Oe.k.b(strB18);
                String strB19 = aVar10.b(2);
                Oe.k.b(strB19);
                String strB20 = aVar10.b(3);
                Oe.k.b(strB20);
                Long lA14 = aVar10.a(4);
                Oe.k.b(lA14);
                Long lA15 = aVar10.a(5);
                Oe.k.b(lA15);
                Long lA16 = aVar10.a(6);
                Oe.k.b(lA16);
                Long lA17 = aVar10.a(7);
                Oe.k.b(lA17);
                String strB21 = aVar10.b(8);
                Oe.k.b(strB21);
                Long lA18 = aVar10.a(9);
                Oe.k.b(lA18);
                Long lA19 = aVar10.a(10);
                Oe.k.b(lA19);
                String strB22 = aVar10.b(11);
                Oe.k.b(strB22);
                Long lA20 = aVar10.a(12);
                Oe.k.b(lA20);
                String strB23 = aVar10.b(13);
                Oe.k.b(strB23);
                String strB24 = aVar10.b(14);
                Oe.k.b(strB24);
                tVar.getClass();
                return new Vc.y(lA13.longValue(), lA14.longValue(), lA15.longValue(), lA16.longValue(), lA17.longValue(), lA18.longValue(), lA19.longValue(), lA20.longValue(), strB18, strB19, strB20, strB21, strB22, strB23, strB24);
            case 28:
                p005a4.a aVar11 = (p005a4.a) obj;
                Oe.k.e(aVar11, "cursor");
                Long lA21 = aVar11.a(0);
                Oe.k.b(lA21);
                return lA21;
            default:
                v vVar = v.f14697i;
                p005a4.a aVar12 = (p005a4.a) obj;
                Oe.k.e(aVar12, "cursor");
                Long lA22 = aVar12.a(0);
                Oe.k.b(lA22);
                String strB25 = aVar12.b(1);
                Oe.k.b(strB25);
                String strB26 = aVar12.b(2);
                Oe.k.b(strB26);
                String strB27 = aVar12.b(3);
                Oe.k.b(strB27);
                Long lA23 = aVar12.a(4);
                Oe.k.b(lA23);
                Long lA24 = aVar12.a(5);
                Oe.k.b(lA24);
                Long lA25 = aVar12.a(6);
                Oe.k.b(lA25);
                Long lA26 = aVar12.a(7);
                Oe.k.b(lA26);
                String strB28 = aVar12.b(8);
                Oe.k.b(strB28);
                Long lA27 = aVar12.a(9);
                Oe.k.b(lA27);
                Long lA28 = aVar12.a(10);
                Oe.k.b(lA28);
                String strB29 = aVar12.b(11);
                Oe.k.b(strB29);
                Long lA29 = aVar12.a(12);
                Oe.k.b(lA29);
                String strB30 = aVar12.b(13);
                Oe.k.b(strB30);
                String strB31 = aVar12.b(14);
                Oe.k.b(strB31);
                vVar.getClass();
                return new Vc.y(lA22.longValue(), lA23.longValue(), lA24.longValue(), lA25.longValue(), lA26.longValue(), lA27.longValue(), lA28.longValue(), lA29.longValue(), strB25, strB26, strB27, strB28, strB29, strB30, strB31);
        }
    }
}
