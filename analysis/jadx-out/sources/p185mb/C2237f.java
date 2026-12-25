package p185mb;

import Ae.C;
import Pe.f;
import Qe.k;
import Wc.c;
import com.google.protobuf.T1;

/* JADX INFO: renamed from: mb.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2237f implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ T1 f41795b;

    public /* synthetic */ C2237f(T1 t1, int i7) {
        this.f41794a = i7;
        this.f41795b = t1;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f41794a) {
            case 0:
                c cVar = (c) obj;
                Boolean bool = (Boolean) obj2;
                bool.booleanValue();
                k.e(cVar, "key");
                ((f) this.f41795b.f23820g).invoke(cVar, bool);
                break;
            case 1:
                Integer num = (Integer) obj;
                num.intValue();
                Integer num2 = (Integer) obj2;
                num2.intValue();
                ((f) this.f41795b.f23822i).invoke(num, num2);
                break;
            case 2:
                c cVar2 = (c) obj;
                Boolean bool2 = (Boolean) obj2;
                bool2.booleanValue();
                k.e(cVar2, "key");
                ((f) this.f41795b.f23820g).invoke(cVar2, bool2);
                break;
            default:
                Integer num3 = (Integer) obj;
                num3.intValue();
                Integer num4 = (Integer) obj2;
                num4.intValue();
                ((f) this.f41795b.f23822i).invoke(num3, num4);
                break;
        }
        return C.f1672a;
    }
}
