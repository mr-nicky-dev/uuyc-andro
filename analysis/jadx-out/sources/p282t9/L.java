package p282t9;

import A9.n;
import Ae.C;
import C9.j1;
import F0.InterfaceC0466b0;
import F0.R0;
import G8.J;
import G8.x;
import M9.C0639z;
import N0.e;
import Pe.d;
import Qe.k;
import W9.C0829w;
import java.util.List;
import java.util.Set;
import p085f9.A3;
import p085f9.G1;
import p145k0.h;
import p189mf.u;
import p273sf.C2427n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45798a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f45799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f45801d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f45802e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f45803f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f45804g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f45805h;

    public /* synthetic */ L(d dVar, d dVar2, d dVar3, String str, String str2, List list, boolean z) {
        this.f45801d = z;
        this.f45799b = list;
        this.f45800c = str;
        this.f45802e = str2;
        this.f45803f = dVar;
        this.f45804g = dVar2;
        this.f45805h = dVar3;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f45798a) {
            case 0:
                String str = (String) this.f45800c;
                String str2 = (String) this.f45802e;
                d dVar = (d) this.f45803f;
                d dVar2 = (d) this.f45804g;
                d dVar3 = (d) this.f45805h;
                h hVar = (h) obj;
                k.e(hVar, "$this$LazyColumn");
                boolean z = this.f45801d;
                if (z) {
                    h.f(hVar, "top", AbstractC2511r0.f46462i, 2);
                }
                C2427n c2427n = new C2427n(25);
                List list = this.f45799b;
                hVar.g(list.size(), new j1(21, c2427n, list), new n(12, list), new e(802480018, new T(dVar, dVar2, dVar3, str, str2, list, z), true));
                break;
            case 1:
                String str3 = (String) this.f45800c;
                F0 f10 = (F0) this.f45803f;
                G1 g10 = (G1) this.f45804g;
                Set set = (Set) this.f45805h;
                h hVar2 = (h) obj;
                k.e(hVar2, "$this$LazyColumn");
                u uVar = new u(29);
                List list2 = this.f45799b;
                hVar2.g(list2.size(), new j1(24, uVar, list2), new n(14, list2), new e(2039820996, new H0(list2, this.f45802e, list2, str3, f10, this.f45801d, g10, set), true));
                break;
            default:
                List list3 = (List) this.f45800c;
                A3 a10 = (A3) this.f45802e;
                R0 r4 = (R0) this.f45803f;
                C0829w c0829w = (C0829w) this.f45804g;
                R0 r5 = (R0) this.f45805h;
                h hVar3 = (h) obj;
                k.e(hVar3, "$this$LazyColumn");
                List list4 = this.f45799b;
                boolean zIsEmpty = list4.isEmpty();
                boolean z2 = this.f45801d;
                if (!zIsEmpty) {
                    h.f(hVar3, "online_header", new e(-1314547953, new x((Object) list4, (Object) a10, r4, 19), true), 2);
                    hVar3.g(list4.size(), new O1(new J0(5), list4, 0), new n(20, list4), new e(2039820996, new P1(list4, r4, z2, a10, c0829w), true));
                }
                if (!list3.isEmpty()) {
                    h.f(hVar3, "offline_header", new e(558279622, new C0639z(list4, list3, a10, r5), true), 2);
                    hVar3.g(list3.size(), new O1(new J0(6), list3, 1), new n(21, list3), new e(2039820996, new J(list3, r5, z2, a10), true));
                }
                return C.f1672a;
        }
        return C.f1672a;
    }

    public /* synthetic */ L(List list, Object obj, String str, F0 f10, boolean z, G1 g10, Set set) {
        this.f45799b = list;
        this.f45802e = obj;
        this.f45800c = str;
        this.f45803f = f10;
        this.f45801d = z;
        this.f45804g = g10;
        this.f45805h = set;
    }

    public /* synthetic */ L(List list, List list2, A3 a10, InterfaceC0466b0 interfaceC0466b0, boolean z, C0829w c0829w, InterfaceC0466b0 interfaceC0466b1) {
        this.f45799b = list;
        this.f45800c = list2;
        this.f45802e = a10;
        this.f45803f = interfaceC0466b0;
        this.f45801d = z;
        this.f45804g = c0829w;
        this.f45805h = interfaceC0466b1;
    }
}
