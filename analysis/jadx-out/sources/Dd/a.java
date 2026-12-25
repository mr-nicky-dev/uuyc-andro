package Dd;

import Bd.A;
import Bf.s;
import Oe.w;
import Uf.k;
import Xe.v;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import da.h;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ A f4898b;

    public /* synthetic */ a(A a10, int i10) {
        this.f4897a = i10;
        this.f4898b = a10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f4897a;
        p357ye.A a10 = p357ye.A.f48718a;
        A a11 = this.f4898b;
        k kVar = (k) obj;
        switch (i10) {
            case 0:
                try {
                    s sVar = h.f32575a;
                    sVar.getClass();
                    Z4.a.v(sVar, A.Companion.serializer(), a11, kVar);
                    kVar.flush();
                } catch (IllegalArgumentException unused) {
                    kVar.write(v.X(p179m5.a.d0(a11).toString()));
                    kVar.flush();
                } catch (Exception e5) {
                    String strB = w.a(A.class).b();
                    p257rb.a.c("JsonIO", strB != null ? strB : "", e5);
                    p pVar = p010aa.b.f17322a;
                }
                break;
            default:
                Oe.k.e(kVar, AdvanceSetting.NETWORK_TYPE);
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    Z4.a.v(sVar2, A.Companion.serializer(), a11, kVar);
                    kVar.flush();
                } catch (IllegalArgumentException unused2) {
                    kVar.write(v.X(p179m5.a.d0(a11).toString()));
                    kVar.flush();
                } catch (Exception e8) {
                    String strB2 = w.a(A.class).b();
                    p257rb.a.c("JsonIO", strB2 != null ? strB2 : "", e8);
                    p pVar2 = p010aa.b.f17322a;
                }
                break;
        }
        return a10;
        return a10;
    }
}
