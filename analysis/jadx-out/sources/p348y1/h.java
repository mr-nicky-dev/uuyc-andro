package p348y1;

import Pe.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f48790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f48791b;

    public h(a aVar, a aVar2) {
        this.f48790a = aVar;
        this.f48791b = aVar2;
    }

    public final String toString() {
        return "ScrollAxisRange(value=" + ((Number) this.f48790a.invoke()).floatValue() + ", maxValue=" + ((Number) this.f48791b.invoke()).floatValue() + ", reverseScrolling=false)";
    }
}
