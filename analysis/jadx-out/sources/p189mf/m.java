package p189mf;

import Ef.F;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f42112e = AtomicReferenceFieldUpdater.newUpdater(m.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f42113f = AtomicLongFieldUpdater.newUpdater(m.class, "_state$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final F f42114g = new F("REMOVE_FROZEN", 2);
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f42116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f42117c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f42118d;

    public m(int i7, boolean z) {
        this.f42115a = i7;
        this.f42116b = z;
        int i10 = i7 - 1;
        this.f42117c = i10;
        this.f42118d = new AtomicReferenceArray(i7);
        if (i10 > 1073741823) {
            throw new IllegalStateException("Check failed.");
        }
        if ((i7 & i10) != 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final int a(Object obj) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f42113f;
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (2305843009213693952L & j) != 0 ? 2 : 1;
            }
            int i7 = (int) (1073741823 & j);
            int i10 = (int) ((1152921503533105152L & j) >> 30);
            int i11 = this.f42117c;
            if (((i10 + 2) & i11) == (i7 & i11)) {
                return 1;
            }
            boolean z = this.f42116b;
            AtomicReferenceArray atomicReferenceArray = this.f42118d;
            if (z || atomicReferenceArray.get(i10 & i11) == null) {
                if (f42113f.compareAndSet(this, j, ((-1152921503533105153L) & j) | (((long) ((i10 + 1) & 1073741823)) << 30))) {
                    atomicReferenceArray.set(i10 & i11, obj);
                    m mVarC = this;
                    while ((atomicLongFieldUpdater.get(mVarC) & 1152921504606846976L) != 0) {
                        mVarC = mVarC.c();
                        AtomicReferenceArray atomicReferenceArray2 = mVarC.f42118d;
                        int i12 = mVarC.f42117c & i10;
                        Object obj2 = atomicReferenceArray2.get(i12);
                        if ((obj2 instanceof l) && ((l) obj2).f42111a == i10) {
                            atomicReferenceArray2.set(i12, obj);
                        } else {
                            mVarC = null;
                        }
                        if (mVarC == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
            } else {
                int i13 = this.f42115a;
                if (i13 < 1024 || ((i10 - i7) & 1073741823) > (i13 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        do {
            atomicLongFieldUpdater = f42113f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j, 2305843009213693952L | j));
        return true;
    }

    public final m c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j;
        m mVar;
        while (true) {
            atomicLongFieldUpdater = f42113f;
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                mVar = this;
                break;
            }
            long j10 = 1152921504606846976L | j;
            mVar = this;
            if (atomicLongFieldUpdater.compareAndSet(mVar, j, j10)) {
                j = j10;
                break;
            }
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f42112e;
            m mVar2 = (m) atomicReferenceFieldUpdater.get(this);
            if (mVar2 != null) {
                return mVar2;
            }
            m mVar3 = new m(mVar.f42115a * 2, mVar.f42116b);
            int i7 = (int) (1073741823 & j);
            int i10 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i11 = mVar.f42117c;
                int i12 = i7 & i11;
                if (i12 == (i11 & i10)) {
                    break;
                }
                Object lVar = mVar.f42118d.get(i12);
                if (lVar == null) {
                    lVar = new l(i7);
                }
                mVar3.f42118d.set(mVar3.f42117c & i7, lVar);
                i7++;
            }
            atomicLongFieldUpdater.set(mVar3, (-1152921504606846977L) & j);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, null, mVar3) && atomicReferenceFieldUpdater.get(this) == null) {
            }
        }
    }

    public final Object d() {
        m mVarC = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f42113f;
            long j = atomicLongFieldUpdater.get(mVarC);
            if ((j & 1152921504606846976L) != 0) {
                return f42114g;
            }
            int i7 = (int) (j & 1073741823);
            int i10 = mVarC.f42117c;
            int i11 = i7 & i10;
            if ((((int) ((1152921503533105152L & j) >> 30)) & i10) != i11) {
                AtomicReferenceArray atomicReferenceArray = mVarC.f42118d;
                Object obj = atomicReferenceArray.get(i11);
                boolean z = mVarC.f42116b;
                if (obj == null) {
                    if (z) {
                    }
                } else if (!(obj instanceof l)) {
                    long j10 = (i7 + 1) & 1073741823;
                    if (f42113f.compareAndSet(mVarC, j, (j & (-1073741824)) | j10)) {
                        atomicReferenceArray.set(i11, null);
                        return obj;
                    }
                    mVarC = this;
                    if (z) {
                        while (true) {
                            long j11 = atomicLongFieldUpdater.get(mVarC);
                            int i12 = (int) (j11 & 1073741823);
                            if ((j11 & 1152921504606846976L) != 0) {
                                mVarC = mVarC.c();
                            } else {
                                m mVar = mVarC;
                                if (f42113f.compareAndSet(mVar, j11, (j11 & (-1073741824)) | j10)) {
                                    mVar.f42118d.set(i12 & mVar.f42117c, null);
                                    mVarC = null;
                                } else {
                                    mVarC = mVar;
                                }
                            }
                            if (mVarC == null) {
                                return obj;
                            }
                        }
                    }
                }
            }
            return null;
        }
    }
}
