package G4;

import A0.AbstractC0055b;
import android.graphics.Path;
import p362z4.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f6377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Path.FillType f6378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6379c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F4.a f6380d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F4.a f6381e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f6382f;

    public l(String str, boolean z, Path.FillType fillType, F4.a aVar, F4.a aVar2, boolean z2) {
        this.f6379c = str;
        this.f6377a = z;
        this.f6378b = fillType;
        this.f6380d = aVar;
        this.f6381e = aVar2;
        this.f6382f = z2;
    }

    @Override // G4.b
    public final B4.d a(s sVar, p362z4.g gVar, H4.b bVar) {
        return new B4.h(sVar, bVar, this);
    }

    public final String toString() {
        return AbstractC0055b.p(new StringBuilder("ShapeFill{color=, fillEnabled="), this.f6377a, '}');
    }
}
