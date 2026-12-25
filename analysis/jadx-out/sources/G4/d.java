package G4;

import android.graphics.Path;
import p365z4.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path.FillType f6933b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F4.a f6934c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F4.a f6935d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F4.a f6936e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F4.a f6937f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f6938g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f6939h;

    public d(String str, int i7, Path.FillType fillType, F4.a aVar, F4.a aVar2, F4.a aVar3, F4.a aVar4, boolean z) {
        this.f6932a = i7;
        this.f6933b = fillType;
        this.f6934c = aVar;
        this.f6935d = aVar2;
        this.f6936e = aVar3;
        this.f6937f = aVar4;
        this.f6938g = str;
        this.f6939h = z;
    }

    @Override // G4.b
    public final B4.c a(s sVar, p365z4.g gVar, H4.b bVar) {
        return new B4.h(sVar, gVar, bVar, this);
    }
}
