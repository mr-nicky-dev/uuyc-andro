package L3;

import java.util.LinkedHashSet;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final UUID f8723a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U3.o f8724b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f8725c;

    public A(UUID uuid, U3.o oVar, LinkedHashSet linkedHashSet) {
        Oe.k.e(uuid, "id");
        Oe.k.e(oVar, "workSpec");
        Oe.k.e(linkedHashSet, "tags");
        this.f8723a = uuid;
        this.f8724b = oVar;
        this.f8725c = linkedHashSet;
    }
}
