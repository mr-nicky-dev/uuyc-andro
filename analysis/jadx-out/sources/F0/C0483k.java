package F0;

import X.C0941x;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: F0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0483k extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X.H f6172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X.H f6173b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0941x f6174c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6175d;

    public C0483k(X.H h5, X.H h7, C0941x c0941x, int i7, Exception exc) {
        super(exc);
        this.f6172a = h5;
        this.f6173b = h7;
        this.f6174c = c0941x;
        this.f6175d = i7;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        List listM;
        List listX0;
        StringBuilder sb2 = new StringBuilder("\n            |Exception while applying pausable composition. Last 10 operations:\n            |");
        Ye.i iVarW = Ye.k.w(new C0481j(this, null));
        if (iVarW.hasNext()) {
            Object next = iVarW.next();
            if (iVarW.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (iVarW.hasNext()) {
                    arrayList.add(iVarW.next());
                }
                listM = arrayList;
            } else {
                listM = p143je.c.M(next);
            }
        } else {
            listM = Be.t.f2604a;
        }
        int size = listM.size();
        if (10 >= size) {
            listX0 = Be.m.X0(listM);
        } else {
            ArrayList arrayList2 = new ArrayList(10);
            if (listM instanceof RandomAccess) {
                for (int i7 = size - 10; i7 < size; i7++) {
                    arrayList2.add(listM.get(i7));
                }
            } else {
                ListIterator listIterator = listM.listIterator(size - 10);
                while (listIterator.hasNext()) {
                    arrayList2.add(listIterator.next());
                }
            }
            listX0 = arrayList2;
        }
        sb2.append(Be.m.D0(listX0, "\n", null, null, null, 62));
        sb2.append("\n            ");
        return Ze.o.h0(sb2.toString());
    }
}
