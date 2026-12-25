package N0;

import F0.v0;
import F0.w0;
import X.K;
import X.L;
import X.T;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Set f9933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public R0.b f9934b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H0.e f9935c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public L f9936d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public H0.e f9937e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final H0.e f9938f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final H0.e f9939g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public L f9940h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public K f9941i;
    public ArrayList j;
    public L k;

    public l() {
        H0.e eVar = new H0.e(new w0[16]);
        this.f9935c = eVar;
        L l10 = T.f15331a;
        this.f9936d = new L();
        this.f9937e = eVar;
        this.f9938f = new H0.e(new Object[16]);
        this.f9939g = new H0.e(new Pe.a[16]);
    }

    public static final boolean f(w0 w0Var, H0.e eVar) {
        Object[] objArr = eVar.f7373a;
        int i7 = eVar.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            v0 v0Var = ((w0) objArr[i10]).f6325a;
            if (v0Var instanceof g) {
                H0.e eVar2 = ((g) v0Var).f9927b;
                if (eVar2.k(w0Var) || f(w0Var, eVar2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        this.f9933a = null;
        this.f9934b = null;
        H0.e eVar = this.f9935c;
        eVar.h();
        this.f9936d.b();
        this.f9937e = eVar;
        this.f9938f.h();
        this.f9939g.h();
        this.f9940h = null;
        this.f9941i = null;
        this.j = null;
    }

    public final void b() {
        Set set = this.f9933a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                v0 v0Var = (v0) it.next();
                it.remove();
                v0Var.a();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x005d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r6 = this;
            java.util.Set r0 = r6.f9933a
            if (r0 != 0) goto L6
            goto La5
        L6:
            r1 = 0
            r6.k = r1
            H0.e r1 = r6.f9938f
            int r2 = r1.f7375c
            if (r2 == 0) goto L67
            java.lang.String r2 = "Compose:onForgotten"
            android.os.Trace.beginSection(r2)
            X.L r2 = r6.f9940h     // Catch: java.lang.Throwable -> L5d
            int r3 = r1.f7375c     // Catch: java.lang.Throwable -> L5d
            int r3 = r3 + (-1)
        L1a:
            r4 = -1
            if (r4 >= r3) goto L5f
            java.lang.Object[] r4 = r1.f7373a     // Catch: java.lang.Throwable -> L5d
            r4 = r4[r3]     // Catch: java.lang.Throwable -> L5d
            boolean r5 = r4 instanceof F0.w0     // Catch: java.lang.Throwable -> L31
            if (r5 == 0) goto L33
            r5 = r4
            F0.w0 r5 = (F0.w0) r5     // Catch: java.lang.Throwable -> L31
            F0.v0 r5 = r5.f6325a     // Catch: java.lang.Throwable -> L31
            r0.remove(r5)     // Catch: java.lang.Throwable -> L31
            r5.b()     // Catch: java.lang.Throwable -> L31
            goto L33
        L31:
            r0 = move-exception
            goto L4f
        L33:
            boolean r5 = r4 instanceof F0.InterfaceC0479i     // Catch: java.lang.Throwable -> L31
            if (r5 == 0) goto L4c
            if (r2 == 0) goto L46
            boolean r5 = r2.c(r4)     // Catch: java.lang.Throwable -> L31
            if (r5 == 0) goto L46
            r5 = r4
            F0.i r5 = (F0.InterfaceC0479i) r5     // Catch: java.lang.Throwable -> L31
            r5.a()     // Catch: java.lang.Throwable -> L31
            goto L4c
        L46:
            r5 = r4
            F0.i r5 = (F0.InterfaceC0479i) r5     // Catch: java.lang.Throwable -> L31
            r5.b()     // Catch: java.lang.Throwable -> L31
        L4c:
            int r3 = r3 + (-1)
            goto L1a
        L4f:
            R0.b r1 = r6.f9934b     // Catch: java.lang.Throwable -> L5d
            if (r1 == 0) goto L5c
            L9.e r2 = new L9.e     // Catch: java.lang.Throwable -> L5d
            r3 = 7
            r2.<init>(r3, r1, r4)     // Catch: java.lang.Throwable -> L5d
            Qf.l.D(r0, r2)     // Catch: java.lang.Throwable -> L5d
        L5c:
            throw r0     // Catch: java.lang.Throwable -> L5d
        L5d:
            r0 = move-exception
            goto L63
        L5f:
            android.os.Trace.endSection()
            goto L67
        L63:
            android.os.Trace.endSection()
            throw r0
        L67:
            H0.e r0 = r6.f9935c
            int r1 = r0.f7375c
            if (r1 == 0) goto La5
            java.lang.String r1 = "Compose:onRemembered"
            android.os.Trace.beginSection(r1)
            java.util.Set r1 = r6.f9933a     // Catch: java.lang.Throwable -> La0
            if (r1 != 0) goto L77
            goto L9c
        L77:
            java.lang.Object[] r2 = r0.f7373a     // Catch: java.lang.Throwable -> La0
            int r0 = r0.f7375c     // Catch: java.lang.Throwable -> La0
            r3 = 0
        L7c:
            if (r3 >= r0) goto L9c
            r4 = r2[r3]     // Catch: java.lang.Throwable -> La0
            F0.w0 r4 = (F0.w0) r4     // Catch: java.lang.Throwable -> La0
            F0.v0 r5 = r4.f6325a     // Catch: java.lang.Throwable -> La0
            r1.remove(r5)     // Catch: java.lang.Throwable -> La0
            r5.f()     // Catch: java.lang.Throwable -> L8d
            int r3 = r3 + 1
            goto L7c
        L8d:
            r0 = move-exception
            R0.b r1 = r6.f9934b     // Catch: java.lang.Throwable -> La0
            if (r1 == 0) goto L9b
            L9.e r2 = new L9.e     // Catch: java.lang.Throwable -> La0
            r3 = 7
            r2.<init>(r3, r1, r4)     // Catch: java.lang.Throwable -> La0
            Qf.l.D(r0, r2)     // Catch: java.lang.Throwable -> La0
        L9b:
            throw r0     // Catch: java.lang.Throwable -> La0
        L9c:
            android.os.Trace.endSection()
            return
        La0:
            r0 = move-exception
            android.os.Trace.endSection()
            throw r0
        La5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: N0.l.c():void");
    }

    public final void d() {
        H0.e eVar = this.f9939g;
        if (eVar.f7375c != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = eVar.f7373a;
                int i7 = eVar.f7375c;
                for (int i10 = 0; i10 < i7; i10++) {
                    ((Pe.a) objArr[i10]).invoke();
                }
                eVar.h();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e(w0 w0Var) {
        if (this.f9936d.c(w0Var)) {
            this.f9936d.l(w0Var);
            if (!this.f9937e.k(w0Var)) {
                H0.e eVar = this.f9935c;
                if (!eVar.k(w0Var)) {
                    f(w0Var, eVar);
                }
            }
            Set set = this.f9933a;
            if (set == null) {
                return;
            } else {
                set.add(w0Var.f6325a);
            }
        }
        L l10 = this.k;
        if (l10 == null || !l10.c(w0Var)) {
            this.f9938f.b(w0Var);
        }
    }

    public final void g(Set set, R0.b bVar) {
        a();
        this.f9933a = set;
        this.f9934b = bVar;
    }
}
