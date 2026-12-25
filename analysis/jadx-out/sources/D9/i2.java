package D9;

import F0.C0427b;
import F0.C0457q;
import G8.AbstractC0493a;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import java.util.List;
import p068e9.F5;
import p068e9.T4;
import p068e9.U4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i2 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4593a = 3;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4594b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4595c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p357ye.e f4596d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4597e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f4598f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4599g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f4600h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f4601i;

    public /* synthetic */ i2(S0.p pVar, F5 f10, U4 u10, T4 t10, Ne.a aVar, Ne.a aVar2, Ne.a aVar3, int i10) {
        this.f4597e = pVar;
        this.f4599g = f10;
        this.f4594b = u10;
        this.f4595c = t10;
        this.f4601i = aVar;
        this.f4600h = aVar2;
        this.f4596d = aVar3;
        this.f4598f = i10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.List] */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f4593a;
        int i11 = this.f4598f;
        Object obj3 = this.f4600h;
        p357ye.A a10 = p357ye.A.f48718a;
        p357ye.e eVar = this.f4596d;
        Object obj4 = this.f4601i;
        Object obj5 = this.f4595c;
        Object obj6 = this.f4594b;
        Object obj7 = this.f4599g;
        Object obj8 = this.f4597e;
        switch (i10) {
            case 0:
                ((Integer) obj2).getClass();
                int i12 = ToolbarSelectorFragment.j;
                int iT = C0427b.t(7);
                ((ToolbarSelectorFragment) obj7).x((S0.p) obj8, (String) obj6, (String) obj5, this.f4600h, this.f4598f, (Ne.d) eVar, (Ne.a) obj4, (C0457q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC0493a.b((String) obj6, (String) obj5, (String) obj7, (Ne.d) eVar, (S0.p) obj8, (p249r0.O) obj3, (p249r0.N) obj4, (C0457q) obj, C0427b.t(i11 | 1));
                break;
            case 2:
                ((Integer) obj2).intValue();
                p179m5.e.h((String) obj6, (String) obj5, (String) obj7, (String) obj8, (String) obj3, (Ne.a) obj4, (Ne.a) eVar, (C0457q) obj, C0427b.t(i11 | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                p267s9.F0.j1((S0.p) obj8, (F5) obj7, (U4) obj6, (T4) obj5, (Ne.a) obj4, (Ne.a) obj3, (Ne.a) eVar, (C0457q) obj, C0427b.t(i11 | 1));
                break;
        }
        return a10;
    }

    public /* synthetic */ i2(ToolbarSelectorFragment toolbarSelectorFragment, S0.p pVar, String str, String str2, List list, int i10, Ne.d dVar, Ne.a aVar, int i11) {
        this.f4599g = toolbarSelectorFragment;
        this.f4597e = pVar;
        this.f4594b = str;
        this.f4595c = str2;
        this.f4600h = list;
        this.f4598f = i10;
        this.f4596d = dVar;
        this.f4601i = aVar;
    }

    public /* synthetic */ i2(String str, String str2, String str3, Ne.d dVar, S0.p pVar, p249r0.O o5, p249r0.N n4, int i10) {
        this.f4594b = str;
        this.f4595c = str2;
        this.f4599g = str3;
        this.f4596d = dVar;
        this.f4597e = pVar;
        this.f4600h = o5;
        this.f4601i = n4;
        this.f4598f = i10;
    }

    public /* synthetic */ i2(String str, String str2, String str3, String str4, String str5, Ne.a aVar, Ne.a aVar2, int i10) {
        this.f4594b = str;
        this.f4595c = str2;
        this.f4599g = str3;
        this.f4597e = str4;
        this.f4600h = str5;
        this.f4601i = aVar;
        this.f4596d = aVar2;
        this.f4598f = i10;
    }
}
