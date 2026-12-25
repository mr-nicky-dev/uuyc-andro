package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import J1.c;
import N0.e;
import N0.k;
import Pe.d;
import Pe.f;
import S0.m;
import com.remote.virtual_key.ui.fragment.VKAddFragment;
import p085f9.F5;
import p085f9.H5;
import p086fb.a;
import p113h9.H;
import p184ma.L;
import p299ud.C2593d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class K implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f45782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45783c;

    public /* synthetic */ K(int i7, VKAddFragment vKAddFragment) {
        this.f45781a = 5;
        this.f45782b = i7;
        this.f45783c = vKAddFragment;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f45781a;
        int i10 = this.f45782b;
        C c10 = C.f1672a;
        Object obj3 = this.f45783c;
        switch (i7) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC2511r0.g0((L) obj3, (C0495q) obj, C0465b.t(i10 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC2511r0.w0((e) obj3, (C0495q) obj, C0465b.t(i10 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                B0.t((F5) obj3, m.f12646b, (C0495q) obj, C0465b.t(i10 | 1));
                break;
            case 3:
                ((Integer) obj2).intValue();
                B0.C1((H5) obj3, (C0495q) obj, C0465b.t(i10 | 1));
                break;
            case 4:
                ((Integer) obj2).intValue();
                B0.o1((H) obj3, (C0495q) obj, C0465b.t(i10 | 1));
                break;
            default:
                VKAddFragment vKAddFragment = (VKAddFragment) obj3;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                Xe.e[] eVarArr = VKAddFragment.k;
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                } else {
                    boolean zH = c0495q.h(vKAddFragment);
                    Object objM = c0495q.M();
                    if (zH || objM == C0487m.f6177a) {
                        objM = new C2593d(5, vKAddFragment);
                        c0495q.i0(objM);
                    }
                    a.c(this.f45782b, (d) objM, null, k.d(-1463535832, new c(13, vKAddFragment), c0495q), c0495q, 3072, 4);
                }
                break;
        }
        return c10;
    }

    public /* synthetic */ K(F5 f10, int i7) {
        this.f45781a = 2;
        this.f45783c = f10;
        this.f45782b = i7;
    }

    public /* synthetic */ K(Object obj, int i7, int i10) {
        this.f45781a = i10;
        this.f45783c = obj;
        this.f45782b = i7;
    }
}
