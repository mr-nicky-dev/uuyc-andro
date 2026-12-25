package p299ud;

import Ae.C;
import Ae.q;
import Dd.C0348i;
import Dd.C0354o;
import Df.s;
import Pe.f;
import Qe.w;
import Wa.C0852u;
import Xe.e;
import Za.a;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import fa.h;
import og.c;
import p086fb.b;

/* JADX INFO: renamed from: ud.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2611m implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKControlFragment f47500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0354o f47501c;

    public /* synthetic */ C2611m(C0354o c0354o, VKControlFragment vKControlFragment) {
        this.f47499a = 0;
        this.f47501c = c0354o;
        this.f47500b = vKControlFragment;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        String string;
        int i7 = this.f47499a;
        C c10 = C.f1672a;
        C0354o c0354o = this.f47501c;
        VKControlFragment vKControlFragment = this.f47500b;
        switch (i7) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int iIntValue = ((Integer) obj2).intValue();
                e[] eVarArr = VKControlFragment.f29075m;
                int i10 = a.f16987a;
                int iA = a.a(iIntValue * 4, c0354o.f4792g.f4754d);
                if (zBooleanValue && iIntValue != 0) {
                    p372zd.a aVarQ = vKControlFragment.q();
                    C0852u c0852u = new C0852u(0, -iA);
                    try {
                        s sVar = h.f36221a;
                        sVar.getClass();
                        string = sVar.d(C0852u.Companion.serializer(), c0852u);
                    } catch (IllegalArgumentException unused) {
                        string = c.T(c0852u).toString();
                    } catch (Exception e5) {
                        String strB = w.a(C0852u.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p284tb.a.c("JsonIO", strB, e5);
                        q qVar = p042ca.c.f21783a;
                        string = "";
                    }
                    aVarQ.getClass();
                    p372zd.a.z(string);
                    break;
                }
                return c10;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                e[] eVarArr2 = VKControlFragment.f29075m;
                p372zd.a aVarQ2 = vKControlFragment.q();
                C0348i c0348i = c0354o.f4792g;
                Float f10 = c0348i.f4755e;
                Float f11 = c0348i.f4756f;
                aVarQ2.getClass();
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                float fN = ((F8.q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g()).n() / 100.0f;
                p129ic.a.f37939a.d(new p214od.e(p143je.c.M(b.v(fFloatValue, fFloatValue2, (f10 != null ? f10.floatValue() : 1.0f) * fN, fN * (f11 != null ? f11.floatValue() : 1.0f)))));
                return c10;
            default:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                e[] eVarArr3 = VKControlFragment.f29075m;
                if (zBooleanValue2 && iIntValue2 == 0) {
                    vKControlFragment.s(c0354o, true);
                } else if (!zBooleanValue2) {
                    vKControlFragment.s(c0354o, false);
                }
                return c10;
        }
    }

    public /* synthetic */ C2611m(VKControlFragment vKControlFragment, C0354o c0354o, int i7) {
        this.f47499a = i7;
        this.f47500b = vKControlFragment;
        this.f47501c = c0354o;
    }
}
