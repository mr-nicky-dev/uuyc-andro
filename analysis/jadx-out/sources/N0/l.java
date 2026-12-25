package N0;

import F0.InterfaceC0467v0;
import F0.w0;
import X.K;
import X.L;
import X.T;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Set f9433a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public R0.b f9434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H0.e f9435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public L f9436d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public H0.e f9437e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final H0.e f9438f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final H0.e f9439g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public L f9440h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public K f9441i;
    public ArrayList j;
    public L k;

    public l() {
        H0.e eVar = new H0.e(new w0[16]);
        this.f9435c = eVar;
        L l10 = T.f15072a;
        this.f9436d = new L();
        this.f9437e = eVar;
        this.f9438f = new H0.e(new Object[16]);
        this.f9439g = new H0.e(new Ne.a[16]);
    }

    public static final boolean f(w0 w0Var, H0.e eVar) {
        Object[] objArr = eVar.f6898a;
        int i10 = eVar.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            InterfaceC0467v0 interfaceC0467v0 = ((w0) objArr[i11]).f5642a;
            if (interfaceC0467v0 instanceof g) {
                H0.e eVar2 = ((g) interfaceC0467v0).f9427b;
                if (eVar2.k(w0Var) || f(w0Var, eVar2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        this.f9433a = null;
        this.f9434b = null;
        H0.e eVar = this.f9435c;
        eVar.h();
        this.f9436d.b();
        this.f9437e = eVar;
        this.f9438f.h();
        this.f9439g.h();
        this.f9440h = null;
        this.f9441i = null;
        this.j = null;
    }

    public final void b() {
        Set set = this.f9433a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                InterfaceC0467v0 interfaceC0467v0 = (InterfaceC0467v0) it.next();
                it.remove();
                interfaceC0467v0.a();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x005e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r6 = this;
            java.util.Set r0 = r6.f9433a
            if (r0 != 0) goto L6
            goto La7
        L6:
            r1 = 0
            r6.k = r1
            H0.e r1 = r6.f9438f
            int r2 = r1.f6900c
            if (r2 == 0) goto L68
            java.lang.String r2 = "Compose:onForgotten"
            android.os.Trace.beginSection(r2)
            X.L r2 = r6.f9440h     // Catch: java.lang.Throwable -> L5e
            int r3 = r1.f6900c     // Catch: java.lang.Throwable -> L5e
            int r3 = r3 + (-1)
        L1a:
            r4 = -1
            if (r4 >= r3) goto L60
            java.lang.Object[] r4 = r1.f6898a     // Catch: java.lang.Throwable -> L5e
            r4 = r4[r3]     // Catch: java.lang.Throwable -> L5e
            boolean r5 = r4 instanceof F0.w0     // Catch: java.lang.Throwable -> L31
            if (r5 == 0) goto L33
            r5 = r4
            F0.w0 r5 = (F0.w0) r5     // Catch: java.lang.Throwable -> L31
            F0.v0 r5 = r5.f5642a     // Catch: java.lang.Throwable -> L31
            r0.remove(r5)     // Catch: java.lang.Throwable -> L31
            r5.b()     // Catch: java.lang.Throwable -> L31
            goto L33
        L31:
            r0 = move-exception
            goto L4f
        L33:
            boolean r5 = r4 instanceof F0.InterfaceC0441i     // Catch: java.lang.Throwable -> L31
            if (r5 == 0) goto L4c
            if (r2 == 0) goto L46
            boolean r5 = r2.c(r4)     // Catch: java.lang.Throwable -> L31
            if (r5 == 0) goto L46
            r5 = r4
            F0.i r5 = (F0.InterfaceC0441i) r5     // Catch: java.lang.Throwable -> L31
            r5.a()     // Catch: java.lang.Throwable -> L31
            goto L4c
        L46:
            r5 = r4
            F0.i r5 = (F0.InterfaceC0441i) r5     // Catch: java.lang.Throwable -> L31
            r5.b()     // Catch: java.lang.Throwable -> L31
        L4c:
            int r3 = r3 + (-1)
            goto L1a
        L4f:
            R0.b r1 = r6.f9434b     // Catch: java.lang.Throwable -> L5e
            if (r1 == 0) goto L5d
            J9.e r2 = new J9.e     // Catch: java.lang.Throwable -> L5e
            r3 = 8
            r2.<init>(r3, r1, r4)     // Catch: java.lang.Throwable -> L5e
            p179m5.d.U(r0, r2)     // Catch: java.lang.Throwable -> L5e
        L5d:
            throw r0     // Catch: java.lang.Throwable -> L5e
        L5e:
            r0 = move-exception
            goto L64
        L60:
            android.os.Trace.endSection()
            goto L68
        L64:
            android.os.Trace.endSection()
            throw r0
        L68:
            H0.e r0 = r6.f9435c
            int r1 = r0.f6900c
            if (r1 == 0) goto La7
            java.lang.String r1 = "Compose:onRemembered"
            android.os.Trace.beginSection(r1)
            java.util.Set r1 = r6.f9433a     // Catch: java.lang.Throwable -> La2
            if (r1 != 0) goto L78
            goto L9e
        L78:
            java.lang.Object[] r2 = r0.f6898a     // Catch: java.lang.Throwable -> La2
            int r0 = r0.f6900c     // Catch: java.lang.Throwable -> La2
            r3 = 0
        L7d:
            if (r3 >= r0) goto L9e
            r4 = r2[r3]     // Catch: java.lang.Throwable -> La2
            F0.w0 r4 = (F0.w0) r4     // Catch: java.lang.Throwable -> La2
            F0.v0 r5 = r4.f5642a     // Catch: java.lang.Throwable -> La2
            r1.remove(r5)     // Catch: java.lang.Throwable -> La2
            r5.f()     // Catch: java.lang.Throwable -> L8e
            int r3 = r3 + 1
            goto L7d
        L8e:
            r0 = move-exception
            R0.b r1 = r6.f9434b     // Catch: java.lang.Throwable -> La2
            if (r1 == 0) goto L9d
            J9.e r2 = new J9.e     // Catch: java.lang.Throwable -> La2
            r3 = 8
            r2.<init>(r3, r1, r4)     // Catch: java.lang.Throwable -> La2
            p179m5.d.U(r0, r2)     // Catch: java.lang.Throwable -> La2
        L9d:
            throw r0     // Catch: java.lang.Throwable -> La2
        L9e:
            android.os.Trace.endSection()
            return
        La2:
            r0 = move-exception
            android.os.Trace.endSection()
            throw r0
        La7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: N0.l.c():void");
    }

    public final void d() {
        H0.e eVar = this.f9439g;
        if (eVar.f6900c != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = eVar.f6898a;
                int i10 = eVar.f6900c;
                for (int i11 = 0; i11 < i10; i11++) {
                    ((Ne.a) objArr[i11]).invoke();
                }
                eVar.h();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e(w0 w0Var) {
        if (this.f9436d.c(w0Var)) {
            this.f9436d.l(w0Var);
            if (!this.f9437e.k(w0Var)) {
                H0.e eVar = this.f9435c;
                if (!eVar.k(w0Var)) {
                    f(w0Var, eVar);
                }
            }
            Set set = this.f9433a;
            if (set == null) {
                return;
            } else {
                set.add(w0Var.f5642a);
            }
        }
        L l10 = this.k;
        if (l10 == null || !l10.c(w0Var)) {
            this.f9438f.b(w0Var);
        }
    }

    public final void g(Set set, R0.b bVar) {
        a();
        this.f9433a = set;
        this.f9434b = bVar;
    }
}
