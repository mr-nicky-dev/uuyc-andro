package p269sd;

import Bd.C0226i;
import Bd.C0232o;
import Bf.s;
import F8.q;
import Ne.f;
import Oe.w;
import Ua.C0819u;
import Ve.e;
import Xa.a;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import da.h;
import p010aa.b;
import p357ye.A;
import p357ye.p;

/* JADX INFO: renamed from: sd.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2532m implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46039a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKControlFragment f46040b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0232o f46041c;

    public /* synthetic */ C2532m(C0232o c0232o, VKControlFragment vKControlFragment) {
        this.f46039a = 0;
        this.f46041c = c0232o;
        this.f46040b = vKControlFragment;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        String string;
        int i10 = this.f46039a;
        A a10 = A.f48718a;
        C0232o c0232o = this.f46041c;
        VKControlFragment vKControlFragment = this.f46040b;
        switch (i10) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int iIntValue = ((Integer) obj2).intValue();
                e[] eVarArr = VKControlFragment.f29861m;
                int i11 = a.f15700a;
                int iA = a.a(iIntValue * 4, c0232o.f3007g.f2969d);
                if (zBooleanValue && iIntValue != 0) {
                    p343xd.a aVarT = vKControlFragment.t();
                    C0819u c0819u = new C0819u(0, -iA);
                    try {
                        s sVar = h.f32575a;
                        sVar.getClass();
                        string = sVar.d(C0819u.Companion.serializer(), c0819u);
                    } catch (IllegalArgumentException unused) {
                        string = p179m5.a.d0(c0819u).toString();
                    } catch (Exception e5) {
                        String strB = w.a(C0819u.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p257rb.a.c("JsonIO", strB, e5);
                        p pVar = b.f17322a;
                        string = "";
                    }
                    aVarT.getClass();
                    p343xd.a.z(string);
                    break;
                }
                return a10;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                e[] eVarArr2 = VKControlFragment.f29861m;
                p343xd.a aVarT2 = vKControlFragment.t();
                C0226i c0226i = c0232o.f3007g;
                Float f10 = c0226i.f2970e;
                Float f11 = c0226i.f2971f;
                aVarT2.getClass();
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                float fO = ((q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h()).o() / 100.0f;
                p099gc.a.f36689a.d(new p186md.e(D5.a.M(p056db.a.q(fFloatValue, fFloatValue2, (f10 != null ? f10.floatValue() : 1.0f) * fO, fO * (f11 != null ? f11.floatValue() : 1.0f)))));
                return a10;
            default:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                e[] eVarArr3 = VKControlFragment.f29861m;
                if (zBooleanValue2 && iIntValue2 == 0) {
                    vKControlFragment.u(c0232o, true);
                } else if (!zBooleanValue2) {
                    vKControlFragment.u(c0232o, false);
                }
                return a10;
        }
    }

    public /* synthetic */ C2532m(VKControlFragment vKControlFragment, C0232o c0232o, int i10) {
        this.f46039a = i10;
        this.f46040b = vKControlFragment;
        this.f46041c = c0232o;
    }
}
