package p127ia;

import Af.B;
import Af.C0087f;
import Af.i0;
import Bf.s;
import Fb.c;
import Oe.k;
import Oe.w;
import Of.l;
import Wb.a;
import com.remote.app.BlinkApplication;
import da.h;
import ef.C1853c0;
import java.util.LinkedHashMap;
import java.util.Map;
import p010aa.g;
import p068e9.L4;
import p111ha.f;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p184ma.d;
import p184ma.r;
import p184ma.v;
import p357ye.m;
import p370ze.t;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n extends a implements p340x8.a, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f37629a = new v();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f37630b = new r();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f37631c = new d();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f37632d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f37633e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f37634f;

    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    public n() {
        Object objP;
        Object objB;
        Ce.d dVar = null;
        try {
            String str = "";
            String strB = i.f37618a.b("key_cloud_pc_user_switch", "");
            if (strB != null) {
                str = strB;
            }
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                s sVar = h.f32575a;
                try {
                    if (str.length() == 0) {
                        objB = null;
                    } else {
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        i0 i0Var = i0.f1636a;
                        objB = sVar2.b(l.K(new B(C0087f.f1624a, 1)), str);
                    }
                } catch (Exception e5) {
                    p257rb.a.c("JsonIO", str, e5);
                }
                Map map = (Map) objB;
                if (map != null) {
                    objP = x.b0(map);
                } else {
                    objP = null;
                }
            } else {
                objP = null;
            }
        } catch (Throwable th) {
            objP = b.p(th);
        }
        Map map2 = (Map) (objP instanceof m ? null : objP);
        this.f37632d = map2 == null ? new LinkedHashMap() : map2;
        Z zC = N.c(Boolean.FALSE);
        this.f37633e = zC;
        this.f37634f = new I(zC);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j().getClass();
        zC.m(null, Boolean.valueOf(h(C8.a.a())));
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Fb.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(Fb.a.class), null, null)).c(this);
        p295u8.a aVar3 = jg.a.f39813b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((p323w8.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j().b(this);
        BlinkApplication blinkApplication = f.f36994a;
        p114he.c.I(C1853c0.f34858a, new l(2, dVar, 0));
    }

    public boolean c() {
        return ((Boolean) this.f37634f.f37071a.getValue()).booleanValue();
    }

    @Override // Fb.c
    public final void e() {
        BlinkApplication blinkApplication = f.f36994a;
        p114he.c.I(C1853c0.f34858a, new L4(this, null, 5));
    }

    @Override // p340x8.a
    public final void g(String str) {
        Boolean boolValueOf = Boolean.valueOf(h(str));
        Z z = this.f37633e;
        z.getClass();
        Ce.d dVar = null;
        z.m(null, boolValueOf);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p159kf.d dVar2 = ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j().f5922f;
        if (dVar2 != null) {
            p114he.c.I(dVar2, new m(this, dVar, 1));
        }
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p159kf.d dVar3 = ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).j().f5922f;
        if (dVar3 != null) {
            p114he.c.G(dVar3, new m(this, dVar, 0));
        }
    }

    public final boolean h(String str) {
        int i10 = g.f17338a;
        return k.a(this.f37632d.get(str), Boolean.TRUE);
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        Boolean bool = Boolean.FALSE;
        Z z = this.f37633e;
        z.getClass();
        z.m(null, bool);
        r rVar = this.f37630b;
        k.c(rVar, "null cannot be cast to non-null type com.remote.cloud.service.CloudPcService");
        rVar.f41813a.clear();
        rVar.f41814b.clear();
        rVar.f41815c.clear();
        rVar.f41816d.clear();
        rVar.f41817e.clear();
        rVar.f41818f.clear();
        d dVar = this.f37631c;
        Z z2 = dVar.f41752a;
        z2.getClass();
        z2.m(null, t.f49142a);
        dVar.f41754c.l(null);
    }
}
