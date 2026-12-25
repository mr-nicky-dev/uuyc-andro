package Pc;

import Ae.C;
import Df.m;
import Qe.k;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.Map;
import p005a4.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11254a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f11255b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f11256c;

    public /* synthetic */ b(int i7, String str, String str2) {
        this.f11254a = i7;
        this.f11255b = str;
        this.f11256c = str2;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f11254a) {
            case 0:
                Map map = (Map) obj;
                k.e(map, AdvanceSetting.NETWORK_TYPE);
                m mVar = (m) map.remove(this.f11255b);
                if (mVar != null) {
                    map.put(this.f11256c, mVar);
                }
                return C.f1672a;
            case 1:
                h hVar = (h) obj;
                k.e(hVar, "$this$execute");
                hVar.b(0, this.f11255b);
                hVar.b(1, this.f11256c);
                break;
            case 2:
                h hVar2 = (h) obj;
                k.e(hVar2, "$this$execute");
                hVar2.b(0, this.f11255b);
                hVar2.b(1, this.f11256c);
                break;
            default:
                h hVar3 = (h) obj;
                k.e(hVar3, "$this$execute");
                hVar3.b(0, this.f11255b);
                hVar3.b(1, this.f11256c);
                break;
        }
        return C.f1672a;
    }
}
