package p078f4;

import F0.C0449m;
import F0.C0457q;
import N1.b;
import Oe.k;
import Z0.C1008f;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.AbstractC1213p;
import p032c0.c0;
import p049d1.a;
import p051d4.n;
import p062e1.C1661e;
import p065e4.h;
import p065e4.m;
import p204o1.C2244j;
import p204o1.InterfaceC2245k;
import p250r1.AbstractC2402q0;
import p276t4.e;
import p286u.AbstractC2594p;
import p291u4.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f35519a = b.b(0, 0, 5);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f35520b = 0;

    public static final h a(C0457q c0457q) {
        if (!((Boolean) c0457q.j(AbstractC2402q0.f44493a)).booleanValue()) {
            c0457q.Y(2019088453);
            c0457q.p(false);
            return null;
        }
        c0457q.Y(2019030948);
        h hVar = (h) c0457q.j(m.f33167a);
        c0457q.p(false);
        return hVar;
    }

    public static final j b(InterfaceC2245k interfaceC2245k, C0457q c0457q) {
        boolean zA = k.a(interfaceC2245k, C2244j.f42648g);
        boolean zG = c0457q.g(zA);
        Object objM = c0457q.M();
        if (zG || objM == C0449m.f5495a) {
            objM = zA ? j.f46947a : new p065e4.j();
            c0457q.i0(objM);
        }
        return (j) objM;
    }

    public static final p276t4.h c(Object obj, C0457q c0457q) {
        c0457q.Y(1319639034);
        if (obj instanceof p276t4.h) {
            c0457q.Y(1530875884);
            p276t4.h hVar = (p276t4.h) obj;
            c0457q.p(false);
            c0457q.p(false);
            return hVar;
        }
        c0457q.Y(1530915130);
        Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
        boolean zF = c0457q.f(context) | c0457q.f(obj);
        Object objM = c0457q.M();
        if (zF || objM == C0449m.f5495a) {
            e eVar = new e(context);
            eVar.f46272c = obj;
            objM = eVar.a();
            c0457q.i0(objM);
        }
        p276t4.h hVar2 = (p276t4.h) objM;
        c0457q.p(false);
        c0457q.p(false);
        return hVar2;
    }

    public static final p276t4.h d(Object obj, InterfaceC2245k interfaceC2245k, C0457q c0457q, int i10) {
        c0457q.Y(-329318062);
        boolean z = obj instanceof p276t4.h;
        Object obj2 = C0449m.f5495a;
        if (!z) {
            c0457q.Y(-1008595950);
            Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
            j jVarB = b(interfaceC2245k, c0457q);
            boolean zF = c0457q.f(context) | c0457q.f(obj) | c0457q.f(jVarB);
            Object objM = c0457q.M();
            if (zF || objM == obj2) {
                e eVar = new e(context);
                eVar.f46272c = obj;
                eVar.f46282o = jVarB;
                objM = eVar.a();
                c0457q.i0(objM);
            }
            p276t4.h hVar = (p276t4.h) objM;
            c0457q.p(false);
            c0457q.p(false);
            return hVar;
        }
        c0457q.Y(-1008942344);
        p276t4.h hVar2 = (p276t4.h) obj;
        if (hVar2.f46326u.f46305g != null) {
            c0457q.Y(-1008902292);
            c0457q.p(false);
            c0457q.p(false);
            c0457q.p(false);
            return hVar2;
        }
        c0457q.Y(-1008854118);
        j jVarB2 = b(interfaceC2245k, c0457q);
        boolean zF2 = c0457q.f(obj) | c0457q.f(jVarB2);
        Object objM2 = c0457q.M();
        if (zF2 || objM2 == obj2) {
            e eVarA = p276t4.h.a(hVar2);
            eVarA.f46282o = jVarB2;
            objM2 = eVarA.a();
            c0457q.i0(objM2);
        }
        p276t4.h hVar3 = (p276t4.h) objM2;
        c0.p(c0457q, false, false, false);
        return hVar3;
    }

    public static final long e(long j) {
        int iY = Qe.b.y(Float.intBitsToFloat((int) (j >> 32)));
        return (((long) Qe.b.y(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iY) << 32);
    }

    public static void f(String str) {
        throw new IllegalArgumentException(AbstractC2594p.e("Unsupported type: ", str, ". ", H.b.h("If you wish to display this ", str, ", use androidx.compose.foundation.Image.")));
    }

    public static final void g(p276t4.h hVar) {
        Object obj = hVar.f46309b;
        if (obj instanceof e) {
            throw new IllegalArgumentException("Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?");
        }
        if (obj instanceof C1008f) {
            f("ImageBitmap");
            throw null;
        }
        if (obj instanceof C1661e) {
            f("ImageVector");
            throw null;
        }
        if (obj instanceof a) {
            f("Painter");
            throw null;
        }
        if (hVar.f46310c != null) {
            throw new IllegalArgumentException("request.target must be null.");
        }
        if (((AbstractC1213p) n.e(hVar, p276t4.k.f46338e)) != null) {
            throw new IllegalArgumentException("request.lifecycle must be null.");
        }
    }
}
