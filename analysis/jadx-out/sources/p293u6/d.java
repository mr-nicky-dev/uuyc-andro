package p293u6;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f46965a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e f46967c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f46968d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f46966b = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f46969e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f46970f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f46971g = 0.0f;

    public d(float f10) {
        this.f46965a = f10;
    }

    public final void a(float f10, float f11, float f12, boolean z) {
        if (f12 <= 0.0f) {
            return;
        }
        e eVar = new e(Float.MIN_VALUE, f10, f11, f12);
        ArrayList arrayList = this.f46966b;
        if (z) {
            if (this.f46967c == null) {
                this.f46967c = eVar;
                this.f46969e = arrayList.size();
            }
            if (this.f46970f != -1 && arrayList.size() - this.f46970f > 1) {
                throw new IllegalArgumentException("Keylines marked as focal must be placed next to each other. There cannot be non-focal keylines between focal keylines.");
            }
            if (f12 != this.f46967c.f46975d) {
                throw new IllegalArgumentException("Keylines that are marked as focal must all have the same masked item size.");
            }
            this.f46968d = eVar;
            this.f46970f = arrayList.size();
        } else {
            if (this.f46967c == null && f12 < this.f46971g) {
                throw new IllegalArgumentException("Keylines before the first focal keyline must be ordered by incrementing masked item size.");
            }
            if (this.f46968d != null && f12 > this.f46971g) {
                throw new IllegalArgumentException("Keylines after the last focal keyline must be ordered by decreasing masked item size.");
            }
        }
        this.f46971g = f12;
        arrayList.add(eVar);
    }

    public final f b() {
        if (this.f46967c == null) {
            throw new IllegalStateException("There must be a keyline marked as focal.");
        }
        ArrayList arrayList = new ArrayList();
        int i10 = 0;
        while (true) {
            ArrayList arrayList2 = this.f46966b;
            int size = arrayList2.size();
            float f10 = this.f46965a;
            if (i10 >= size) {
                return new f(f10, arrayList, this.f46969e, this.f46970f);
            }
            e eVar = (e) arrayList2.get(i10);
            arrayList.add(new e((i10 * f10) + (this.f46967c.f46973b - (this.f46969e * f10)), eVar.f46973b, eVar.f46974c, eVar.f46975d));
            i10++;
        }
    }
}
