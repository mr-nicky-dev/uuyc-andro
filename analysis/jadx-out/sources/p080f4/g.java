package p080f4;

import F0.C0487m;
import F0.C0495q;
import N1.b;
import Qe.k;
import Z0.C0975f;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.AbstractC1245p;
import p049d1.a;
import p050d4.n;
import p063e1.C1684e;
import p066e4.h;
import p066e4.l;
import p204o1.C2270j;
import p204o1.InterfaceC2271k;
import p249r1.AbstractC2379q0;
import p278t4.e;
import p287u.AbstractC2552p;
import p292u4.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f34575a = b.b(0, 0, 5);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f34576b = 0;

    public static final h a(C0495q c0495q) {
        if (!((Boolean) c0495q.j(AbstractC2379q0.f44747a)).booleanValue()) {
            c0495q.Y(2019088453);
            c0495q.p(false);
            return null;
        }
        c0495q.Y(2019030948);
        h hVar = (h) c0495q.j(l.f33652a);
        c0495q.p(false);
        return hVar;
    }

    public static final j b(InterfaceC2271k interfaceC2271k, C0495q c0495q) {
        boolean zA = k.a(interfaceC2271k, C2270j.f43046g);
        boolean zG = c0495q.g(zA);
        Object objM = c0495q.M();
        if (zG || objM == C0487m.f6177a) {
            objM = zA ? j.f47105a : new p066e4.j();
            c0495q.i0(objM);
        }
        return (j) objM;
    }

    public static final p278t4.h c(Object obj, C0495q c0495q) {
        c0495q.Y(1319639034);
        if (obj instanceof p278t4.h) {
            c0495q.Y(1530875884);
            p278t4.h hVar = (p278t4.h) obj;
            c0495q.p(false);
            c0495q.p(false);
            return hVar;
        }
        c0495q.Y(1530915130);
        Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
        boolean zF = c0495q.f(context) | c0495q.f(obj);
        Object objM = c0495q.M();
        if (zF || objM == C0487m.f6177a) {
            e eVar = new e(context);
            eVar.f45509c = obj;
            objM = eVar.a();
            c0495q.i0(objM);
        }
        p278t4.h hVar2 = (p278t4.h) objM;
        c0495q.p(false);
        c0495q.p(false);
        return hVar2;
    }

    public static final p278t4.h d(Object obj, InterfaceC2271k interfaceC2271k, C0495q c0495q, int i7) {
        c0495q.Y(-329318062);
        boolean z = obj instanceof p278t4.h;
        Object obj2 = C0487m.f6177a;
        if (!z) {
            c0495q.Y(-1008595950);
            Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
            j jVarB = b(interfaceC2271k, c0495q);
            boolean zF = c0495q.f(context) | c0495q.f(obj) | c0495q.f(jVarB);
            Object objM = c0495q.M();
            if (zF || objM == obj2) {
                e eVar = new e(context);
                eVar.f45509c = obj;
                eVar.f45519o = jVarB;
                objM = eVar.a();
                c0495q.i0(objM);
            }
            p278t4.h hVar = (p278t4.h) objM;
            c0495q.p(false);
            c0495q.p(false);
            return hVar;
        }
        c0495q.Y(-1008942344);
        p278t4.h hVar2 = (p278t4.h) obj;
        if (hVar2.f45563u.f45542g != null) {
            c0495q.Y(-1008902292);
            c0495q.p(false);
            c0495q.p(false);
            c0495q.p(false);
            return hVar2;
        }
        c0495q.Y(-1008854118);
        j jVarB2 = b(interfaceC2271k, c0495q);
        boolean zF2 = c0495q.f(obj) | c0495q.f(jVarB2);
        Object objM2 = c0495q.M();
        if (zF2 || objM2 == obj2) {
            e eVarA = p278t4.h.a(hVar2);
            eVarA.f45519o = jVarB2;
            objM2 = eVarA.a();
            c0495q.i0(objM2);
        }
        p278t4.h hVar3 = (p278t4.h) objM2;
        com.meizu.cloud.pushsdk.handler.e.n(c0495q, false, false, false);
        return hVar3;
    }

    public static final long e(long j) {
        int iR = Se.b.r(Float.intBitsToFloat((int) (j >> 32)));
        return (((long) Se.b.r(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iR) << 32);
    }

    public static void f(String str) {
        throw new IllegalArgumentException(AbstractC2552p.e("Unsupported type: ", str, ". ", H.b.h("If you wish to display this ", str, ", use androidx.compose.foundation.Image.")));
    }

    public static final void g(p278t4.h hVar) {
        Object obj = hVar.f45546b;
        if (obj instanceof e) {
            throw new IllegalArgumentException("Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?");
        }
        if (obj instanceof C0975f) {
            f("ImageBitmap");
            throw null;
        }
        if (obj instanceof C1684e) {
            f("ImageVector");
            throw null;
        }
        if (obj instanceof a) {
            f("Painter");
            throw null;
        }
        if (hVar.f45547c != null) {
            throw new IllegalArgumentException("request.target must be null.");
        }
        if (((AbstractC1245p) n.e(hVar, p278t4.j.f45573e)) != null) {
            throw new IllegalArgumentException("request.lifecycle must be null.");
        }
    }
}
