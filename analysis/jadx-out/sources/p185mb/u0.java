package p185mb;

import D0.C0315a;
import F0.InterfaceC0466b0;
import F0.L0;
import N1.j;
import Qe.k;
import Y0.b;
import androidx.compose.runtime.d;
import java.util.Iterator;
import p160l0.n;
import p160l0.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f41939a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0315a f41940b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0466b0 f41941c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f41942d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0466b0 f41943e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f41944f;

    public u0(v vVar, C0315a c0315a) {
        k.e(vVar, "gridState");
        this.f41939a = vVar;
        this.f41940b = c0315a;
        this.f41941c = d.j(null);
        this.f41942d = d.j(new j(0L));
        this.f41943e = d.j(new b(0L));
    }

    public final n a() {
        Object value = ((L0) this.f41941c).getValue();
        Object obj = null;
        if (value == null) {
            return null;
        }
        for (Object obj2 : (Iterable) this.f41939a.g().f40614m) {
            if (((n) obj2).f40622b.equals(value)) {
                obj = obj2;
                break;
            }
        }
        return (n) obj;
    }

    public final long b() {
        n nVarA = a();
        if (nVarA == null) {
            return 0L;
        }
        InterfaceC0466b0 interfaceC0466b0 = this.f41942d;
        float f10 = (int) (((j) ((L0) interfaceC0466b0).getValue()).f9955a >> 32);
        InterfaceC0466b0 interfaceC0466b1 = this.f41943e;
        return (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (((b) ((L0) interfaceC0466b1).getValue()).f15885a >> 32)) + f10) - ((int) (nVarA.f40638t >> 32)))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (((b) ((L0) interfaceC0466b1).getValue()).f15885a & 4294967295L)) + ((int) (((j) ((L0) interfaceC0466b0).getValue()).f9955a & 4294967295L))) - ((int) (nVarA.f40638t & 4294967295L)))) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x009f  */
    public final void c() {
        Object obj;
        char c10;
        long j;
        n nVarA = a();
        if (nVarA == null) {
            return;
        }
        Integer num = this.f41944f;
        if (num != null) {
            if (nVarA.f40621a != num.intValue()) {
                return;
            } else {
                this.f41944f = null;
            }
        }
        long jB = b();
        long j10 = nVarA.f40637s;
        char c11 = ' ';
        float fIntBitsToFloat = (((int) (j10 >> 32)) / 2.0f) + Float.intBitsToFloat((int) (jB >> 32)) + ((int) (nVarA.f40638t >> 32));
        long j11 = 4294967295L;
        float fIntBitsToFloat2 = (((int) (j10 & 4294967295L)) / 2.0f) + Float.intBitsToFloat((int) (jB & 4294967295L)) + ((int) (nVarA.f40638t & 4294967295L));
        Iterator it = ((Iterable) this.f41939a.g().f40614m).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            Object next = it.next();
            n nVar = (n) next;
            if (nVar.f40622b.equals(nVarA.f40622b)) {
                c10 = c11;
                j = j11;
            } else {
                long j12 = nVar.f40638t;
                int i7 = (int) (j12 >> c11);
                if (fIntBitsToFloat >= i7) {
                    c10 = c11;
                    long j13 = nVar.f40637s;
                    j = j11;
                    if (fIntBitsToFloat < i7 + ((int) (j13 >> c10))) {
                        int i10 = (int) (j12 & j);
                        if (fIntBitsToFloat2 >= i10 && fIntBitsToFloat2 < i10 + ((int) (j13 & j))) {
                            obj = next;
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    c10 = c11;
                    j = j11;
                }
            }
            c11 = c10;
            j11 = j;
        }
        n nVar2 = (n) obj;
        if (nVar2 == null) {
            return;
        }
        int i11 = nVar2.f40621a;
        this.f41944f = Integer.valueOf(i11);
        this.f41940b.invoke(Integer.valueOf(nVarA.f40621a), Integer.valueOf(i11));
    }
}
