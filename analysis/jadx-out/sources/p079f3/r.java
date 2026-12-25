package p079f3;

import A3.a;
import C0.C0187x;
import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import p250r2.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements Runnable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ThreadLocal f34510e = new ThreadLocal();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f34511f = new a(9);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f34513b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f34514c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f34512a = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f34515d = new ArrayList();

    public static b0 c(RecyclerView recyclerView, int i7, long j) {
        int iM = recyclerView.f20635f.m();
        for (int i10 = 0; i10 < iM; i10++) {
            b0 b0VarN = RecyclerView.N(recyclerView.f20635f.l(i10));
            if (b0VarN.f34374c == i7 && !b0VarN.i()) {
                return null;
            }
        }
        T t10 = recyclerView.f20629c;
        if (j == Long.MAX_VALUE) {
            try {
                if (e.a()) {
                    Trace.beginSection("RV Prefetch forced - needed next frame");
                }
            } finally {
                recyclerView.W(false);
                Trace.endSection();
            }
        }
        recyclerView.V();
        b0 b0VarM = t10.m(i7, j);
        if (b0VarM != null) {
            if (!b0VarM.h() || b0VarM.i()) {
                t10.a(b0VarM, false);
            } else {
                t10.i(b0VarM.f34372a);
            }
        }
        return b0VarM;
    }

    public final void a(RecyclerView recyclerView, int i7, int i10) {
        if (recyclerView.f20656t) {
            if (RecyclerView.f20582o1 && !this.f34512a.contains(recyclerView)) {
                throw new IllegalStateException("attempting to post unregistered view!");
            }
            if (this.f34513b == 0) {
                this.f34513b = recyclerView.getNanoTime();
                recyclerView.post(this);
            }
        }
        C0187x c0187x = recyclerView.f20613S0;
        c0187x.f3076b = i7;
        c0187x.f3077c = i10;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00d0  */
    public final void b(long j) {
        C1713q c1713q;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        C1713q c1713q2;
        ArrayList arrayList = this.f34512a;
        int size = arrayList.size();
        int i7 = 0;
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList.get(i11);
            int windowVisibility = recyclerView3.getWindowVisibility();
            C0187x c0187x = recyclerView3.f20613S0;
            if (windowVisibility == 0) {
                c0187x.c(recyclerView3, false);
                i10 += c0187x.f3078d;
            }
        }
        ArrayList arrayList2 = this.f34515d;
        arrayList2.ensureCapacity(i10);
        int i12 = 0;
        int i13 = 0;
        while (i12 < size) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList.get(i12);
            if (recyclerView4.getWindowVisibility() == 0) {
                C0187x c0187x2 = recyclerView4.f20613S0;
                int iAbs = Math.abs(c0187x2.f3077c) + Math.abs(c0187x2.f3076b);
                for (int i14 = i7; i14 < c0187x2.f3078d * 2; i14 += 2) {
                    if (i13 >= arrayList2.size()) {
                        c1713q2 = new C1713q();
                        arrayList2.add(c1713q2);
                    } else {
                        c1713q2 = (C1713q) arrayList2.get(i13);
                    }
                    int[] iArr = (int[]) c0187x2.f3079e;
                    int i15 = iArr[i14 + 1];
                    c1713q2.f34505a = i15 <= iAbs;
                    c1713q2.f34506b = iAbs;
                    c1713q2.f34507c = i15;
                    c1713q2.f34508d = recyclerView4;
                    c1713q2.f34509e = iArr[i14];
                    i13++;
                }
            }
            i12++;
            i7 = 0;
        }
        Collections.sort(arrayList2, f34511f);
        for (int i16 = 0; i16 < arrayList2.size() && (recyclerView = (c1713q = (C1713q) arrayList2.get(i16)).f34508d) != null; i16++) {
            b0 b0VarC = c(recyclerView, c1713q.f34509e, c1713q.f34505a ? Long.MAX_VALUE : j);
            if (b0VarC != null && b0VarC.f34373b != null && b0VarC.h() && !b0VarC.i() && (recyclerView2 = (RecyclerView) b0VarC.f34373b.get()) != null) {
                if (recyclerView2.f20593E && recyclerView2.f20635f.m() != 0) {
                    T t10 = recyclerView2.f20629c;
                    I i17 = recyclerView2.f20603N;
                    if (i17 != null) {
                        i17.e();
                    }
                    L l10 = recyclerView2.f20649n;
                    if (l10 != null) {
                        l10.w0(t10);
                        recyclerView2.f20649n.x0(t10);
                    }
                    t10.f34328c.clear();
                    t10.g();
                }
                C0187x c0187x3 = recyclerView2.f20613S0;
                c0187x3.c(recyclerView2, true);
                if (c0187x3.f3078d != 0) {
                    try {
                        Trace.beginSection(j == Long.MAX_VALUE ? "RV Nested Prefetch" : "RV Nested Prefetch forced - needed next frame");
                        X x10 = recyclerView2.f20615T0;
                        D d9 = recyclerView2.f20647m;
                        x10.f34344d = 1;
                        x10.f34345e = d9.a();
                        x10.f34347g = false;
                        x10.f34348h = false;
                        x10.f34349i = false;
                        for (int i18 = 0; i18 < c0187x3.f3078d * 2; i18 += 2) {
                            c(recyclerView2, ((int[]) c0187x3.f3079e)[i18], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            c1713q.f34505a = false;
            c1713q.f34506b = 0;
            c1713q.f34507c = 0;
            c1713q.f34508d = null;
            c1713q.f34509e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f34512a;
        try {
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i7 = 0; i7 < size; i7++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i7);
                    if (recyclerView.getWindowVisibility() == 0) {
                        jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.f34514c);
                }
            }
        } finally {
            this.f34513b = 0L;
            Trace.endSection();
        }
    }
}
