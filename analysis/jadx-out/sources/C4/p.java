package C4;

import android.graphics.PointF;
import p365z4.C;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends U3.l {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ M4.b f3166d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ U3.l f3167e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ E4.b f3168f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(M4.b bVar, U3.l lVar, E4.b bVar2) {
        super(4);
        this.f3166d = bVar;
        this.f3167e = lVar;
        this.f3168f = bVar2;
    }

    @Override // U3.l
    public final Object n(M4.b bVar) {
        float f10 = bVar.f9452a;
        float f11 = bVar.f9453b;
        String str = ((E4.b) bVar.f9454c).f5008a;
        String str2 = ((E4.b) bVar.f9455d).f5008a;
        float f12 = bVar.f9456e;
        float f13 = bVar.f9457f;
        float f14 = bVar.f9458g;
        M4.b bVar2 = this.f3166d;
        bVar2.f9452a = f10;
        bVar2.f9453b = f11;
        bVar2.f9454c = str;
        bVar2.f9455d = str2;
        bVar2.f9456e = f12;
        bVar2.f9457f = f13;
        bVar2.f9458g = f14;
        String str3 = (String) ((C) this.f3167e.f13758b);
        E4.b bVar3 = (E4.b) (bVar.f9457f == 1.0f ? bVar.f9455d : bVar.f9454c);
        String str4 = bVar3.f5009b;
        float f15 = bVar3.f5010c;
        int i7 = bVar3.f5011d;
        int i10 = bVar3.f5012e;
        float f16 = bVar3.f5013f;
        float f17 = bVar3.f5014g;
        int i11 = bVar3.f5015h;
        int i12 = bVar3.f5016i;
        float f18 = bVar3.j;
        boolean z = bVar3.k;
        PointF pointF = bVar3.f5017l;
        PointF pointF2 = bVar3.f5018m;
        E4.b bVar4 = this.f3168f;
        bVar4.f5008a = str3;
        bVar4.f5009b = str4;
        bVar4.f5010c = f15;
        bVar4.f5011d = i7;
        bVar4.f5012e = i10;
        bVar4.f5013f = f16;
        bVar4.f5014g = f17;
        bVar4.f5015h = i11;
        bVar4.f5016i = i12;
        bVar4.j = f18;
        bVar4.k = z;
        bVar4.f5017l = pointF;
        bVar4.f5018m = pointF2;
        return bVar4;
    }
}
