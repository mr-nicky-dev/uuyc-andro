package Wf;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f15183a = new C(new byte[0], 0, 0, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f15184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReference[] f15185c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        f15184b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i7 = 0; i7 < iHighestOneBit; i7++) {
            atomicReferenceArr[i7] = new AtomicReference();
        }
        f15185c = atomicReferenceArr;
    }

    public static final void a(C c10) {
        Qe.k.e(c10, "segment");
        if (c10.f15181f != null || c10.f15182g != null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (c10.f15179d) {
            return;
        }
        AtomicReference atomicReference = f15185c[(int) (Thread.currentThread().getId() & (((long) f15184b) - 1))];
        C c11 = f15183a;
        C c12 = (C) atomicReference.getAndSet(c11);
        if (c12 == c11) {
            return;
        }
        int i7 = c12 != null ? c12.f15178c : 0;
        if (i7 >= 65536) {
            atomicReference.set(c12);
            return;
        }
        c10.f15181f = c12;
        c10.f15177b = 0;
        c10.f15178c = i7 + 8192;
        atomicReference.set(c10);
    }

    public static final C b() {
        AtomicReference atomicReference = f15185c[(int) (Thread.currentThread().getId() & (((long) f15184b) - 1))];
        C c10 = f15183a;
        C c11 = (C) atomicReference.getAndSet(c10);
        if (c11 == c10) {
            return new C();
        }
        if (c11 == null) {
            atomicReference.set(null);
            return new C();
        }
        atomicReference.set(c11.f15181f);
        c11.f15181f = null;
        c11.f15178c = 0;
        return c11;
    }
}
