package C4;

import android.graphics.PointF;
import p362z4.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends U3.l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ M4.b f3429e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ U3.l f3430f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ E4.b f3431g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(M4.b bVar, U3.l lVar, E4.b bVar2) {
        super(4);
        this.f3429e = bVar;
        this.f3430f = lVar;
        this.f3431g = bVar2;
    }

    @Override // U3.l
    public final Object p(M4.b bVar) {
        float f10 = bVar.f9199a;
        float f11 = bVar.f9200b;
        String str = ((E4.b) bVar.f9201c).f5065a;
        String str2 = ((E4.b) bVar.f9202d).f5065a;
        float f12 = bVar.f9203e;
        float f13 = bVar.f9204f;
        float f14 = bVar.f9205g;
        M4.b bVar2 = this.f3429e;
        bVar2.f9199a = f10;
        bVar2.f9200b = f11;
        bVar2.f9201c = str;
        bVar2.f9202d = str2;
        bVar2.f9203e = f12;
        bVar2.f9204f = f13;
        bVar2.f9205g = f14;
        String str3 = (String) ((C) this.f3430f.f13270c);
        E4.b bVar3 = (E4.b) (bVar.f9204f == 1.0f ? bVar.f9202d : bVar.f9201c);
        String str4 = bVar3.f5066b;
        float f15 = bVar3.f5067c;
        int i10 = bVar3.f5068d;
        int i11 = bVar3.f5069e;
        float f16 = bVar3.f5070f;
        float f17 = bVar3.f5071g;
        int i12 = bVar3.f5072h;
        int i13 = bVar3.f5073i;
        float f18 = bVar3.j;
        boolean z = bVar3.k;
        PointF pointF = bVar3.f5074l;
        PointF pointF2 = bVar3.f5075m;
        E4.b bVar4 = this.f3431g;
        bVar4.f5065a = str3;
        bVar4.f5066b = str4;
        bVar4.f5067c = f15;
        bVar4.f5068d = i10;
        bVar4.f5069e = i11;
        bVar4.f5070f = f16;
        bVar4.f5071g = f17;
        bVar4.f5072h = i12;
        bVar4.f5073i = i13;
        bVar4.j = f18;
        bVar4.k = z;
        bVar4.f5074l = pointF;
        bVar4.f5075m = pointF2;
        return bVar4;
    }
}
