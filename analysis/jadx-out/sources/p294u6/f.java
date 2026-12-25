package p294u6;

import A0.AbstractC0055b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f47134a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f47135b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f47136c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f47137d;

    public f(float f10, ArrayList arrayList, int i7, int i10) {
        this.f47134a = f10;
        this.f47135b = Collections.unmodifiableList(arrayList);
        this.f47136c = i7;
        this.f47137d = i10;
    }

    public final e a() {
        return (e) this.f47135b.get(this.f47136c);
    }

    public final e b() {
        return (e) this.f47135b.get(0);
    }

    public final e c() {
        return (e) this.f47135b.get(this.f47137d);
    }

    public final e d() {
        return (e) AbstractC0055b.i(1, this.f47135b);
    }
}
