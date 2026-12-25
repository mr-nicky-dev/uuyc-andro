package Nc;

import Bf.m;
import Oe.k;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.Map;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f10006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f10007c;

    public /* synthetic */ b(int i10, String str, String str2) {
        this.f10005a = i10;
        this.f10006b = str;
        this.f10007c = str2;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f10005a) {
            case 0:
                Map map = (Map) obj;
                k.e(map, AdvanceSetting.NETWORK_TYPE);
                m mVar = (m) map.remove(this.f10006b);
                if (mVar != null) {
                    map.put(this.f10007c, mVar);
                }
                return A.f48718a;
            case 1:
                p005a4.h hVar = (p005a4.h) obj;
                k.e(hVar, "$this$execute");
                hVar.b(0, this.f10006b);
                hVar.b(1, this.f10007c);
                break;
            case 2:
                p005a4.h hVar2 = (p005a4.h) obj;
                k.e(hVar2, "$this$execute");
                hVar2.b(0, this.f10006b);
                hVar2.b(1, this.f10007c);
                break;
            default:
                p005a4.h hVar3 = (p005a4.h) obj;
                k.e(hVar3, "$this$execute");
                hVar3.b(0, this.f10006b);
                hVar3.b(1, this.f10007c);
                break;
        }
        return A.f48718a;
    }
}
