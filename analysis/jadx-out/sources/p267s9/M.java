package p267s9;

import Aa.y;
import B9.p1;
import F0.InterfaceC0428b0;
import F0.S0;
import G8.H;
import K9.C0580z;
import N0.e;
import Ne.d;
import Oe.k;
import U9.C0795v;
import java.util.List;
import java.util.Set;
import p068e9.A3;
import p068e9.G1;
import p146k0.h;
import p161l0.s;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class M implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45002a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f45003b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45004c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f45005d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f45006e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f45007f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f45008g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f45009h;

    public /* synthetic */ M(d dVar, d dVar2, d dVar3, String str, String str2, List list, boolean z) {
        this.f45005d = z;
        this.f45003b = list;
        this.f45004c = str;
        this.f45006e = str2;
        this.f45007f = dVar;
        this.f45008g = dVar2;
        this.f45009h = dVar3;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f45002a) {
            case 0:
                String str = (String) this.f45004c;
                String str2 = (String) this.f45006e;
                d dVar = (d) this.f45007f;
                d dVar2 = (d) this.f45008g;
                d dVar3 = (d) this.f45009h;
                h hVar = (h) obj;
                k.e(hVar, "$this$LazyColumn");
                boolean z = this.f45005d;
                if (z) {
                    h.f(hVar, "top", AbstractC2491u0.f45709i, 2);
                }
                C2479q c2479q = new C2479q(2);
                List list = this.f45003b;
                hVar.g(list.size(), new p1(21, c2479q, list), new y(11, list), new e(802480018, new U(dVar, dVar2, dVar3, str, str2, list, z), true));
                break;
            case 1:
                String str3 = (String) this.f45004c;
                J0 j10 = (J0) this.f45007f;
                G1 g10 = (G1) this.f45008g;
                Set set = (Set) this.f45009h;
                h hVar2 = (h) obj;
                k.e(hVar2, "$this$LazyColumn");
                s sVar = new s(29);
                List list2 = this.f45003b;
                hVar2.g(list2.size(), new p1(24, sVar, list2), new y(13, list2), new e(2039820996, new L0(list2, this.f45006e, list2, str3, j10, this.f45005d, g10, set), true));
                break;
            default:
                List list3 = (List) this.f45004c;
                A3 a10 = (A3) this.f45006e;
                S0 s1 = (S0) this.f45007f;
                C0795v c0795v = (C0795v) this.f45008g;
                S0 s10 = (S0) this.f45009h;
                h hVar3 = (h) obj;
                k.e(hVar3, "$this$LazyColumn");
                List list4 = this.f45003b;
                boolean zIsEmpty = list4.isEmpty();
                boolean z2 = this.f45005d;
                if (!zIsEmpty) {
                    h.f(hVar3, "online_header", new e(-1314547953, new F9.k(list4, a10, s1, 19), true), 2);
                    hVar3.g(list4.size(), new Q1(new N0(5), list4, 0), new y(19, list4), new e(2039820996, new R1(list4, s1, z2, a10, c0795v), true));
                }
                if (!list3.isEmpty()) {
                    h.f(hVar3, "offline_header", new e(558279622, new C0580z(list4, list3, a10, s10), true), 2);
                    hVar3.g(list3.size(), new Q1(new N0(6), list3, 1), new y(20, list3), new e(2039820996, new H(list3, s10, z2, a10), true));
                }
                return A.f48718a;
        }
        return A.f48718a;
    }

    public /* synthetic */ M(List list, Object obj, String str, J0 j10, boolean z, G1 g10, Set set) {
        this.f45003b = list;
        this.f45006e = obj;
        this.f45004c = str;
        this.f45007f = j10;
        this.f45005d = z;
        this.f45008g = g10;
        this.f45009h = set;
    }

    public /* synthetic */ M(List list, List list2, A3 a10, InterfaceC0428b0 interfaceC0428b0, boolean z, C0795v c0795v, InterfaceC0428b0 interfaceC0428b1) {
        this.f45003b = list;
        this.f45004c = list2;
        this.f45006e = a10;
        this.f45007f = interfaceC0428b0;
        this.f45005d = z;
        this.f45008g = c0795v;
        this.f45009h = interfaceC0428b1;
    }
}
