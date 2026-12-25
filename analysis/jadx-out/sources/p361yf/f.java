package p361yf;

import Ae.C;
import Af.a;
import Af.g;
import Af.j;
import Be.t;
import Cf.i0;
import Pe.d;
import Qe.k;
import com.heytap.mcssdk.constant.b;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f49054b;

    public /* synthetic */ f(g gVar, int i7) {
        this.f49053a = i7;
        this.f49054b = gVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        a aVar = (a) obj;
        switch (this.f49053a) {
            case 0:
                k.e(aVar, "$this$buildSerialDescriptor");
                aVar.a(b.f24507b, i0.f3916b);
                StringBuilder sb2 = new StringBuilder("kotlinx.serialization.Sealed<");
                g gVar = this.f49054b;
                sb2.append(gVar.f49055a.c());
                sb2.append('>');
                f fVar = new f(gVar, 1);
                aVar.a("value", p000a.a.s(sb2.toString(), j.f1741b, new g[0], fVar));
                aVar.f1710b = t.f2604a;
                break;
            default:
                k.e(aVar, "$this$buildSerialDescriptor");
                for (Map.Entry entry : this.f49054b.f49058d.entrySet()) {
                    aVar.a((String) entry.getKey(), ((b) entry.getValue()).getDescriptor());
                }
                break;
        }
        return C.f1672a;
    }
}
