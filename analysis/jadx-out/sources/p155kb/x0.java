package p155kb;

import D0.C0318a;
import F0.InterfaceC0428b0;
import F0.L0;
import N1.j;
import Oe.k;
import Y0.b;
import androidx.compose.runtime.d;
import java.util.Iterator;
import p161l0.m;
import p161l0.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f40656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0318a f40657b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0428b0 f40658c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f40659d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0428b0 f40660e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f40661f;

    public x0(v vVar, C0318a c0318a) {
        k.e(vVar, "gridState");
        this.f40656a = vVar;
        this.f40657b = c0318a;
        this.f40658c = d.j(null);
        this.f40659d = d.j(new j(0L));
        this.f40660e = d.j(new b(0L));
    }

    public final m a() {
        Object value = ((L0) this.f40658c).getValue();
        Object obj = null;
        if (value == null) {
            return null;
        }
        for (Object obj2 : (Iterable) this.f40656a.g().f40887m) {
            if (((m) obj2).f40895b.equals(value)) {
                obj = obj2;
                break;
            }
        }
        return (m) obj;
    }

    public final long b() {
        m mVarA = a();
        if (mVarA == null) {
            return 0L;
        }
        InterfaceC0428b0 interfaceC0428b0 = this.f40659d;
        float f10 = (int) (((j) ((L0) interfaceC0428b0).getValue()).f9455a >> 32);
        InterfaceC0428b0 interfaceC0428b1 = this.f40660e;
        return (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (((b) ((L0) interfaceC0428b1).getValue()).f15891a >> 32)) + f10) - ((int) (mVarA.f40911t >> 32)))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (((b) ((L0) interfaceC0428b1).getValue()).f15891a & 4294967295L)) + ((int) (((j) ((L0) interfaceC0428b0).getValue()).f9455a & 4294967295L))) - ((int) (mVarA.f40911t & 4294967295L)))) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x009f  */
    public final void c() {
        Object obj;
        char c10;
        long j;
        m mVarA = a();
        if (mVarA == null) {
            return;
        }
        Integer num = this.f40661f;
        if (num != null) {
            if (mVarA.f40894a != num.intValue()) {
                return;
            } else {
                this.f40661f = null;
            }
        }
        long jB = b();
        long j10 = mVarA.f40910s;
        char c11 = ' ';
        float fIntBitsToFloat = (((int) (j10 >> 32)) / 2.0f) + Float.intBitsToFloat((int) (jB >> 32)) + ((int) (mVarA.f40911t >> 32));
        long j11 = 4294967295L;
        float fIntBitsToFloat2 = (((int) (j10 & 4294967295L)) / 2.0f) + Float.intBitsToFloat((int) (jB & 4294967295L)) + ((int) (mVarA.f40911t & 4294967295L));
        Iterator it = ((Iterable) this.f40656a.g().f40887m).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            Object next = it.next();
            m mVar = (m) next;
            if (mVar.f40895b.equals(mVarA.f40895b)) {
                c10 = c11;
                j = j11;
            } else {
                long j12 = mVar.f40911t;
                int i10 = (int) (j12 >> c11);
                if (fIntBitsToFloat >= i10) {
                    c10 = c11;
                    long j13 = mVar.f40910s;
                    j = j11;
                    if (fIntBitsToFloat < i10 + ((int) (j13 >> c10))) {
                        int i11 = (int) (j12 & j);
                        if (fIntBitsToFloat2 >= i11 && fIntBitsToFloat2 < i11 + ((int) (j13 & j))) {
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
        m mVar2 = (m) obj;
        if (mVar2 == null) {
            return;
        }
        int i12 = mVar2.f40894a;
        this.f40661f = Integer.valueOf(i12);
        this.f40657b.invoke(Integer.valueOf(mVarA.f40894a), Integer.valueOf(i12));
    }
}
