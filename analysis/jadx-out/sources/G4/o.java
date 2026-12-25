package G4;

import B4.t;
import java.util.ArrayList;
import p362z4.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F4.b f6391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f6392c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F4.a f6393d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F4.a f6394e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F4.b f6395f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f6396g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f6397h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f6398i;
    public final boolean j;

    public o(String str, F4.b bVar, ArrayList arrayList, F4.a aVar, F4.a aVar2, F4.b bVar2, int i10, int i11, float f10, boolean z) {
        this.f6390a = str;
        this.f6391b = bVar;
        this.f6392c = arrayList;
        this.f6393d = aVar;
        this.f6394e = aVar2;
        this.f6395f = bVar2;
        this.f6396g = i10;
        this.f6397h = i11;
        this.f6398i = f10;
        this.j = z;
    }

    @Override // G4.b
    public final B4.d a(s sVar, p362z4.g gVar, H4.b bVar) {
        return new t(sVar, bVar, this);
    }
}
