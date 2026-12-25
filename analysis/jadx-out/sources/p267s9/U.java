package p267s9;

import D9.C0396s;
import F0.C0449m;
import F0.C0457q;
import Ne.a;
import Ne.d;
import Ne.h;
import Oe.k;
import java.util.List;
import java.util.Set;
import p146k0.c;
import p154ka.L;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f45120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f45121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f45123d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f45124e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ d f45125f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ d f45126g;

    public U(d dVar, d dVar2, d dVar3, String str, String str2, List list, boolean z) {
        this.f45120a = list;
        this.f45121b = str;
        this.f45122c = z;
        this.f45123d = str2;
        this.f45124e = dVar;
        this.f45125f = dVar2;
        this.f45126g = dVar3;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        c cVar = (c) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0457q c0457q = (C0457q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i10 = (c0457q.f(cVar) ? 4 : 2) | iIntValue2;
        } else {
            i10 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i10 |= c0457q.d(iIntValue) ? 32 : 16;
        }
        if (c0457q.P(i10 & 1, (i10 & 147) != 146)) {
            L l10 = (L) this.f45120a.get(iIntValue);
            c0457q.Y(-276971435);
            Set set = l10.j;
            String str = l10.f40150c;
            String str2 = this.f45121b;
            boolean zContains = set.contains(str2);
            boolean z = (str == null || str.length() == 0 || str.equals(str2)) ? false : true;
            boolean z2 = !l10.k.contains(str2);
            boolean z10 = zContains && this.f45122c && !k.a(l10.f40148a, this.f45123d);
            d dVar = this.f45124e;
            boolean zF = c0457q.f(dVar) | c0457q.h(l10);
            Object objM = c0457q.M();
            if (zF || objM == C0449m.f5495a) {
                objM = new C0396s(dVar, l10, 3);
                c0457q.i0(objM);
            }
            AbstractC2491u0.K(l10, this.f45121b, zContains, z, z2, z10, (a) objM, this.f45125f, this.f45126g, c0457q, 8);
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        return A.f48718a;
    }
}
