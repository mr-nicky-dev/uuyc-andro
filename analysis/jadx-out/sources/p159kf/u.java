package p159kf;

import Oe.k;
import ef.W;
import ef.X;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class u {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f40820b = AtomicIntegerFieldUpdater.newUpdater(u.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public W[] f40821a;

    public final void a(W w4) {
        w4.d((X) this);
        W[] wArr = this.f40821a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f40820b;
        if (wArr == null) {
            wArr = new W[4];
            this.f40821a = wArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= wArr.length) {
            Object[] objArrCopyOf = Arrays.copyOf(wArr, atomicIntegerFieldUpdater.get(this) * 2);
            k.d(objArrCopyOf, "copyOf(...)");
            wArr = (W[]) objArrCopyOf;
            this.f40821a = wArr;
        }
        int i10 = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i10 + 1);
        wArr[i10] = w4;
        w4.f34842b = i10;
        c(i10);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:17:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[LOOP:0: B:9:0x003a->B:21:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x007a A[EDGE_INSN: B:24:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007a A[EDGE_INSN: B:25:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    public final W b(int i10) {
        int i11;
        int i12;
        Object[] objArr;
        int i13;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.f40821a;
        k.b(objArr2);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f40820b;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i10 < atomicIntegerFieldUpdater.get(this)) {
            d(i10, atomicIntegerFieldUpdater.get(this));
            int i14 = (i10 - 1) / 2;
            if (i10 > 0) {
                W w4 = objArr2[i10];
                k.b(w4);
                Object obj2 = objArr2[i14];
                k.b(obj2);
                if (w4.compareTo(obj2) < 0) {
                    d(i10, i14);
                    c(i14);
                } else {
                    while (true) {
                        i11 = i10 * 2;
                        i12 = i11 + 1;
                        if (i12 >= atomicIntegerFieldUpdater.get(this)) {
                            break;
                        }
                        objArr = this.f40821a;
                        k.b(objArr);
                        i13 = i11 + 2;
                        if (i13 < atomicIntegerFieldUpdater.get(this)) {
                            comparable3 = objArr[i13];
                            k.b(comparable3);
                            obj = objArr[i12];
                            k.b(obj);
                            if (comparable3.compareTo(obj) >= 0) {
                                i13 = i12;
                            }
                        } else {
                            i13 = i12;
                        }
                        comparable = objArr[i10];
                        k.b(comparable);
                        comparable2 = objArr[i13];
                        k.b(comparable2);
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        d(i10, i13);
                        i10 = i13;
                    }
                }
            } else {
                while (true) {
                    i11 = i10 * 2;
                    i12 = i11 + 1;
                    if (i12 >= atomicIntegerFieldUpdater.get(this)) {
                        break;
                        break;
                    }
                    objArr = this.f40821a;
                    k.b(objArr);
                    i13 = i11 + 2;
                    if (i13 < atomicIntegerFieldUpdater.get(this)) {
                        comparable3 = objArr[i13];
                        k.b(comparable3);
                        obj = objArr[i12];
                        k.b(obj);
                        if (comparable3.compareTo(obj) >= 0) {
                            i13 = i12;
                        }
                    } else {
                        i13 = i12;
                    }
                    comparable = objArr[i10];
                    k.b(comparable);
                    comparable2 = objArr[i13];
                    k.b(comparable2);
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    d(i10, i13);
                    i10 = i13;
                }
            }
        }
        W w10 = objArr2[atomicIntegerFieldUpdater.get(this)];
        k.b(w10);
        w10.d(null);
        w10.f34842b = -1;
        objArr2[atomicIntegerFieldUpdater.get(this)] = null;
        return w10;
    }

    public final void c(int i10) {
        while (i10 > 0) {
            W[] wArr = this.f40821a;
            k.b(wArr);
            int i11 = (i10 - 1) / 2;
            W w4 = wArr[i11];
            k.b(w4);
            W w10 = wArr[i10];
            k.b(w10);
            if (w4.compareTo(w10) <= 0) {
                return;
            }
            d(i10, i11);
            i10 = i11;
        }
    }

    public final void d(int i10, int i11) {
        W[] wArr = this.f40821a;
        k.b(wArr);
        W w4 = wArr[i11];
        k.b(w4);
        W w10 = wArr[i10];
        k.b(w10);
        wArr[i10] = w4;
        wArr[i11] = w10;
        w4.f34842b = i10;
        w10.f34842b = i11;
    }
}
