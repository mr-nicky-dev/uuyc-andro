package p216p;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f43389e = new HashMap();

    @Override // p216p.f
    public final c a(Object obj) {
        return (c) this.f43389e.get(obj);
    }

    @Override // p216p.f
    public final Object b(Object obj) {
        Object objB = super.b(obj);
        this.f43389e.remove(obj);
        return objB;
    }
}
