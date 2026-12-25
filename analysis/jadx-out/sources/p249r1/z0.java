package p249r1;

import java.util.ArrayList;
import java.util.List;
import p234q1.n0;
import p348y1.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z0 implements n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f44818a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f44819b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Float f44820c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Float f44821d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public h f44822e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public h f44823f = null;

    public z0(int i7, ArrayList arrayList) {
        this.f44818a = i7;
        this.f44819b = arrayList;
    }

    @Override // p234q1.n0
    public final boolean r() {
        return this.f44819b.contains(this);
    }
}
