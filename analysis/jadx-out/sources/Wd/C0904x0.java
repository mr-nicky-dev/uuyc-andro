package Wd;

import F0.InterfaceC0466b0;
import p001a0.AbstractC1038c;
import p001a0.C1037b;

/* JADX INFO: renamed from: Wd.x0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0904x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f15122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f15123b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F0.H0 f15124c = androidx.compose.runtime.d.g(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F0.F0 f15125d = androidx.compose.runtime.d.f(0.0f);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0466b0 f15126e = androidx.compose.runtime.d.j(EnumC0906y0.f15133a);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1037b f15127f = AbstractC1038c.a(0.0f);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p014af.m f15128g = new p014af.m(p014af.l.b());

    public C0904x0(float f10, float f11) {
        this.f15122a = f10;
        this.f15123b = f11;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0079, code lost:
    
        if (p001a0.C1037b.c(r8.f15127f, r2, r3, r4, r5, 4) == r0) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(Ge.c r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof Wd.C0900v0
            if (r0 == 0) goto L14
            r0 = r9
            Wd.v0 r0 = (Wd.C0900v0) r0
            int r1 = r0.f15103c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f15103c = r1
        L12:
            r5 = r0
            goto L1a
        L14:
            Wd.v0 r0 = new Wd.v0
            r0.<init>(r8, r9)
            goto L12
        L1a:
            java.lang.Object r9 = r5.f15101a
            Fe.a r0 = Fe.a.f6699a
            int r1 = r5.f15103c
            Ae.C r7 = Ae.C.f1672a
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L3b
            if (r1 == r3) goto L36
            if (r1 != r2) goto L2e
            Y4.b.P(r9)
            goto L7c
        L2e:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L36:
            Y4.b.P(r9)
        L39:
            r9 = r2
            goto L5b
        L3b:
            Y4.b.P(r9)
            Wd.y0 r9 = r8.d()
            Wd.y0 r1 = Wd.EnumC0906y0.f15136d
            if (r9 == r1) goto L47
            return r7
        L47:
            float r9 = r8.b()
            java.lang.Float r1 = new java.lang.Float
            r1.<init>(r9)
            r5.f15103c = r3
            a0.b r9 = r8.f15127f
            java.lang.Object r9 = r9.f(r5, r1)
            if (r9 != r0) goto L39
            goto L7b
        L5b:
            java.lang.Float r2 = new java.lang.Float
            r1 = 0
            r2.<init>(r1)
            r1 = 0
            r3 = 6
            r4 = 300(0x12c, float:4.2E-43)
            r6 = 0
            a0.l0 r3 = p001a0.AbstractC1038c.q(r4, r1, r6, r3)
            Wd.r0 r4 = new Wd.r0
            r1 = 6
            r4.<init>(r8, r1)
            r5.f15103c = r9
            a0.b r1 = r8.f15127f
            r6 = 4
            java.lang.Object r9 = p001a0.C1037b.c(r1, r2, r3, r4, r5, r6)
            if (r9 != r0) goto L7c
        L7b:
            return r0
        L7c:
            Wd.y0 r9 = Wd.EnumC0906y0.f15133a
            F0.b0 r0 = r8.f15126e
            F0.L0 r0 = (F0.L0) r0
            r0.setValue(r9)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Wd.C0904x0.a(Ge.c):java.lang.Object");
    }

    public final float b() {
        return this.f15125d.g();
    }

    public final int c() {
        return this.f15124c.g();
    }

    public final EnumC0906y0 d() {
        return (EnumC0906y0) ((F0.L0) this.f15126e).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a2, code lost:
    
        if (p001a0.C1037b.c(r13.f15127f, r2, r3, r4, r5, 4) == r0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d9, code lost:
    
        if (p001a0.C1037b.c(r13.f15127f, r2, r3, r4, r5, 4) == r0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(Pe.a r14, Ge.c r15) {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Wd.C0904x0.e(Pe.a, Ge.c):java.lang.Object");
    }

    public final float f(float f10) {
        EnumC0906y0 enumC0906y0;
        if (d() == EnumC0906y0.f15136d) {
            return 0.0f;
        }
        this.f15128g = new p014af.m(p014af.l.b());
        float fB = b();
        float f11 = this.f15123b;
        float fM = p321w7.c.m((f10 * f11) + fB, 0.0f, this.f15122a);
        float fB2 = fM - b();
        this.f15125d.i(fM);
        if (b() <= 0.0f) {
            enumC0906y0 = EnumC0906y0.f15133a;
        } else {
            enumC0906y0 = (c() <= 0 || b() < ((float) c())) ? EnumC0906y0.f15134b : EnumC0906y0.f15135c;
        }
        ((F0.L0) this.f15126e).setValue(enumC0906y0);
        return fB2 / f11;
    }
}
