package Uf;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f14302a = new C(new byte[0], 0, 0, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f14303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReference[] f14304c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        f14303b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i10 = 0; i10 < iHighestOneBit; i10++) {
            atomicReferenceArr[i10] = new AtomicReference();
        }
        f14304c = atomicReferenceArr;
    }

    public static final void a(C c10) {
        Oe.k.e(c10, "segment");
        if (c10.f14300f != null || c10.f14301g != null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (c10.f14298d) {
            return;
        }
        AtomicReference atomicReference = f14304c[(int) (Thread.currentThread().getId() & (((long) f14303b) - 1))];
        C c11 = f14302a;
        C c12 = (C) atomicReference.getAndSet(c11);
        if (c12 == c11) {
            return;
        }
        int i10 = c12 != null ? c12.f14297c : 0;
        if (i10 >= 65536) {
            atomicReference.set(c12);
            return;
        }
        c10.f14300f = c12;
        c10.f14296b = 0;
        c10.f14297c = i10 + 8192;
        atomicReference.set(c10);
    }

    public static final C b() {
        AtomicReference atomicReference = f14304c[(int) (Thread.currentThread().getId() & (((long) f14303b) - 1))];
        C c10 = f14302a;
        C c11 = (C) atomicReference.getAndSet(c10);
        if (c11 == c10) {
            return new C();
        }
        if (c11 == null) {
            atomicReference.set(null);
            return new C();
        }
        atomicReference.set(c11.f14300f);
        c11.f14300f = null;
        c11.f14297c = 0;
        return c11;
    }
}
