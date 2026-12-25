package p244qd;

import D5.a;
import Qe.k;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends A {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f44053p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f44054q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(String str, String str2, float f10) {
        super(str, "quick_zoom", str2);
        k.e(str, "vkId");
        k.e(str2, "displayName");
        this.f44053p = f10;
        this.f44054q = a.Y(R.string.add_vk_quick_zoom);
    }

    @Override // p244qd.A, p244qd.H
    public final String a() {
        return this.f44054q;
    }
}
