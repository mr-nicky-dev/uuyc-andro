package Q0;

import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Pe.f f11450a;

    public /* synthetic */ f(Pe.f fVar) {
        this.f11450a = fVar;
    }

    public void a() {
        Pe.f fVar = this.f11450a;
        synchronized (n.f11474c) {
            Iterable iterable = (Iterable) n.f11479h;
            Qe.k.e(iterable, "<this>");
            ArrayList arrayList = new ArrayList(Be.n.h0(iterable, 10));
            boolean z = false;
            for (Object obj : iterable) {
                boolean z2 = true;
                if (!z && Qe.k.a(obj, fVar)) {
                    z = true;
                    z2 = false;
                }
                if (z2) {
                    arrayList.add(obj);
                }
            }
            n.f11479h = arrayList;
        }
    }

    public void b(Bundle bundle, String str) {
        this.f11450a.invoke(str, bundle);
    }
}
