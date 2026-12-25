package p063e1;

import A0.w;
import Be.t;
import Z0.r;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f33485a = 0;

    static {
        int i7 = r.f16515h;
    }

    public static final List a(String str) {
        w wVar = new w(8);
        ArrayList arrayList = (ArrayList) wVar.f1145b;
        if (arrayList == null) {
            arrayList = new ArrayList();
            wVar.f1145b = arrayList;
        } else {
            arrayList.clear();
        }
        wVar.o(str, arrayList);
        ArrayList arrayList2 = (ArrayList) wVar.f1145b;
        return arrayList2 != null ? arrayList2 : t.f2604a;
    }
}
