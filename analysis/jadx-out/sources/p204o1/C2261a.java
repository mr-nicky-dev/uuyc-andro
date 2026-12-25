package p204o1;

import Pe.f;
import Qe.i;
import Se.b;

/* JADX INFO: renamed from: o1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2261a extends i implements f {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C2261a f43009i = new C2261a(2, b.class, "min", "min(II)I", 1);

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(Math.min(((Number) obj).intValue(), ((Number) obj2).intValue()));
    }
}
