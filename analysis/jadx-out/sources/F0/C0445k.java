package F0;

import X.C0913x;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: F0.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0445k extends Exception {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X.H f5490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X.H f5491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0913x f5492c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5493d;

    public C0445k(X.H h5, X.H h7, C0913x c0913x, int i10, Exception exc) {
        super(exc);
        this.f5490a = h5;
        this.f5491b = h7;
        this.f5492c = c0913x;
        this.f5493d = i10;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        List listM;
        List listO0;
        StringBuilder sb2 = new StringBuilder("\n            |Exception while applying pausable composition. Last 10 operations:\n            |");
        We.j jVarW = p000a.a.w(new C0443j(this, null));
        if (jVarW.hasNext()) {
            Object next = jVarW.next();
            if (jVarW.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (jVarW.hasNext()) {
                    arrayList.add(jVarW.next());
                }
                listM = arrayList;
            } else {
                listM = D5.a.M(next);
            }
        } else {
            listM = p370ze.s.f49141a;
        }
        int size = listM.size();
        if (10 >= size) {
            listO0 = p370ze.l.O0(listM);
        } else {
            ArrayList arrayList2 = new ArrayList(10);
            if (listM instanceof RandomAccess) {
                for (int i10 = size - 10; i10 < size; i10++) {
                    arrayList2.add(listM.get(i10));
                }
            } else {
                ListIterator listIterator = listM.listIterator(size - 10);
                while (listIterator.hasNext()) {
                    arrayList2.add(listIterator.next());
                }
            }
            listO0 = arrayList2;
        }
        sb2.append(p370ze.l.u0(listO0, "\n", null, null, null, 62));
        sb2.append("\n            ");
        return Xe.p.P(sb2.toString());
    }
}
