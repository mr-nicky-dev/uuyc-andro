package p267s9;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import I9.q;
import N0.e;
import N0.k;
import Ne.d;
import Ne.f;
import S0.m;
import Z4.b;
import com.remote.virtual_key.ui.fragment.VKAddFragment;
import p068e9.F5;
import p068e9.H5;
import p098g9.J;
import p269sd.C2514d;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f44985c;

    public /* synthetic */ L(int i10, VKAddFragment vKAddFragment) {
        this.f44983a = 5;
        this.f44984b = i10;
        this.f44985c = vKAddFragment;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f44983a;
        int i11 = this.f44984b;
        A a10 = A.f48718a;
        Object obj3 = this.f44985c;
        switch (i10) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC2491u0.g0((p154ka.L) obj3, (C0457q) obj, C0427b.t(i11 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC2491u0.w0((e) obj3, (C0457q) obj, C0427b.t(i11 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                F0.t((F5) obj3, m.f12599b, (C0457q) obj, C0427b.t(i11 | 1));
                break;
            case 3:
                ((Integer) obj2).intValue();
                F0.C1((H5) obj3, (C0457q) obj, C0427b.t(i11 | 1));
                break;
            case 4:
                ((Integer) obj2).intValue();
                F0.o1((J) obj3, (C0457q) obj, C0427b.t(i11 | 1));
                break;
            default:
                VKAddFragment vKAddFragment = (VKAddFragment) obj3;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                Ve.e[] eVarArr = VKAddFragment.k;
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                } else {
                    boolean zH = c0457q.h(vKAddFragment);
                    Object objM = c0457q.M();
                    if (zH || objM == C0449m.f5495a) {
                        objM = new C2514d(5, vKAddFragment);
                        c0457q.i0(objM);
                    }
                    b.d(this.f44984b, (d) objM, null, k.d(-1463535832, new q(13, vKAddFragment), c0457q), c0457q, 3072, 4);
                }
                break;
        }
        return a10;
    }

    public /* synthetic */ L(F5 f10, int i10) {
        this.f44983a = 2;
        this.f44985c = f10;
        this.f44984b = i10;
    }

    public /* synthetic */ L(Object obj, int i10, int i11) {
        this.f44983a = i11;
        this.f44985c = obj;
        this.f44984b = i10;
    }
}
