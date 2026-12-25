package Xc;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p001a0.C1046k;
import p001a0.C1047l;
import p204o1.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15728a;

    public /* synthetic */ k(int i7) {
        this.f15728a = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f15728a;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                s sVar = s.f15769i;
                p005a4.a aVar = (p005a4.a) obj;
                Qe.k.e(aVar, "cursor");
                Long lA = aVar.a(0);
                Qe.k.b(lA);
                String strB = aVar.b(1);
                Qe.k.b(strB);
                String strB2 = aVar.b(2);
                Qe.k.b(strB2);
                String strB3 = aVar.b(3);
                Qe.k.b(strB3);
                Long lA2 = aVar.a(4);
                Qe.k.b(lA2);
                Long lA3 = aVar.a(5);
                Qe.k.b(lA3);
                Long lA4 = aVar.a(6);
                Qe.k.b(lA4);
                Long lA5 = aVar.a(7);
                Qe.k.b(lA5);
                String strB4 = aVar.b(8);
                Qe.k.b(strB4);
                Long lA6 = aVar.a(9);
                Qe.k.b(lA6);
                Long lA7 = aVar.a(10);
                Qe.k.b(lA7);
                String strB5 = aVar.b(11);
                Qe.k.b(strB5);
                Long lA8 = aVar.a(12);
                Qe.k.b(lA8);
                String strB6 = aVar.b(13);
                Qe.k.b(strB6);
                String strB7 = aVar.b(14);
                Qe.k.b(strB7);
                sVar.getClass();
                return new w(lA.longValue(), lA2.longValue(), lA3.longValue(), lA4.longValue(), lA5.longValue(), lA6.longValue(), lA7.longValue(), lA8.longValue(), strB, strB2, strB3, strB4, strB5, strB6, strB7);
            case 1:
                p005a4.a aVar2 = (p005a4.a) obj;
                Qe.k.e(aVar2, "cursor");
                Long lA9 = aVar2.a(0);
                Qe.k.b(lA9);
                return lA9;
            case 2:
                Pe.d dVar = (Pe.d) obj;
                Qe.k.e(dVar, "emit");
                dVar.f("transfer_task");
                return c10;
            case 3:
                Pe.d dVar2 = (Pe.d) obj;
                Qe.k.e(dVar2, "emit");
                dVar2.f("transfer_task");
                return c10;
            case 4:
                r rVar = r.f15768i;
                p005a4.a aVar3 = (p005a4.a) obj;
                Qe.k.e(aVar3, "cursor");
                Long lA10 = aVar3.a(0);
                Qe.k.b(lA10);
                String strB8 = aVar3.b(1);
                Qe.k.b(strB8);
                String strB9 = aVar3.b(2);
                Qe.k.b(strB9);
                String strB10 = aVar3.b(3);
                Qe.k.b(strB10);
                Long lA11 = aVar3.a(4);
                Qe.k.b(lA11);
                Long lA12 = aVar3.a(5);
                Qe.k.b(lA12);
                Long lA13 = aVar3.a(6);
                Qe.k.b(lA13);
                Long lA14 = aVar3.a(7);
                Qe.k.b(lA14);
                String strB11 = aVar3.b(8);
                Qe.k.b(strB11);
                Long lA15 = aVar3.a(9);
                Qe.k.b(lA15);
                Long lA16 = aVar3.a(10);
                Qe.k.b(lA16);
                String strB12 = aVar3.b(11);
                Qe.k.b(strB12);
                Long lA17 = aVar3.a(12);
                Qe.k.b(lA17);
                String strB13 = aVar3.b(13);
                Qe.k.b(strB13);
                String strB14 = aVar3.b(14);
                Qe.k.b(strB14);
                rVar.getClass();
                return new w(lA10.longValue(), lA11.longValue(), lA12.longValue(), lA13.longValue(), lA14.longValue(), lA15.longValue(), lA16.longValue(), lA17.longValue(), strB8, strB9, strB10, strB11, strB12, strB13, strB14);
            case 5:
                p005a4.a aVar4 = (p005a4.a) obj;
                Qe.k.e(aVar4, "cursor");
                Long lA18 = aVar4.a(0);
                Qe.k.b(lA18);
                return lA18;
            case 6:
                t tVar = t.f15770i;
                p005a4.a aVar5 = (p005a4.a) obj;
                Qe.k.e(aVar5, "cursor");
                Long lA19 = aVar5.a(0);
                Qe.k.b(lA19);
                String strB15 = aVar5.b(1);
                Qe.k.b(strB15);
                String strB16 = aVar5.b(2);
                Qe.k.b(strB16);
                String strB17 = aVar5.b(3);
                Qe.k.b(strB17);
                Long lA20 = aVar5.a(4);
                Qe.k.b(lA20);
                Long lA21 = aVar5.a(5);
                Qe.k.b(lA21);
                Long lA22 = aVar5.a(6);
                Qe.k.b(lA22);
                Long lA23 = aVar5.a(7);
                Qe.k.b(lA23);
                String strB18 = aVar5.b(8);
                Qe.k.b(strB18);
                Long lA24 = aVar5.a(9);
                Qe.k.b(lA24);
                Long lA25 = aVar5.a(10);
                Qe.k.b(lA25);
                String strB19 = aVar5.b(11);
                Qe.k.b(strB19);
                Long lA26 = aVar5.a(12);
                Qe.k.b(lA26);
                String strB20 = aVar5.b(13);
                Qe.k.b(strB20);
                String strB21 = aVar5.b(14);
                Qe.k.b(strB21);
                tVar.getClass();
                return new w(lA19.longValue(), lA20.longValue(), lA21.longValue(), lA22.longValue(), lA23.longValue(), lA24.longValue(), lA25.longValue(), lA26.longValue(), strB15, strB16, strB17, strB18, strB19, strB20, strB21);
            case 7:
                Pe.d dVar3 = (Pe.d) obj;
                Qe.k.e(dVar3, "emit");
                dVar3.f("transfer_task");
                return c10;
            case 8:
                Pe.d dVar4 = (Pe.d) obj;
                Qe.k.e(dVar4, "emit");
                dVar4.f("transfer_task");
                return c10;
            case 9:
                Pe.d dVar5 = (Pe.d) obj;
                Qe.k.e(dVar5, "emit");
                dVar5.f("transfer_task");
                return c10;
            case 10:
                Pe.d dVar6 = (Pe.d) obj;
                Qe.k.e(dVar6, "emit");
                dVar6.f("vk_plan_index");
                return c10;
            case 11:
                Pe.d dVar7 = (Pe.d) obj;
                Qe.k.e(dVar7, "emit");
                dVar7.f("vk_plan_index");
                return c10;
            case 12:
                Xf.h hVar = (Xf.h) obj;
                Qe.k.e(hVar, "entry");
                Wf.y yVar = Xf.f.f15842f;
                return Boolean.valueOf(io.sentry.hints.i.d(hVar.f15847a));
            case 13:
                Qe.k.e((Xf.h) obj, AdvanceSetting.NETWORK_TYPE);
                return Boolean.TRUE;
            case 14:
                Qe.k.e(obj, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(Ue.e.f14004b.c(2147418112) + WXMediaMessage.THUMB_LENGTH_LIMIT);
            case 15:
                return Boolean.valueOf(obj == null);
            case 16:
                Qe.k.e((b0) obj, "$this$layout");
                return c10;
            case 17:
                ((Wc.g) obj).f14502q = false;
                return c10;
            case 18:
                ((Wc.g) obj).f14509x = true;
                return c10;
            case 19:
                ((Wc.g) obj).f14510y = true;
                return c10;
            case 20:
                return c10;
            case 21:
                ((Pe.a) obj).invoke();
                return c10;
            case 22:
                return new C1046k(((Float) obj).floatValue());
            case 23:
                return new C1046k(((Integer) obj).intValue());
            case 24:
                return Integer.valueOf((int) ((C1046k) obj).f17337a);
            case 25:
                return new C1046k(((N1.f) obj).f9952a);
            case 26:
                return new N1.f(((C1046k) obj).f17337a);
            case 27:
                N1.g gVar = (N1.g) obj;
                return new C1047l(Float.intBitsToFloat((int) (gVar.f9953a >> 32)), Float.intBitsToFloat((int) (gVar.f9953a & 4294967295L)));
            case 28:
                C1047l c1047l = (C1047l) obj;
                return new N1.g((((long) Float.floatToRawIntBits(c1047l.f17339a)) << 32) | (((long) Float.floatToRawIntBits(c1047l.f17340b)) & 4294967295L));
            default:
                Y0.e eVar = (Y0.e) obj;
                return new C1047l(Float.intBitsToFloat((int) (eVar.f15899a >> 32)), Float.intBitsToFloat((int) (eVar.f15899a & 4294967295L)));
        }
    }
}
