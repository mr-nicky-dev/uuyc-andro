package p294u6;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f47123a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e f47125c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f47126d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f47124b = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f47127e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f47128f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f47129g = 0.0f;

    public d(float f10) {
        this.f47123a = f10;
    }

    public final void a(float f10, float f11, float f12, boolean z) {
        if (f12 <= 0.0f) {
            return;
        }
        e eVar = new e(Float.MIN_VALUE, f10, f11, f12);
        ArrayList arrayList = this.f47124b;
        if (z) {
            if (this.f47125c == null) {
                this.f47125c = eVar;
                this.f47127e = arrayList.size();
            }
            if (this.f47128f != -1 && arrayList.size() - this.f47128f > 1) {
                throw new IllegalArgumentException("Keylines marked as focal must be placed next to each other. There cannot be non-focal keylines between focal keylines.");
            }
            if (f12 != this.f47125c.f47133d) {
                throw new IllegalArgumentException("Keylines that are marked as focal must all have the same masked item size.");
            }
            this.f47126d = eVar;
            this.f47128f = arrayList.size();
        } else {
            if (this.f47125c == null && f12 < this.f47129g) {
                throw new IllegalArgumentException("Keylines before the first focal keyline must be ordered by incrementing masked item size.");
            }
            if (this.f47126d != null && f12 > this.f47129g) {
                throw new IllegalArgumentException("Keylines after the last focal keyline must be ordered by decreasing masked item size.");
            }
        }
        this.f47129g = f12;
        arrayList.add(eVar);
    }

    public final f b() {
        if (this.f47125c == null) {
            throw new IllegalStateException("There must be a keyline marked as focal.");
        }
        ArrayList arrayList = new ArrayList();
        int i7 = 0;
        while (true) {
            ArrayList arrayList2 = this.f47124b;
            int size = arrayList2.size();
            float f10 = this.f47123a;
            if (i7 >= size) {
                return new f(f10, arrayList, this.f47127e, this.f47128f);
            }
            e eVar = (e) arrayList2.get(i7);
            arrayList.add(new e((i7 * f10) + (this.f47125c.f47131b - (this.f47127e * f10)), eVar.f47131b, eVar.f47132c, eVar.f47133d));
            i7++;
        }
    }
}
