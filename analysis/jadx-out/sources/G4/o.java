package G4;

import java.util.ArrayList;
import p365z4.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F4.b f6990b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f6991c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F4.a f6992d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F4.a f6993e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F4.b f6994f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f6995g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f6996h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f6997i;
    public final boolean j;

    public o(String str, F4.b bVar, ArrayList arrayList, F4.a aVar, F4.a aVar2, F4.b bVar2, int i7, int i10, float f10, boolean z) {
        this.f6989a = str;
        this.f6990b = bVar;
        this.f6991c = arrayList;
        this.f6992d = aVar;
        this.f6993e = aVar2;
        this.f6994f = bVar2;
        this.f6995g = i7;
        this.f6996h = i10;
        this.f6997i = f10;
        this.j = z;
    }

    @Override // G4.b
    public final B4.c a(s sVar, p365z4.g gVar, H4.b bVar) {
        return new B4.s(sVar, bVar, this);
    }
}
