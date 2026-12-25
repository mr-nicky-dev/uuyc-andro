package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends Q0.A {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f5327h = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f5328c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5329d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public X.G f5330e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f5331f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5332g;

    public D(long j) {
        super(j);
        X.G g10 = X.O.f15067a;
        Oe.k.c(g10, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>");
        this.f5330e = g10;
        this.f5331f = f5327h;
    }

    @Override // Q0.A
    public final void a(Q0.A a10) {
        Oe.k.c(a10, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>");
        D d9 = (D) a10;
        this.f5330e = d9.f5330e;
        this.f5331f = d9.f5331f;
        this.f5332g = d9.f5332g;
    }

    @Override // Q0.A
    public final Q0.A b(long j) {
        return new D(j);
    }

    public final boolean c(E e5, Q0.g gVar) {
        boolean z;
        boolean z2;
        Object obj = Q0.m.f11452c;
        synchronized (obj) {
            z = true;
            z2 = (this.f5328c == gVar.g() && this.f5329d == gVar.h()) ? false : true;
        }
        if (this.f5331f == f5327h || (z2 && this.f5332g != d(e5, gVar))) {
            z = false;
        }
        if (!z || !z2) {
            return z;
        }
        synchronized (obj) {
            this.f5328c = gVar.g();
            this.f5329d = gVar.h();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00d4 A[LOOP:4: B:48:0x00d2->B:49:0x00d4, LOOP_END] */
    public final int d(E e5, Q0.g gVar) throws Throwable {
        X.G g10;
        int iIdentityHashCode;
        Object[] objArr;
        int i10;
        int i11;
        long[] jArr;
        int i12;
        int i13;
        int i14;
        Q0.A aG;
        synchronized (Q0.m.f11452c) {
            g10 = this.f5330e;
        }
        int i15 = 7;
        if (g10.f15038e == 0) {
            return 7;
        }
        H0.e eVarC = androidx.compose.runtime.d.c();
        Object[] objArr2 = eVarC.f6898a;
        int i16 = eVarC.f6900c;
        for (int i17 = 0; i17 < i16; i17++) {
            ((C0455p) objArr2[i17]).b();
        }
        try {
            Object[] objArr3 = g10.f15035b;
            int[] iArr = g10.f15036c;
            long[] jArr2 = g10.f15034a;
            int length = jArr2.length - 2;
            if (length >= 0) {
                iIdentityHashCode = 7;
                int i18 = 0;
                while (true) {
                    long j = jArr2[i18];
                    if ((((~j) << i15) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i19 = 8;
                        int i20 = 8 - ((~(i18 - length)) >>> 31);
                        int i21 = 0;
                        while (i21 < i20) {
                            if ((j & 255) < 128) {
                                int i22 = (i18 << 3) + i21;
                                Object obj = objArr3[i22];
                                i13 = i15;
                                int i23 = iArr[i22];
                                i14 = i19;
                                Q0.y yVar = (Q0.y) obj;
                                if (i23 == 1) {
                                    if (yVar instanceof E) {
                                        try {
                                            E e8 = (E) yVar;
                                            aG = e8.g((D) Q0.m.j(e8.f5357d, gVar), gVar, false, e8.f5355b);
                                        } catch (Throwable th) {
                                            th = th;
                                            Object[] objArr4 = eVarC.f6898a;
                                            int i24 = eVarC.f6900c;
                                            for (int i25 = 0; i25 < i24; i25++) {
                                                ((C0455p) objArr4[i25]).a();
                                            }
                                            throw th;
                                        }
                                    } else {
                                        aG = Q0.m.j(yVar.a(), gVar);
                                    }
                                    iIdentityHashCode = (((iIdentityHashCode * 31) + System.identityHashCode(aG)) * 31) + Long.hashCode(aG.f11395a);
                                }
                            } else {
                                i13 = i15;
                                i14 = i19;
                            }
                            j >>= i14;
                            i21++;
                            i15 = i13;
                            jArr2 = jArr2;
                            i19 = i14;
                        }
                        jArr = jArr2;
                        i12 = i15;
                        if (i20 != i19) {
                            break;
                        }
                    } else {
                        jArr = jArr2;
                        i12 = i15;
                    }
                    if (i18 != length) {
                        i18++;
                        i15 = i12;
                        jArr2 = jArr;
                    } else {
                        i15 = iIdentityHashCode;
                    }
                }
                objArr = eVarC.f6898a;
                i10 = eVarC.f6900c;
                for (i11 = 0; i11 < i10; i11++) {
                    ((C0455p) objArr[i11]).a();
                }
                return iIdentityHashCode;
            }
            iIdentityHashCode = i15;
            objArr = eVarC.f6898a;
            i10 = eVarC.f6900c;
            while (i11 < i10) {
                ((C0455p) objArr[i11]).a();
            }
            return iIdentityHashCode;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
