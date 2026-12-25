package p067e7;

import Ne.i;
import Oe.k;
import Oe.l;
import com.heytap.mcssdk.constant.b;
import p295u8.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends l implements i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f33269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f33270c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(String str, a aVar) {
        super(5);
        this.f33269b = str;
        this.f33270c = aVar;
    }

    @Override // Ne.i
    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        int iIntValue2 = ((Number) obj3).intValue();
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        String str2 = (String) obj5;
        k.e(str2, b.f25274b);
        String str3 = this.f33269b;
        if (str3 != null) {
            Integer numValueOf = Integer.valueOf(iIntValue);
            Integer numValueOf2 = Integer.valueOf(iIntValue2);
            Integer num = zBooleanValue ? 1 : null;
            a.j(this.f33270c, str3, numValueOf, str, numValueOf2, Integer.valueOf(num != null ? num.intValue() : 0), str2);
        }
        return A.f48718a;
    }
}
