package Vc;

import android.view.WindowManager;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.streamer.internal.JsonUtil;
import com.remote.widget.floatwindow.FloatingEdgeView;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p204o1.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14674a;

    public /* synthetic */ p(int i10) {
        this.f14674a = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f14674a;
        boolean z = true;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                Ne.d dVar = (Ne.d) obj;
                Oe.k.e(dVar, "emit");
                dVar.e("transfer_task");
                return a10;
            case 1:
                Ne.d dVar2 = (Ne.d) obj;
                Oe.k.e(dVar2, "emit");
                dVar2.e("transfer_task");
                return a10;
            case 2:
                Ne.d dVar3 = (Ne.d) obj;
                Oe.k.e(dVar3, "emit");
                dVar3.e("transfer_task");
                return a10;
            case 3:
                Ne.d dVar4 = (Ne.d) obj;
                Oe.k.e(dVar4, "emit");
                dVar4.e("vk_plan_index");
                return a10;
            case 4:
                Ne.d dVar5 = (Ne.d) obj;
                Oe.k.e(dVar5, "emit");
                dVar5.e("vk_plan_index");
                return a10;
            case 5:
                Vf.i iVar = (Vf.i) obj;
                Oe.k.e(iVar, "entry");
                Uf.y yVar = Vf.g.f14761f;
                return Boolean.valueOf(p152k8.c.c(iVar.f14766a));
            case 6:
                Oe.k.e((Vf.i) obj, AdvanceSetting.NETWORK_TYPE);
                return Boolean.TRUE;
            case 7:
                Oe.k.e(obj, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(Se.e.f12892b.c(2147418112) + WXMediaMessage.THUMB_LENGTH_LIMIT);
            case 8:
                return Boolean.valueOf(obj == null);
            case 9:
                Ne.d dVar6 = (Ne.d) obj;
                Oe.k.e(dVar6, "emit");
                dVar6.e("config");
                return a10;
            case 10:
                p005a4.a aVar = (p005a4.a) obj;
                Oe.k.e(aVar, "cursor");
                String strB = aVar.b(0);
                Oe.k.b(strB);
                return strB;
            case 11:
                Ne.d dVar7 = (Ne.d) obj;
                Oe.k.e(dVar7, "emit");
                dVar7.e("config");
                return a10;
            case 12:
                Ne.d dVar8 = (Ne.d) obj;
                Oe.k.e(dVar8, "emit");
                dVar8.e(DbParams.TABLE_EVENTS);
                return a10;
            case 13:
                X7.b bVar = X7.b.f15294i;
                p005a4.a aVar2 = (p005a4.a) obj;
                Oe.k.e(aVar2, "cursor");
                String strB2 = aVar2.b(0);
                Oe.k.b(strB2);
                String strB3 = aVar2.b(1);
                Oe.k.b(strB3);
                String strB4 = aVar2.b(2);
                Oe.k.b(strB4);
                String strB5 = aVar2.b(3);
                Oe.k.b(strB5);
                return bVar.h(strB2, strB3, strB4, strB5);
            case 14:
                Ne.d dVar9 = (Ne.d) obj;
                Oe.k.e(dVar9, "emit");
                dVar9.e(DbParams.TABLE_EVENTS);
                return a10;
            case 15:
                ((Uc.f) obj).f13621q = false;
                return a10;
            case 16:
                ((Uc.f) obj).f13628x = true;
                return a10;
            case 17:
                ((Uc.f) obj).f13629y = true;
                return a10;
            case 18:
                WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) obj;
                int i11 = FloatingEdgeView.f30130F;
                Oe.k.e(layoutParams, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(layoutParams.width);
            case 19:
                WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) obj;
                int i12 = FloatingEdgeView.f30130F;
                Oe.k.e(layoutParams2, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(layoutParams2.x);
            case 20:
                WindowManager.LayoutParams layoutParams3 = (WindowManager.LayoutParams) obj;
                int i13 = FloatingEdgeView.f30130F;
                Oe.k.e(layoutParams3, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(layoutParams3.y);
            case 21:
                WindowManager.LayoutParams layoutParams4 = (WindowManager.LayoutParams) obj;
                int i14 = FloatingEdgeView.f30130F;
                Oe.k.e(layoutParams4, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(layoutParams4.height);
            case 22:
                return Boolean.valueOf(((Character) obj).charValue() == '-');
            case 23:
                return Boolean.valueOf(((Character) obj).charValue() == '-');
            case 24:
                char cCharValue = ((Character) obj).charValue();
                if (cCharValue != 'T' && cCharValue != 't') {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 25:
                return Boolean.valueOf(((Character) obj).charValue() == ':');
            case 26:
                return Boolean.valueOf(((Character) obj).charValue() == ':');
            case 27:
                char cCharValue2 = ((Character) obj).charValue();
                return Boolean.valueOf('0' <= cCharValue2 && cCharValue2 < ':');
            case 28:
                Oe.k.e((b0) obj, "$this$layout");
                return a10;
            default:
                return JsonUtil.json$lambda$0((Bf.h) obj);
        }
    }
}
