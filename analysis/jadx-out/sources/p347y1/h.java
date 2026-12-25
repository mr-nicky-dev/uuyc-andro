package p347y1;

import Ne.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f48270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f48271b;

    public h(a aVar, a aVar2) {
        this.f48270a = aVar;
        this.f48271b = aVar2;
    }

    public final String toString() {
        return "ScrollAxisRange(value=" + ((Number) this.f48270a.invoke()).floatValue() + ", maxValue=" + ((Number) this.f48271b.invoke()).floatValue() + ", reverseScrolling=false)";
    }
}
