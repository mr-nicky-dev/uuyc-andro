package p215od;

import Oe.k;

/* JADX INFO: renamed from: od.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2260a extends H {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f42846p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC2260a(int i10, String str, String str2, String str3, String str4) {
        super(str, str2, str3, str4, null, null, 4064);
        k.e(str, "vkId");
        k.e(str4, "displayName");
        this.f42846p = i10;
    }

    @Override // p215od.H
    public final String a() {
        return "";
    }
}
