package C1;

import Ae.C;
import Wd.C0895t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3093a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f3094b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f3095c;

    public e(int i7, C0895t c0895t) {
        this.f3093a = i7;
        this.f3095c = c0895t;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public float a(int i7, boolean z, boolean z2, boolean z10) {
        boolean z11;
        m mVar = (m) this.f3095c;
        int i10 = 1;
        if (z) {
            int iD = j.d(mVar.f3116f, i7, z);
            int lineStart = mVar.f3116f.getLineStart(iD);
            int iF = mVar.f(iD);
            if (i7 == lineStart || i7 == iF) {
                z11 = true;
            } else {
                z11 = false;
            }
        } else {
            z11 = false;
        }
        int i11 = i7 * 4;
        if (!z10) {
            i10 = z11 ? 2 : 3;
        } else if (z11) {
            i10 = 0;
        }
        int i12 = i11 + i10;
        if (this.f3093a == i12) {
            return this.f3094b;
        }
        float fH = z10 ? mVar.h(i7, z) : mVar.i(i7, z);
        if (z2) {
            this.f3093a = i12;
            this.f3094b = fH;
        }
        return fH;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(float f10, Ge.c cVar) {
        p332x1.e eVar;
        if (cVar instanceof p332x1.e) {
            eVar = (p332x1.e) cVar;
            int i7 = eVar.f48599c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                eVar.f48599c = i7 - Integer.MIN_VALUE;
            } else {
                eVar = new p332x1.e(this, cVar);
            }
        } else {
            eVar = new p332x1.e(this, cVar);
        }
        Object objInvoke = eVar.f48597a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = eVar.f48599c;
        if (i10 == 0) {
            Y4.b.P(objInvoke);
            C0895t c0895t = (C0895t) this.f3095c;
            Float f11 = new Float(f10);
            eVar.f48599c = 1;
            objInvoke = c0895t.invoke(f11, eVar);
            if (objInvoke == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objInvoke);
        }
        this.f3094b += ((Number) objInvoke).floatValue();
        return C.f1672a;
    }

    public e(m mVar) {
        this.f3095c = mVar;
        this.f3093a = -1;
    }
}
