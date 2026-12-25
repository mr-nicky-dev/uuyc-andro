package p155kb;

import Ne.f;
import Oe.k;
import Uc.c;
import com.google.protobuf.T1;
import p357ye.A;

/* JADX INFO: renamed from: kb.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2186f implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40494a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ T1 f40495b;

    public /* synthetic */ C2186f(T1 t1, int i10) {
        this.f40494a = i10;
        this.f40495b = t1;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f40494a) {
            case 0:
                c cVar = (c) obj;
                Boolean bool = (Boolean) obj2;
                bool.booleanValue();
                k.e(cVar, "key");
                ((f) this.f40495b.f24588g).invoke(cVar, bool);
                break;
            case 1:
                Integer num = (Integer) obj;
                num.intValue();
                Integer num2 = (Integer) obj2;
                num2.intValue();
                ((f) this.f40495b.f24590i).invoke(num, num2);
                break;
            case 2:
                c cVar2 = (c) obj;
                Boolean bool2 = (Boolean) obj2;
                bool2.booleanValue();
                k.e(cVar2, "key");
                ((f) this.f40495b.f24588g).invoke(cVar2, bool2);
                break;
            default:
                Integer num3 = (Integer) obj;
                num3.intValue();
                Integer num4 = (Integer) obj2;
                num4.intValue();
                ((f) this.f40495b.f24590i).invoke(num3, num4);
                break;
        }
        return A.f48718a;
    }
}
