package E9;

import F0.C0465b;
import F0.C0495q;
import G8.AbstractC0531a;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import java.util.List;
import p085f9.F5;
import p085f9.V4;
import p085f9.W4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f2 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5506a = 3;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5507b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5508c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ae.e f5509d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5510e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f5511f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f5512g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f5513h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f5514i;

    public /* synthetic */ f2(S0.p pVar, F5 f10, W4 w4, V4 v5, Pe.a aVar, Pe.a aVar2, Pe.a aVar3, int i7) {
        this.f5510e = pVar;
        this.f5512g = f10;
        this.f5507b = w4;
        this.f5508c = v5;
        this.f5514i = aVar;
        this.f5513h = aVar2;
        this.f5509d = aVar3;
        this.f5511f = i7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.List] */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f5506a;
        int i10 = this.f5511f;
        Object obj3 = this.f5513h;
        Ae.C c10 = Ae.C.f1672a;
        Ae.e eVar = this.f5509d;
        Object obj4 = this.f5514i;
        Object obj5 = this.f5508c;
        Object obj6 = this.f5507b;
        Object obj7 = this.f5512g;
        Object obj8 = this.f5510e;
        switch (i7) {
            case 0:
                ((Integer) obj2).getClass();
                int i11 = ToolbarSelectorFragment.j;
                int iT = C0465b.t(7);
                ((ToolbarSelectorFragment) obj7).x((S0.p) obj8, (String) obj6, (String) obj5, this.f5513h, this.f5511f, (Pe.d) eVar, (Pe.a) obj4, (C0495q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC0531a.b((String) obj6, (String) obj5, (String) obj7, (Pe.d) eVar, (S0.p) obj8, (p248r0.O) obj3, (p248r0.N) obj4, (C0495q) obj, C0465b.t(i10 | 1));
                break;
            case 2:
                ((Integer) obj2).intValue();
                D5.a.g((String) obj6, (String) obj5, (String) obj7, (String) obj8, (String) obj3, (Pe.a) obj4, (Pe.a) eVar, (C0495q) obj, C0465b.t(i10 | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                p282t9.B0.j1((S0.p) obj8, (F5) obj7, (W4) obj6, (V4) obj5, (Pe.a) obj4, (Pe.a) obj3, (Pe.a) eVar, (C0495q) obj, C0465b.t(i10 | 1));
                break;
        }
        return c10;
    }

    public /* synthetic */ f2(ToolbarSelectorFragment toolbarSelectorFragment, S0.p pVar, String str, String str2, List list, int i7, Pe.d dVar, Pe.a aVar, int i10) {
        this.f5512g = toolbarSelectorFragment;
        this.f5510e = pVar;
        this.f5507b = str;
        this.f5508c = str2;
        this.f5513h = list;
        this.f5511f = i7;
        this.f5509d = dVar;
        this.f5514i = aVar;
    }

    public /* synthetic */ f2(String str, String str2, String str3, Pe.d dVar, S0.p pVar, p248r0.O o5, p248r0.N n4, int i7) {
        this.f5507b = str;
        this.f5508c = str2;
        this.f5512g = str3;
        this.f5509d = dVar;
        this.f5510e = pVar;
        this.f5513h = o5;
        this.f5514i = n4;
        this.f5511f = i7;
    }

    public /* synthetic */ f2(String str, String str2, String str3, String str4, String str5, Pe.a aVar, Pe.a aVar2, int i7) {
        this.f5507b = str;
        this.f5508c = str2;
        this.f5512g = str3;
        this.f5510e = str4;
        this.f5513h = str5;
        this.f5514i = aVar;
        this.f5509d = aVar2;
        this.f5511f = i7;
    }
}
