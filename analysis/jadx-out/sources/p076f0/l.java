package p076f0;

import Fe.a;
import Ge.c;
import Pe.d;
import Qe.s;
import Y4.b;
import java.util.concurrent.CancellationException;
import p001a0.AbstractC1038c;
import p001a0.C1043h;
import p001a0.C1045j;
import p001a0.C1054t;
import p001a0.S;
import p062e0.InterfaceC1660h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f34045a = 400;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(InterfaceC1660h0 interfaceC1660h0, float f10, C1045j c1045j, C1054t c1054t, d dVar, c cVar) {
        j jVar;
        float f11;
        s sVar;
        if (cVar instanceof j) {
            jVar = (j) cVar;
            int i7 = jVar.f34038e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                jVar.f34038e = i7 - Integer.MIN_VALUE;
            } else {
                jVar = new j(cVar);
            }
        } else {
            jVar = new j(cVar);
        }
        Object obj = jVar.f34037d;
        a aVar = a.f6699a;
        int i10 = jVar.f34038e;
        if (i10 == 0) {
            b.P(obj);
            s sVar2 = new s();
            boolean z = ((Number) c1045j.a()).floatValue() == 0.0f;
            i iVar = new i(f10, sVar2, interfaceC1660h0, dVar, 0);
            jVar.f34035b = c1045j;
            jVar.f34036c = sVar2;
            jVar.f34034a = f10;
            jVar.f34038e = 1;
            if (AbstractC1038c.e(c1045j, c1054t, !z, iVar, jVar) == aVar) {
                return aVar;
            }
            f11 = f10;
            sVar = sVar2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f11 = jVar.f34034a;
            sVar = jVar.f34036c;
            c1045j = jVar.f34035b;
            b.P(obj);
        }
        return new a(new Float(f11 - sVar.f12323a), c1045j);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object b(InterfaceC1660h0 interfaceC1660h0, float f10, float f11, C1045j c1045j, S s10, d dVar, c cVar) {
        k kVar;
        float fFloatValue;
        C1045j c1045j2;
        s sVar;
        float f12 = f10;
        if (cVar instanceof k) {
            kVar = (k) cVar;
            int i7 = kVar.f34044f;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                kVar.f34044f = i7 - Integer.MIN_VALUE;
            } else {
                kVar = new k(cVar);
            }
        } else {
            kVar = new k(cVar);
        }
        k kVar2 = kVar;
        Object obj = kVar2.f34043e;
        a aVar = a.f6699a;
        int i10 = kVar2.f34044f;
        if (i10 == 0) {
            b.P(obj);
            s sVar2 = new s();
            fFloatValue = ((Number) c1045j.a()).floatValue();
            Float f13 = new Float(f12);
            boolean z = ((Number) c1045j.a()).floatValue() == 0.0f;
            i iVar = new i(f11, sVar2, interfaceC1660h0, dVar, 1);
            kVar2.f34041c = c1045j;
            kVar2.f34042d = sVar2;
            kVar2.f34039a = f12;
            kVar2.f34040b = fFloatValue;
            kVar2.f34044f = 1;
            if (AbstractC1038c.g(c1045j, f13, s10, !z, iVar, kVar2) == aVar) {
                return aVar;
            }
            c1045j2 = c1045j;
            sVar = sVar2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            float f14 = kVar2.f34040b;
            float f15 = kVar2.f34039a;
            sVar = kVar2.f34042d;
            c1045j2 = kVar2.f34041c;
            b.P(obj);
            fFloatValue = f14;
            f12 = f15;
        }
        return new a(new Float(f12 - sVar.f12323a), AbstractC1038c.j(c1045j2, 0.0f, d(((Number) c1045j2.a()).floatValue(), fFloatValue), 29));
    }

    public static final void c(C1043h c1043h, InterfaceC1660h0 interfaceC1660h0, d dVar, float f10) {
        float fA;
        try {
            fA = interfaceC1660h0.a(f10);
        } catch (CancellationException unused) {
            c1043h.a();
            fA = 0.0f;
        }
        dVar.f(Float.valueOf(fA));
        if (Math.abs(f10 - fA) > 0.5f) {
            c1043h.a();
        }
    }

    public static final float d(float f10, float f11) {
        if (f11 == 0.0f) {
            return 0.0f;
        }
        return (f11 <= 0.0f ? f10 >= f11 : f10 <= f11) ? f10 : f11;
    }
}
