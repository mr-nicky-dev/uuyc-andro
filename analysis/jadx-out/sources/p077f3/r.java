package p077f3;

import A3.a;
import C0.C0268v;
import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import p251r2.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements Runnable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ThreadLocal f35454e = new ThreadLocal();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f35455f = new a(9);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f35457b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f35458c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f35456a = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f35459d = new ArrayList();

    public static b0 c(RecyclerView recyclerView, int i10, long j) {
        int iM = recyclerView.f20084f.m();
        for (int i11 = 0; i11 < iM; i11++) {
            b0 b0VarN = RecyclerView.N(recyclerView.f20084f.l(i11));
            if (b0VarN.f35318c == i10 && !b0VarN.i()) {
                return null;
            }
        }
        T t10 = recyclerView.f20078c;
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
        b0 b0VarM = t10.m(i10, j);
        if (b0VarM != null) {
            if (!b0VarM.h() || b0VarM.i()) {
                t10.a(b0VarM, false);
            } else {
                t10.i(b0VarM.f35316a);
            }
        }
        return b0VarM;
    }

    public final void a(RecyclerView recyclerView, int i10, int i11) {
        if (recyclerView.f20105t) {
            if (RecyclerView.f20032o1 && !this.f35456a.contains(recyclerView)) {
                throw new IllegalStateException("attempting to post unregistered view!");
            }
            if (this.f35457b == 0) {
                this.f35457b = recyclerView.getNanoTime();
                recyclerView.post(this);
            }
        }
        C0268v c0268v = recyclerView.f20062S0;
        c0268v.f3333b = i10;
        c0268v.f3334c = i11;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00d0  */
    public final void b(long j) {
        C1902q c1902q;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        C1902q c1902q2;
        ArrayList arrayList = this.f35456a;
        int size = arrayList.size();
        int i10 = 0;
        int i11 = 0;
        for (int i12 = 0; i12 < size; i12++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList.get(i12);
            int windowVisibility = recyclerView3.getWindowVisibility();
            C0268v c0268v = recyclerView3.f20062S0;
            if (windowVisibility == 0) {
                c0268v.c(recyclerView3, false);
                i11 += c0268v.f3335d;
            }
        }
        ArrayList arrayList2 = this.f35459d;
        arrayList2.ensureCapacity(i11);
        int i13 = 0;
        int i14 = 0;
        while (i13 < size) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList.get(i13);
            if (recyclerView4.getWindowVisibility() == 0) {
                C0268v c0268v2 = recyclerView4.f20062S0;
                int iAbs = Math.abs(c0268v2.f3334c) + Math.abs(c0268v2.f3333b);
                for (int i15 = i10; i15 < c0268v2.f3335d * 2; i15 += 2) {
                    if (i14 >= arrayList2.size()) {
                        c1902q2 = new C1902q();
                        arrayList2.add(c1902q2);
                    } else {
                        c1902q2 = (C1902q) arrayList2.get(i14);
                    }
                    int[] iArr = (int[]) c0268v2.f3336e;
                    int i16 = iArr[i15 + 1];
                    c1902q2.f35449a = i16 <= iAbs;
                    c1902q2.f35450b = iAbs;
                    c1902q2.f35451c = i16;
                    c1902q2.f35452d = recyclerView4;
                    c1902q2.f35453e = iArr[i15];
                    i14++;
                }
            }
            i13++;
            i10 = 0;
        }
        Collections.sort(arrayList2, f35455f);
        for (int i17 = 0; i17 < arrayList2.size() && (recyclerView = (c1902q = (C1902q) arrayList2.get(i17)).f35452d) != null; i17++) {
            b0 b0VarC = c(recyclerView, c1902q.f35453e, c1902q.f35449a ? Long.MAX_VALUE : j);
            if (b0VarC != null && b0VarC.f35317b != null && b0VarC.h() && !b0VarC.i() && (recyclerView2 = (RecyclerView) b0VarC.f35317b.get()) != null) {
                if (recyclerView2.f20043E && recyclerView2.f20084f.m() != 0) {
                    T t10 = recyclerView2.f20078c;
                    I i18 = recyclerView2.f20053N;
                    if (i18 != null) {
                        i18.e();
                    }
                    L l10 = recyclerView2.f20098n;
                    if (l10 != null) {
                        l10.w0(t10);
                        recyclerView2.f20098n.x0(t10);
                    }
                    t10.f35272c.clear();
                    t10.g();
                }
                C0268v c0268v3 = recyclerView2.f20062S0;
                c0268v3.c(recyclerView2, true);
                if (c0268v3.f3335d != 0) {
                    try {
                        Trace.beginSection(j == Long.MAX_VALUE ? "RV Nested Prefetch" : "RV Nested Prefetch forced - needed next frame");
                        X x10 = recyclerView2.f20064T0;
                        D d9 = recyclerView2.f20096m;
                        x10.f35288d = 1;
                        x10.f35289e = d9.c();
                        x10.f35291g = false;
                        x10.f35292h = false;
                        x10.f35293i = false;
                        for (int i19 = 0; i19 < c0268v3.f3335d * 2; i19 += 2) {
                            c(recyclerView2, ((int[]) c0268v3.f3336e)[i19], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            c1902q.f35449a = false;
            c1902q.f35450b = 0;
            c1902q.f35451c = 0;
            c1902q.f35452d = null;
            c1902q.f35453e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f35456a;
        try {
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i10);
                    if (recyclerView.getWindowVisibility() == 0) {
                        jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.f35458c);
                }
            }
        } finally {
            this.f35457b = 0L;
            Trace.endSection();
        }
    }
}
