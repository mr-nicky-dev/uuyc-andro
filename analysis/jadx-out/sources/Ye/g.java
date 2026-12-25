package Ye;

import Be.q;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16239b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f16240c;

    public /* synthetic */ g(int i7, Object obj, Object obj2) {
        this.f16238a = i7;
        this.f16239b = obj;
        this.f16240c = obj2;
    }

    @Override // Ye.h
    public final Iterator iterator() {
        switch (this.f16238a) {
            case 0:
                return new L0.c(this);
            case 1:
                h hVar = (h) this.f16239b;
                ArrayList arrayList = new ArrayList();
                Iterator it = hVar.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
                q.j0(arrayList, (Comparator) this.f16240c);
                return arrayList.iterator();
            case 2:
                return new e(this);
            default:
                return new l(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public g(h hVar, Pe.d dVar) {
        this.f16238a = 2;
        this.f16239b = hVar;
        this.f16240c = (Qe.l) dVar;
    }
}
