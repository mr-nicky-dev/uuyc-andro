package p330wf;

import Af.i0;
import Ne.d;
import Oe.k;
import com.heytap.mcssdk.constant.b;
import java.util.Map;
import p357ye.A;
import p358yf.a;
import p358yf.g;
import p358yf.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f48103b;

    public /* synthetic */ f(g gVar, int i10) {
        this.f48102a = i10;
        this.f48103b = gVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        a aVar = (a) obj;
        switch (this.f48102a) {
            case 0:
                k.e(aVar, "$this$buildSerialDescriptor");
                aVar.a(b.f25274b, i0.f1637b);
                StringBuilder sb2 = new StringBuilder("kotlinx.serialization.Sealed<");
                g gVar = this.f48103b;
                sb2.append(gVar.f48104a.c());
                sb2.append('>');
                f fVar = new f(gVar, 1);
                aVar.a("value", p179m5.d.h(sb2.toString(), i.f48784b, new g[0], fVar));
                aVar.f48755b = s.f49141a;
                break;
            default:
                k.e(aVar, "$this$buildSerialDescriptor");
                for (Map.Entry entry : this.f48103b.f48107d.entrySet()) {
                    aVar.a((String) entry.getKey(), ((b) entry.getValue()).getDescriptor());
                }
                break;
        }
        return A.f48718a;
    }
}
