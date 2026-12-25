package L3;

import java.util.LinkedHashSet;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final UUID f8995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U3.o f8996b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f8997c;

    public A(UUID uuid, U3.o oVar, LinkedHashSet linkedHashSet) {
        Qe.k.e(uuid, "id");
        Qe.k.e(oVar, "workSpec");
        Qe.k.e(linkedHashSet, "tags");
        this.f8995a = uuid;
        this.f8996b = oVar;
        this.f8997c = linkedHashSet;
    }
}
