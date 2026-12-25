package p068e9;

import Bf.s;
import K8.b;
import Ne.d;
import Oe.k;
import Oe.w;
import Ud.C0872y;
import Xb.b0;
import Xb.c0;
import Xb.p0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import da.h;
import p115hf.Z;
import p179m5.a;
import p357ye.A;
import p357ye.p;

/* JADX INFO: renamed from: e9.v3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1817v3 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ A3 f34637b;

    public /* synthetic */ C1817v3(A3 a10, int i10) {
        this.f34636a = i10;
        this.f34637b = a10;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, ye.h] */
    @Override // Ne.d
    public final Object e(Object obj) {
        String str;
        String string;
        int i10 = this.f34636a;
        A a10 = A.f48718a;
        A3 a11 = this.f34637b;
        switch (i10) {
            case 0:
                Z z = a11.f33375h;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                break;
            default:
                C0872y c0872y = (C0872y) obj;
                k.e(c0872y, AdvanceSetting.NETWORK_TYPE);
                b bVar = (b) a11.f33374g.getValue();
                b0 b0Var = b0.WebView;
                s sVar = h.f32575a;
                p0 p0Var = new p0(c0872y.f14249b);
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    string = sVar2.d(p0.Companion.serializer(), p0Var);
                } catch (IllegalArgumentException unused) {
                    string = a.d0(p0Var).toString();
                } catch (Exception e5) {
                    String strB = w.a(p0.class).b();
                    str = "";
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar = p010aa.b.f17322a;
                }
                str = string;
                b.j(bVar, b0Var, str, c0.f15769a, c0.f15771c, 16);
                break;
        }
        return a10;
    }
}
