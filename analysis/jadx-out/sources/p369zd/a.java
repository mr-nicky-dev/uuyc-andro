package p369zd;

import B1.C0147p;
import B1.H;
import Ne.d;
import Oe.k;
import Uc.o;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49120a;

    public /* synthetic */ a(int i10) {
        this.f49120a = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f49120a) {
            case 0:
                o oVar = (o) obj;
                k.e(oVar, AdvanceSetting.NETWORK_TYPE);
                return oVar.f13670a;
            default:
                k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                Boolean bool = obj2 != null ? (Boolean) obj2 : null;
                k.b(bool);
                boolean zBooleanValue = bool.booleanValue();
                Object obj3 = list.get(1);
                k.b(obj3 != null ? (C0147p) obj3 : null);
                return new H(zBooleanValue);
        }
    }
}
