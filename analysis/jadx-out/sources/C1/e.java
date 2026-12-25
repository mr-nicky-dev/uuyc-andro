package C1;

import Ud.C0862t;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f3357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f3358c;

    public e(int i10, C0862t c0862t) {
        this.f3356a = i10;
        this.f3358c = c0862t;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public float a(int i10, boolean z, boolean z2, boolean z10) {
        boolean z11;
        m mVar = (m) this.f3358c;
        int i11 = 1;
        if (z) {
            int iD = j.d(mVar.f3379f, i10, z);
            int lineStart = mVar.f3379f.getLineStart(iD);
            int iF = mVar.f(iD);
            if (i10 == lineStart || i10 == iF) {
                z11 = true;
            } else {
                z11 = false;
            }
        } else {
            z11 = false;
        }
        int i12 = i10 * 4;
        if (!z10) {
            i11 = z11 ? 2 : 3;
        } else if (z11) {
            i11 = 0;
        }
        int i13 = i12 + i11;
        if (this.f3356a == i13) {
            return this.f3357b;
        }
        float fH = z10 ? mVar.h(i10, z) : mVar.i(i10, z);
        if (z2) {
            this.f3356a = i13;
            this.f3357b = fH;
        }
        return fH;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(float f10, Ee.c cVar) {
        p333x1.f fVar;
        if (cVar instanceof p333x1.f) {
            fVar = (p333x1.f) cVar;
            int i10 = fVar.f48145c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                fVar.f48145c = i10 - Integer.MIN_VALUE;
            } else {
                fVar = new p333x1.f(this, cVar);
            }
        } else {
            fVar = new p333x1.f(this, cVar);
        }
        Object objInvoke = fVar.f48143a;
        De.a aVar = De.a.f4909a;
        int i11 = fVar.f48145c;
        if (i11 == 0) {
            p179m5.b.R(objInvoke);
            C0862t c0862t = (C0862t) this.f3358c;
            Float f11 = new Float(f10);
            fVar.f48145c = 1;
            objInvoke = c0862t.invoke(f11, fVar);
            if (objInvoke == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objInvoke);
        }
        this.f3357b += ((Number) objInvoke).floatValue();
        return A.f48718a;
    }

    public e(m mVar) {
        this.f3358c = mVar;
        this.f3356a = -1;
    }
}
