package p293u6;

import A0.AbstractC0055b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f46976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f46977b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f46978c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f46979d;

    public f(float f10, ArrayList arrayList, int i10, int i11) {
        this.f46976a = f10;
        this.f46977b = Collections.unmodifiableList(arrayList);
        this.f46978c = i10;
        this.f46979d = i11;
    }

    public final e a() {
        return (e) this.f46977b.get(this.f46978c);
    }

    public final e b() {
        return (e) this.f46977b.get(0);
    }

    public final e c() {
        return (e) this.f46977b.get(this.f46979d);
    }

    public final e d() {
        return (e) AbstractC0055b.i(1, this.f46977b);
    }
}
