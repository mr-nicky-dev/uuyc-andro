package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends Q0.B {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f6018h = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f6019c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6020d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public X.G f6021e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f6022f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6023g;

    public D(long j) {
        super(j);
        X.G g10 = X.O.f15326a;
        Qe.k.c(g10, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>");
        this.f6021e = g10;
        this.f6022f = f6018h;
    }

    @Override // Q0.B
    public final void a(Q0.B b4) {
        Qe.k.c(b4, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>");
        D d9 = (D) b4;
        this.f6021e = d9.f6021e;
        this.f6022f = d9.f6022f;
        this.f6023g = d9.f6023g;
    }

    @Override // Q0.B
    public final Q0.B b(long j) {
        return new D(j);
    }

    public final boolean c(E e5, Q0.g gVar) {
        boolean z;
        boolean z2;
        Object obj = Q0.n.f11474c;
        synchronized (obj) {
            z = true;
            z2 = (this.f6019c == gVar.g() && this.f6020d == gVar.h()) ? false : true;
        }
        if (this.f6022f == f6018h || (z2 && this.f6023g != d(e5, gVar))) {
            z = false;
        }
        if (!z || !z2) {
            return z;
        }
        synchronized (obj) {
            this.f6019c = gVar.g();
            this.f6020d = gVar.h();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00d4 A[LOOP:4: B:48:0x00d2->B:49:0x00d4, LOOP_END] */
    public final int d(E e5, Q0.g gVar) throws Throwable {
        X.G g10;
        int iIdentityHashCode;
        Object[] objArr;
        int i7;
        int i10;
        long[] jArr;
        int i11;
        int i12;
        int i13;
        Q0.B bG;
        synchronized (Q0.n.f11474c) {
            g10 = this.f6021e;
        }
        int i14 = 7;
        if (g10.f15297e == 0) {
            return 7;
        }
        H0.e eVarC = androidx.compose.runtime.d.c();
        Object[] objArr2 = eVarC.f7373a;
        int i15 = eVarC.f7375c;
        for (int i16 = 0; i16 < i15; i16++) {
            ((C0493p) objArr2[i16]).b();
        }
        try {
            Object[] objArr3 = g10.f15294b;
            int[] iArr = g10.f15295c;
            long[] jArr2 = g10.f15293a;
            int length = jArr2.length - 2;
            if (length >= 0) {
                iIdentityHashCode = 7;
                int i17 = 0;
                while (true) {
                    long j = jArr2[i17];
                    if ((((~j) << i14) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i18 = 8;
                        int i19 = 8 - ((~(i17 - length)) >>> 31);
                        int i20 = 0;
                        while (i20 < i19) {
                            if ((j & 255) < 128) {
                                int i21 = (i17 << 3) + i20;
                                Object obj = objArr3[i21];
                                i12 = i14;
                                int i22 = iArr[i21];
                                i13 = i18;
                                Q0.z zVar = (Q0.z) obj;
                                if (i22 == 1) {
                                    if (zVar instanceof E) {
                                        try {
                                            E e8 = (E) zVar;
                                            bG = e8.g((D) Q0.n.j(e8.f6048d, gVar), gVar, false, e8.f6046b);
                                        } catch (Throwable th) {
                                            th = th;
                                            Object[] objArr4 = eVarC.f7373a;
                                            int i23 = eVarC.f7375c;
                                            for (int i24 = 0; i24 < i23; i24++) {
                                                ((C0493p) objArr4[i24]).a();
                                            }
                                            throw th;
                                        }
                                    } else {
                                        bG = Q0.n.j(zVar.a(), gVar);
                                    }
                                    iIdentityHashCode = (((iIdentityHashCode * 31) + System.identityHashCode(bG)) * 31) + Long.hashCode(bG.f11419a);
                                }
                            } else {
                                i12 = i14;
                                i13 = i18;
                            }
                            j >>= i13;
                            i20++;
                            i14 = i12;
                            jArr2 = jArr2;
                            i18 = i13;
                        }
                        jArr = jArr2;
                        i11 = i14;
                        if (i19 != i18) {
                            break;
                        }
                    } else {
                        jArr = jArr2;
                        i11 = i14;
                    }
                    if (i17 != length) {
                        i17++;
                        i14 = i11;
                        jArr2 = jArr;
                    } else {
                        i14 = iIdentityHashCode;
                    }
                }
                objArr = eVarC.f7373a;
                i7 = eVarC.f7375c;
                for (i10 = 0; i10 < i7; i10++) {
                    ((C0493p) objArr[i10]).a();
                }
                return iIdentityHashCode;
            }
            iIdentityHashCode = i14;
            objArr = eVarC.f7373a;
            i7 = eVarC.f7375c;
            while (i10 < i7) {
                ((C0493p) objArr[i10]).a();
            }
            return iIdentityHashCode;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
