package p282t9;

import Ae.C;
import E9.r;
import F0.C0487m;
import F0.C0495q;
import Pe.a;
import Pe.d;
import Pe.h;
import Qe.k;
import java.util.List;
import java.util.Set;
import p145k0.c;
import p184ma.L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f45926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f45927b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45928c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f45929d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f45930e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ d f45931f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d f45932g;

    public T(d dVar, d dVar2, d dVar3, String str, String str2, List list, boolean z) {
        this.f45926a = list;
        this.f45927b = str;
        this.f45928c = z;
        this.f45929d = str2;
        this.f45930e = dVar;
        this.f45931f = dVar2;
        this.f45932g = dVar3;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        c cVar = (c) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0495q c0495q = (C0495q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i7 = (c0495q.f(cVar) ? 4 : 2) | iIntValue2;
        } else {
            i7 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i7 |= c0495q.d(iIntValue) ? 32 : 16;
        }
        if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
            L l10 = (L) this.f45926a.get(iIntValue);
            c0495q.Y(-276971435);
            Set set = l10.j;
            String str = l10.f41461c;
            String str2 = this.f45927b;
            boolean zContains = set.contains(str2);
            boolean z = (str == null || str.length() == 0 || str.equals(str2)) ? false : true;
            boolean z2 = !l10.k.contains(str2);
            boolean z10 = zContains && this.f45928c && !k.a(l10.f41459a, this.f45929d);
            d dVar = this.f45930e;
            boolean zF = c0495q.f(dVar) | c0495q.h(l10);
            Object objM = c0495q.M();
            if (zF || objM == C0487m.f6177a) {
                objM = new r(dVar, l10, 3);
                c0495q.i0(objM);
            }
            AbstractC2511r0.K(l10, this.f45927b, zContains, z, z2, z10, (a) objM, this.f45931f, this.f45932g, c0495q, 8);
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }
}
