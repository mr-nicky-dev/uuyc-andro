package p215od;

import Oe.k;
import com.netease.uuremote.R;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G extends AbstractC2261b {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(int i10, String str, String str2) {
        super(i10, str, "directional_mouse_scroll", "mouse_scroll_all", str2);
        k.e(str, "vkId");
        k.e(str2, "displayName");
    }

    @Override // p215od.H
    public final String a() {
        return e.R(R.string.roller_two_way);
    }
}
