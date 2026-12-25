package G4;

import android.graphics.Path;
import p362z4.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path.FillType f6334b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F4.a f6335c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F4.a f6336d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F4.a f6337e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F4.a f6338f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f6339g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f6340h;

    public d(String str, int i10, Path.FillType fillType, F4.a aVar, F4.a aVar2, F4.a aVar3, F4.a aVar4, boolean z) {
        this.f6333a = i10;
        this.f6334b = fillType;
        this.f6335c = aVar;
        this.f6336d = aVar2;
        this.f6337e = aVar3;
        this.f6338f = aVar4;
        this.f6339g = str;
        this.f6340h = z;
    }

    @Override // G4.b
    public final B4.d a(s sVar, p362z4.g gVar, H4.b bVar) {
        return new B4.i(sVar, gVar, bVar, this);
    }
}
