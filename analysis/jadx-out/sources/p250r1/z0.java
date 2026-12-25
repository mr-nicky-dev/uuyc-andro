package p250r1;

import java.util.ArrayList;
import java.util.List;
import p236q1.n0;
import p347y1.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z0 implements n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f44564a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f44565b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Float f44566c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Float f44567d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public h f44568e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public h f44569f = null;

    public z0(int i10, ArrayList arrayList) {
        this.f44564a = i10;
        this.f44565b = arrayList;
    }

    @Override // p236q1.n0
    public final boolean q() {
        return this.f44565b.contains(this);
    }
}
