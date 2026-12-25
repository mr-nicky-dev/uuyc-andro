package p153ka;

import A0.AbstractC0055b;
import Ae.C;
import Ae.q;
import Cf.C0263f;
import Cf.i0;
import Df.s;
import Df.z;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.w;
import Y4.b;
import fa.h;
import java.util.Map;
import p011ab.G;
import p085f9.R2;
import p104gf.B;
import p158kf.Z;
import p179m5.d;
import p212oa.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f40312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l f40313c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(l lVar, e eVar, int i7) {
        super(2, eVar);
        this.f40311a = i7;
        this.f40313c = lVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f40311a) {
            case 0:
                return new k(this.f40313c, eVar, 0);
            default:
                return new k(this.f40313c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f40311a) {
            case 0:
                break;
        }
        return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        String string;
        int i7 = this.f40311a;
        C c10 = C.f1672a;
        l lVar = this.f40313c;
        switch (i7) {
            case 0:
                c cVar = lVar.f40316c;
                a aVar = a.f6699a;
                int i10 = this.f40312b;
                if (i10 == 0) {
                    b.P(obj);
                    this.f40312b = 1;
                    if (cVar.a(this) != aVar) {
                    }
                    return aVar;
                }
                if (i10 != 1) {
                    if (i10 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                this.f40312b = 2;
                if (cVar.b(this) != aVar) {
                    return c10;
                }
                return aVar;
            default:
                a aVar2 = a.f6699a;
                int i11 = this.f40312b;
                e eVar = null;
                if (i11 == 0) {
                    b.P(obj);
                    R2 r4 = new R2(new B8.b("/api/v1/cloud_pc/ui_switch", G.GET, 13), eVar, 22);
                    this.f40312b = 1;
                    obj = d.m0(r4, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                z zVar = (z) obj;
                if (zVar == null) {
                    return c10;
                }
                Map map = lVar.f40317d;
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p322w8.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).i().getClass();
                String strA = C8.a.a();
                map.put(strA, Boolean.valueOf(og.c.F(zVar, "switch", false)));
                p157ke.a aVar4 = h.f40305a;
                s sVar = h.f36221a;
                try {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    i0 i0Var = i0.f3915a;
                    string = sVar2.d(new Cf.B(C0263f.f3903a, 1), map);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(map).toString();
                } catch (Exception e5) {
                    String strQ = AbstractC0055b.q(map);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p284tb.a.c("JsonIO", strQ, e5);
                    q qVar = p042ca.c.f21783a;
                    string = "";
                }
                Qe.k.e(string, "value");
                h.f40305a.d("key_cloud_pc_user_switch", string);
                Z z = lVar.f40318e;
                Boolean boolValueOf = Boolean.valueOf(lVar.g(strA));
                z.getClass();
                z.m(null, boolValueOf);
                return c10;
        }
    }
}
