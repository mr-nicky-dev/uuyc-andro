package p267s9;

import Ne.a;
import Oe.k;
import java.util.ArrayList;
import java.util.List;
import p111ha.i;
import p129ic.f;
import p297ua.b0;
import p297ua.h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class K1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44977a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b0 f44978b;

    public /* synthetic */ K1(int i10, b0 b0Var) {
        this.f44977a = i10;
        this.f44978b = b0Var;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f44977a) {
            case 0:
                List list = this.f44978b.f47093f;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!k.a(((h0) obj).f47116b, i.b())) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            case 1:
                b0 b0Var = this.f44978b;
                return new f(b0Var.f47089b, b0Var.f47095h);
            default:
                b0 b0Var2 = this.f44978b;
                return new f(b0Var2.f47089b, b0Var2.f47095h);
        }
    }
}
