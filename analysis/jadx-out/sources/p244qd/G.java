package p244qd;

import D5.a;
import Qe.k;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G extends AbstractC2314b {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(int i7, String str, String str2) {
        super(i7, str, "directional_mouse_scroll", "mouse_scroll_all", str2);
        k.e(str, "vkId");
        k.e(str2, "displayName");
    }

    @Override // p244qd.H
    public final String a() {
        return a.Y(R.string.roller_two_way);
    }
}
