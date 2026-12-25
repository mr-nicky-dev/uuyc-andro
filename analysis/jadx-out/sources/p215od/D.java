package p215od;

import Oe.k;
import com.netease.uuremote.R;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends A {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f42831p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f42832q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(String str, String str2, float f10) {
        super(str, "quick_zoom", str2);
        k.e(str, "vkId");
        k.e(str2, "displayName");
        this.f42831p = f10;
        this.f42832q = e.R(R.string.add_vk_quick_zoom);
    }

    @Override // p215od.A, p215od.H
    public final String a() {
        return this.f42832q;
    }
}
