package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import G8.u;
import Pe.a;
import Pe.d;
import Pe.f;
import S0.p;
import java.util.List;

/* JADX INFO: renamed from: t9.x0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2529x0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46588a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f46589b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f46590c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f46591d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f46592e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f46593f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f46594g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f46595h;

    public /* synthetic */ C2529x0(p pVar, List list, boolean z, boolean z2, d dVar, a aVar, int i7, int i10) {
        this.f46588a = i10;
        this.f46589b = pVar;
        this.f46590c = list;
        this.f46591d = z;
        this.f46592e = z2;
        this.f46593f = dVar;
        this.f46594g = aVar;
        this.f46595h = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46588a) {
            case 0:
                ((Integer) obj2).getClass();
                B0.y((p) this.f46589b, this.f46590c, this.f46591d, this.f46592e, (d) this.f46593f, (a) this.f46594g, (C0495q) obj, C0465b.t(this.f46595h | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                B0.y((p) this.f46589b, this.f46590c, this.f46591d, this.f46592e, (d) this.f46593f, (a) this.f46594g, (C0495q) obj, C0465b.t(this.f46595h | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                u.a((String) this.f46589b, (String) this.f46593f, this.f46590c, this.f46591d, this.f46592e, (E8.p) this.f46594g, (C0495q) obj, C0465b.t(this.f46595h | 1));
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ C2529x0(String str, String str2, List list, boolean z, boolean z2, E8.p pVar, int i7) {
        this.f46588a = 2;
        this.f46589b = str;
        this.f46593f = str2;
        this.f46590c = list;
        this.f46591d = z;
        this.f46592e = z2;
        this.f46594g = pVar;
        this.f46595h = i7;
    }
}
