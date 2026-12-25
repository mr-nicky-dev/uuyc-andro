package p189mf;

import Qe.k;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p104gf.W;
import p104gf.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class v {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f42127b = AtomicIntegerFieldUpdater.newUpdater(v.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public W[] f42128a;

    public final void a(W w4) {
        w4.d((X) this);
        W[] wArr = this.f42128a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f42127b;
        if (wArr == null) {
            wArr = new W[4];
            this.f42128a = wArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= wArr.length) {
            Object[] objArrCopyOf = Arrays.copyOf(wArr, atomicIntegerFieldUpdater.get(this) * 2);
            k.d(objArrCopyOf, "copyOf(...)");
            wArr = (W[]) objArrCopyOf;
            this.f42128a = wArr;
        }
        int i7 = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i7 + 1);
        wArr[i7] = w4;
        w4.f36823b = i7;
        c(i7);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:17:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[LOOP:0: B:9:0x003a->B:21:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x007a A[EDGE_INSN: B:24:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007a A[EDGE_INSN: B:25:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    public final W b(int i7) {
        int i10;
        int i11;
        Object[] objArr;
        int i12;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.f42128a;
        k.b(objArr2);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f42127b;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i7 < atomicIntegerFieldUpdater.get(this)) {
            d(i7, atomicIntegerFieldUpdater.get(this));
            int i13 = (i7 - 1) / 2;
            if (i7 > 0) {
                W w4 = objArr2[i7];
                k.b(w4);
                Object obj2 = objArr2[i13];
                k.b(obj2);
                if (w4.compareTo(obj2) < 0) {
                    d(i7, i13);
                    c(i13);
                } else {
                    while (true) {
                        i10 = i7 * 2;
                        i11 = i10 + 1;
                        if (i11 >= atomicIntegerFieldUpdater.get(this)) {
                            break;
                        }
                        objArr = this.f42128a;
                        k.b(objArr);
                        i12 = i10 + 2;
                        if (i12 < atomicIntegerFieldUpdater.get(this)) {
                            comparable3 = objArr[i12];
                            k.b(comparable3);
                            obj = objArr[i11];
                            k.b(obj);
                            if (comparable3.compareTo(obj) >= 0) {
                                i12 = i11;
                            }
                        } else {
                            i12 = i11;
                        }
                        comparable = objArr[i7];
                        k.b(comparable);
                        comparable2 = objArr[i12];
                        k.b(comparable2);
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        d(i7, i12);
                        i7 = i12;
                    }
                }
            } else {
                while (true) {
                    i10 = i7 * 2;
                    i11 = i10 + 1;
                    if (i11 >= atomicIntegerFieldUpdater.get(this)) {
                        break;
                        break;
                    }
                    objArr = this.f42128a;
                    k.b(objArr);
                    i12 = i10 + 2;
                    if (i12 < atomicIntegerFieldUpdater.get(this)) {
                        comparable3 = objArr[i12];
                        k.b(comparable3);
                        obj = objArr[i11];
                        k.b(obj);
                        if (comparable3.compareTo(obj) >= 0) {
                            i12 = i11;
                        }
                    } else {
                        i12 = i11;
                    }
                    comparable = objArr[i7];
                    k.b(comparable);
                    comparable2 = objArr[i12];
                    k.b(comparable2);
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    d(i7, i12);
                    i7 = i12;
                }
            }
        }
        W w10 = objArr2[atomicIntegerFieldUpdater.get(this)];
        k.b(w10);
        w10.d(null);
        w10.f36823b = -1;
        objArr2[atomicIntegerFieldUpdater.get(this)] = null;
        return w10;
    }

    public final void c(int i7) {
        while (i7 > 0) {
            W[] wArr = this.f42128a;
            k.b(wArr);
            int i10 = (i7 - 1) / 2;
            W w4 = wArr[i10];
            k.b(w4);
            W w10 = wArr[i7];
            k.b(w10);
            if (w4.compareTo(w10) <= 0) {
                return;
            }
            d(i7, i10);
            i7 = i10;
        }
    }

    public final void d(int i7, int i10) {
        W[] wArr = this.f42128a;
        k.b(wArr);
        W w4 = wArr[i10];
        k.b(w4);
        W w10 = wArr[i7];
        k.b(w10);
        wArr[i7] = w4;
        wArr[i10] = w10;
        w4.f36823b = i7;
        w10.f36823b = i10;
    }
}
