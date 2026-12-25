package p074f0;

import De.a;
import Ee.c;
import Ne.d;
import Oe.s;
import java.util.concurrent.CancellationException;
import p001a0.AbstractC1021c;
import p001a0.C1026h;
import p001a0.C1028j;
import p001a0.C1037t;
import p001a0.S;
import p061e0.InterfaceC1638i0;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f34991a = 400;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(InterfaceC1638i0 interfaceC1638i0, float f10, C1028j c1028j, C1037t c1037t, d dVar, c cVar) {
        j jVar;
        float f11;
        s sVar;
        if (cVar instanceof j) {
            jVar = (j) cVar;
            int i10 = jVar.f34984e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                jVar.f34984e = i10 - Integer.MIN_VALUE;
            } else {
                jVar = new j(cVar);
            }
        } else {
            jVar = new j(cVar);
        }
        Object obj = jVar.f34983d;
        a aVar = a.f4909a;
        int i11 = jVar.f34984e;
        if (i11 == 0) {
            b.R(obj);
            s sVar2 = new s();
            boolean z = ((Number) c1028j.a()).floatValue() == 0.0f;
            i iVar = new i(f10, sVar2, interfaceC1638i0, dVar, 0);
            jVar.f34981b = c1028j;
            jVar.f34982c = sVar2;
            jVar.f34980a = f10;
            jVar.f34984e = 1;
            if (AbstractC1021c.e(c1028j, c1037t, !z, iVar, jVar) == aVar) {
                return aVar;
            }
            f11 = f10;
            sVar = sVar2;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f11 = jVar.f34980a;
            sVar = jVar.f34982c;
            c1028j = jVar.f34981b;
            b.R(obj);
        }
        return new a(new Float(f11 - sVar.f11153a), c1028j);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object b(InterfaceC1638i0 interfaceC1638i0, float f10, float f11, C1028j c1028j, S s10, d dVar, c cVar) {
        k kVar;
        float fFloatValue;
        C1028j c1028j2;
        s sVar;
        float f12 = f10;
        if (cVar instanceof k) {
            kVar = (k) cVar;
            int i10 = kVar.f34990f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                kVar.f34990f = i10 - Integer.MIN_VALUE;
            } else {
                kVar = new k(cVar);
            }
        } else {
            kVar = new k(cVar);
        }
        k kVar2 = kVar;
        Object obj = kVar2.f34989e;
        a aVar = a.f4909a;
        int i11 = kVar2.f34990f;
        if (i11 == 0) {
            b.R(obj);
            s sVar2 = new s();
            fFloatValue = ((Number) c1028j.a()).floatValue();
            Float f13 = new Float(f12);
            boolean z = ((Number) c1028j.a()).floatValue() == 0.0f;
            i iVar = new i(f11, sVar2, interfaceC1638i0, dVar, 1);
            kVar2.f34987c = c1028j;
            kVar2.f34988d = sVar2;
            kVar2.f34985a = f12;
            kVar2.f34986b = fFloatValue;
            kVar2.f34990f = 1;
            if (AbstractC1021c.g(c1028j, f13, s10, !z, iVar, kVar2) == aVar) {
                return aVar;
            }
            c1028j2 = c1028j;
            sVar = sVar2;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            float f14 = kVar2.f34986b;
            float f15 = kVar2.f34985a;
            sVar = kVar2.f34988d;
            c1028j2 = kVar2.f34987c;
            b.R(obj);
            fFloatValue = f14;
            f12 = f15;
        }
        return new a(new Float(f12 - sVar.f11153a), AbstractC1021c.j(c1028j2, 0.0f, d(((Number) c1028j2.a()).floatValue(), fFloatValue), 29));
    }

    public static final void c(C1026h c1026h, InterfaceC1638i0 interfaceC1638i0, d dVar, float f10) {
        float fA;
        try {
            fA = interfaceC1638i0.a(f10);
        } catch (CancellationException unused) {
            c1026h.a();
            fA = 0.0f;
        }
        dVar.e(Float.valueOf(fA));
        if (Math.abs(f10 - fA) > 0.5f) {
            c1026h.a();
        }
    }

    public static final float d(float f10, float f11) {
        if (f11 == 0.0f) {
            return 0.0f;
        }
        return (f11 <= 0.0f ? f10 >= f11 : f10 <= f11) ? f10 : f11;
    }
}
