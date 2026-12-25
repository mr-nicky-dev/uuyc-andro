package p068e7;

import Ae.C;
import Pe.i;
import Qe.k;
import Qe.l;
import com.heytap.mcssdk.constant.b;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends l implements i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f33750b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f33751c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(String str, a aVar) {
        super(5);
        this.f33750b = str;
        this.f33751c = aVar;
    }

    @Override // Pe.i
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        int iIntValue2 = ((Number) obj3).intValue();
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        String str2 = (String) obj5;
        k.e(str2, b.f24507b);
        String str3 = this.f33750b;
        if (str3 != null) {
            Integer numValueOf = Integer.valueOf(iIntValue);
            Integer numValueOf2 = Integer.valueOf(iIntValue2);
            Integer num = zBooleanValue ? 1 : null;
            a.j(this.f33751c, str3, numValueOf, str, numValueOf2, Integer.valueOf(num != null ? num.intValue() : 0), str2);
        }
        return C.f1672a;
    }
}
