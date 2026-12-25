package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends Q0.A implements R0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pe.a f6046b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M0 f6047c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D f6048d = new D(Q0.n.k().g());

    public E(M0 m4, Pe.a aVar) {
        this.f6046b = aVar;
        this.f6047c = m4;
    }

    @Override // Q0.z
    public final Q0.B a() {
        return this.f6048d;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x00a3 A[EDGE_INSN: B:101:0x00a3->B:31:0x00a3 BREAK  A[LOOP:1: B:16:0x0049->B:30:0x009e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x009e A[Catch: all -> 0x0038, LOOP:1: B:16:0x0049->B:30:0x009e, LOOP_END, TryCatch #1 {all -> 0x0038, blocks: (B:8:0x0023, B:10:0x002f, B:13:0x003b, B:16:0x0049, B:18:0x005c, B:20:0x0068, B:22:0x0072, B:24:0x008a, B:26:0x0090, B:30:0x009e, B:31:0x00a3), top: B:93:0x0023 }] */
    public final D g(D d9, Q0.g gVar, boolean z, Pe.a aVar) {
        D d10;
        M0 m4;
        int i7;
        if (d9.c(this, gVar)) {
            if (z) {
                H0.e eVarC = androidx.compose.runtime.d.c();
                Object[] objArr = eVarC.f7373a;
                int i10 = eVarC.f7375c;
                for (int i11 = 0; i11 < i10; i11++) {
                    ((C0493p) objArr[i11]).b();
                }
                try {
                    X.G g10 = d9.f6021e;
                    U3.r rVar = N0.f6072a;
                    N0.f fVar = (N0.f) rVar.b();
                    if (fVar == null) {
                        fVar = new N0.f();
                        rVar.k(fVar);
                    }
                    int i12 = fVar.f9925a;
                    Object[] objArr2 = g10.f15294b;
                    int[] iArr = g10.f15295c;
                    long[] jArr = g10.f15293a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i13 = 0;
                        while (true) {
                            long j = jArr[i13];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i13 != length) {
                                    break;
                                    break;
                                }
                                i13++;
                            } else {
                                int i14 = 8;
                                int i15 = 8 - ((~(i13 - length)) >>> 31);
                                int i16 = 0;
                                while (i16 < i15) {
                                    if ((j & 255) < 128) {
                                        int i17 = (i13 << 3) + i16;
                                        i7 = i14;
                                        Q0.z zVar = (Q0.z) objArr2[i17];
                                        fVar.f9925a = i12 + iArr[i17];
                                        Pe.d dVarE = gVar.e();
                                        if (dVarE != null) {
                                            dVarE.f(zVar);
                                        }
                                    } else {
                                        i7 = i14;
                                    }
                                    j >>= i7;
                                    i16++;
                                    i14 = i7;
                                }
                                if (i15 != i14) {
                                    break;
                                }
                                if (i13 != length) {
                                    break;
                                }
                                i13++;
                            }
                        }
                    }
                    fVar.f9925a = i12;
                } finally {
                    Object[] objArr3 = eVarC.f7373a;
                    int i18 = eVarC.f7375c;
                    for (int i19 = 0; i19 < i18; i19++) {
                        ((C0493p) objArr3[i19]).a();
                    }
                }
            }
            return d9;
        }
        X.G g11 = new X.G();
        U3.r rVar2 = N0.f6072a;
        N0.f fVar2 = (N0.f) rVar2.b();
        if (fVar2 == null) {
            fVar2 = new N0.f();
            rVar2.k(fVar2);
        }
        N0.f fVar3 = fVar2;
        int i20 = fVar3.f9925a;
        H0.e eVarC2 = androidx.compose.runtime.d.c();
        Object[] objArr4 = eVarC2.f7373a;
        int i21 = eVarC2.f7375c;
        for (int i22 = 0; i22 < i21; i22++) {
            ((C0493p) objArr4[i22]).b();
        }
        try {
            fVar3.f9925a = i20 + 1;
            Object objE = N6.f.e(aVar, new C(i20, 0, this, fVar3, g11));
            fVar3.f9925a = i20;
            Object[] objArr5 = eVarC2.f7373a;
            int i23 = eVarC2.f7375c;
            for (int i24 = 0; i24 < i23; i24++) {
                ((C0493p) objArr5[i24]).a();
            }
            Object obj = Q0.n.f11474c;
            synchronized (obj) {
                try {
                    Q0.g gVarK = Q0.n.k();
                    Object obj2 = d9.f6022f;
                    if (obj2 == D.f6018h || (m4 = this.f6047c) == null || !m4.a(objE, obj2)) {
                        D d11 = this.f6048d;
                        synchronized (obj) {
                            Q0.B bM = Q0.n.m(d11, this);
                            bM.a(d11);
                            bM.f11419a = gVarK.g();
                            d10 = (D) bM;
                            d10.f6021e = g11;
                            d10.f6023g = d10.d(this, gVarK);
                            d10.f6022f = objE;
                        }
                        return d10;
                    }
                    d9.f6021e = g11;
                    d9.f6023g = d9.d(this, gVarK);
                    d10 = d9;
                } catch (Throwable th) {
                    throw th;
                }
            }
            N0.f fVar4 = (N0.f) N0.f6072a.b();
            if (fVar4 == null || fVar4.f9925a != 0) {
                return d10;
            }
            Q0.n.k().m();
            synchronized (obj) {
                Q0.g gVarK2 = Q0.n.k();
                d10.f6019c = gVarK2.g();
                d10.f6020d = gVarK2.h();
                return d10;
            }
        } catch (Throwable th2) {
            Object[] objArr6 = eVarC2.f7373a;
            int i25 = eVarC2.f7375c;
            for (int i26 = 0; i26 < i25; i26++) {
                ((C0493p) objArr6[i26]).a();
            }
            throw th2;
        }
    }

    @Override // F0.R0
    public final Object getValue() {
        Pe.d dVarE = Q0.n.k().e();
        if (dVarE != null) {
            dVarE.f(this);
        }
        Q0.g gVarK = Q0.n.k();
        return g((D) Q0.n.j(this.f6048d, gVarK), gVarK, true, this.f6046b).f6022f;
    }

    @Override // Q0.z
    public final void h(Q0.B b4) {
        Qe.k.c(b4, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>");
        this.f6048d = (D) b4;
    }

    public final D i() {
        Q0.g gVarK = Q0.n.k();
        return g((D) Q0.n.j(this.f6048d, gVarK), gVarK, false, this.f6046b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DerivedState(value=");
        D d9 = (D) Q0.n.i(this.f6048d);
        sb2.append(d9.c(this, Q0.n.k()) ? String.valueOf(d9.f6022f) : "<Not calculated>");
        sb2.append(")@");
        sb2.append(hashCode());
        return sb2.toString();
    }
}
