package G4;

import java.util.ArrayList;
import p362z4.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6342b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F4.a f6343c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F4.a f6344d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F4.a f6345e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F4.a f6346f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final F4.b f6347g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f6348h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f6349i;
    public final float j;
    public final ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final F4.b f6350l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final boolean f6351m;

    public e(String str, int i10, F4.a aVar, F4.a aVar2, F4.a aVar3, F4.a aVar4, F4.b bVar, int i11, int i12, float f10, ArrayList arrayList, F4.b bVar2, boolean z) {
        this.f6341a = str;
        this.f6342b = i10;
        this.f6343c = aVar;
        this.f6344d = aVar2;
        this.f6345e = aVar3;
        this.f6346f = aVar4;
        this.f6347g = bVar;
        this.f6348h = i11;
        this.f6349i = i12;
        this.j = f10;
        this.k = arrayList;
        this.f6350l = bVar2;
        this.f6351m = z;
    }

    @Override // G4.b
    public final B4.d a(s sVar, p362z4.g gVar, H4.b bVar) {
        return new B4.j(sVar, bVar, this);
    }
}
