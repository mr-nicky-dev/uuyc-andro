package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends Q0.z implements S0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ne.a f5355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M0 f5356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D f5357d = new D(Q0.m.k().g());

    public E(M0 m4, Ne.a aVar) {
        this.f5355b = aVar;
        this.f5356c = m4;
    }

    @Override // Q0.y
    public final Q0.A a() {
        return this.f5357d;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x00a3 A[EDGE_INSN: B:101:0x00a3->B:31:0x00a3 BREAK  A[LOOP:1: B:16:0x0049->B:30:0x009e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x009e A[Catch: all -> 0x0038, LOOP:1: B:16:0x0049->B:30:0x009e, LOOP_END, TryCatch #1 {all -> 0x0038, blocks: (B:8:0x0023, B:10:0x002f, B:13:0x003b, B:16:0x0049, B:18:0x005c, B:20:0x0068, B:22:0x0072, B:24:0x008a, B:26:0x0090, B:30:0x009e, B:31:0x00a3), top: B:93:0x0023 }] */
    public final D g(D d9, Q0.g gVar, boolean z, Ne.a aVar) {
        D d10;
        M0 m4;
        int i10;
        if (d9.c(this, gVar)) {
            if (z) {
                H0.e eVarC = androidx.compose.runtime.d.c();
                Object[] objArr = eVarC.f6898a;
                int i11 = eVarC.f6900c;
                for (int i12 = 0; i12 < i11; i12++) {
                    ((C0455p) objArr[i12]).b();
                }
                try {
                    X.G g10 = d9.f5330e;
                    U3.r rVar = N0.f5381a;
                    N0.f fVar = (N0.f) rVar.R();
                    if (fVar == null) {
                        fVar = new N0.f();
                        rVar.a0(fVar);
                    }
                    int i13 = fVar.f9425a;
                    Object[] objArr2 = g10.f15035b;
                    int[] iArr = g10.f15036c;
                    long[] jArr = g10.f15034a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i14 = 0;
                        while (true) {
                            long j = jArr[i14];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i14 != length) {
                                    break;
                                    break;
                                }
                                i14++;
                            } else {
                                int i15 = 8;
                                int i16 = 8 - ((~(i14 - length)) >>> 31);
                                int i17 = 0;
                                while (i17 < i16) {
                                    if ((j & 255) < 128) {
                                        int i18 = (i14 << 3) + i17;
                                        i10 = i15;
                                        Q0.y yVar = (Q0.y) objArr2[i18];
                                        fVar.f9425a = i13 + iArr[i18];
                                        Ne.d dVarE = gVar.e();
                                        if (dVarE != null) {
                                            dVarE.e(yVar);
                                        }
                                    } else {
                                        i10 = i15;
                                    }
                                    j >>= i10;
                                    i17++;
                                    i15 = i10;
                                }
                                if (i16 != i15) {
                                    break;
                                }
                                if (i14 != length) {
                                    break;
                                }
                                i14++;
                            }
                        }
                    }
                    fVar.f9425a = i13;
                } finally {
                    Object[] objArr3 = eVarC.f6898a;
                    int i19 = eVarC.f6900c;
                    for (int i20 = 0; i20 < i19; i20++) {
                        ((C0455p) objArr3[i20]).a();
                    }
                }
            }
            return d9;
        }
        X.G g11 = new X.G();
        U3.r rVar2 = N0.f5381a;
        N0.f fVar2 = (N0.f) rVar2.R();
        if (fVar2 == null) {
            fVar2 = new N0.f();
            rVar2.a0(fVar2);
        }
        N0.f fVar3 = fVar2;
        int i21 = fVar3.f9425a;
        H0.e eVarC2 = androidx.compose.runtime.d.c();
        Object[] objArr4 = eVarC2.f6898a;
        int i22 = eVarC2.f6900c;
        for (int i23 = 0; i23 < i22; i23++) {
            ((C0455p) objArr4[i23]).b();
        }
        try {
            fVar3.f9425a = i21 + 1;
            Object objA = Q4.a.A(aVar, new C(i21, 0, this, fVar3, g11));
            fVar3.f9425a = i21;
            Object[] objArr5 = eVarC2.f6898a;
            int i24 = eVarC2.f6900c;
            for (int i25 = 0; i25 < i24; i25++) {
                ((C0455p) objArr5[i25]).a();
            }
            Object obj = Q0.m.f11452c;
            synchronized (obj) {
                try {
                    Q0.g gVarK = Q0.m.k();
                    Object obj2 = d9.f5331f;
                    if (obj2 == D.f5327h || (m4 = this.f5356c) == null || !m4.a(objA, obj2)) {
                        D d11 = this.f5357d;
                        synchronized (obj) {
                            Q0.A aM = Q0.m.m(d11, this);
                            aM.a(d11);
                            aM.f11395a = gVarK.g();
                            d10 = (D) aM;
                            d10.f5330e = g11;
                            d10.f5332g = d10.d(this, gVarK);
                            d10.f5331f = objA;
                        }
                        return d10;
                    }
                    d9.f5330e = g11;
                    d9.f5332g = d9.d(this, gVarK);
                    d10 = d9;
                } catch (Throwable th) {
                    throw th;
                }
            }
            N0.f fVar4 = (N0.f) N0.f5381a.R();
            if (fVar4 == null || fVar4.f9425a != 0) {
                return d10;
            }
            Q0.m.k().m();
            synchronized (obj) {
                Q0.g gVarK2 = Q0.m.k();
                d10.f5328c = gVarK2.g();
                d10.f5329d = gVarK2.h();
                return d10;
            }
        } catch (Throwable th2) {
            Object[] objArr6 = eVarC2.f6898a;
            int i26 = eVarC2.f6900c;
            for (int i27 = 0; i27 < i26; i27++) {
                ((C0455p) objArr6[i27]).a();
            }
            throw th2;
        }
    }

    @Override // F0.S0
    public final Object getValue() {
        Ne.d dVarE = Q0.m.k().e();
        if (dVarE != null) {
            dVarE.e(this);
        }
        Q0.g gVarK = Q0.m.k();
        return g((D) Q0.m.j(this.f5357d, gVarK), gVarK, true, this.f5355b).f5331f;
    }

    @Override // Q0.y
    public final void h(Q0.A a10) {
        Oe.k.c(a10, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>");
        this.f5357d = (D) a10;
    }

    public final D i() {
        Q0.g gVarK = Q0.m.k();
        return g((D) Q0.m.j(this.f5357d, gVarK), gVarK, false, this.f5355b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DerivedState(value=");
        D d9 = (D) Q0.m.i(this.f5357d);
        sb2.append(d9.c(this, Q0.m.k()) ? String.valueOf(d9.f5331f) : "<Not calculated>");
        sb2.append(")@");
        sb2.append(hashCode());
        return sb2.toString();
    }
}
