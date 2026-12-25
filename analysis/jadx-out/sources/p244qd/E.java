package p244qd;

import D5.a;
import Qe.k;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends H {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(String str, String str2, String str3, Float f10, Float f11) {
        super(str, "single_key", str2, str3, f10, f11, 3872);
        k.e(str, "vkId");
        k.e(str2, "label");
        k.e(str3, "displayName");
    }

    @Override // p244qd.H
    public final String a() {
        String str = this.f44057c;
        switch (str.hashCode()) {
            case -1463050726:
                return !str.equals("MOUSE_SECONDARY") ? "" : a.Y(R.string.right_mouse);
            case 605498060:
                return !str.equals("MOUSE_TERTIARY") ? "" : a.Y(R.string.middle_mouse);
            case 1181398251:
                return !str.equals("MOUSE_FORWARD") ? "" : a.Y(R.string.mouse_upper_side_button);
            case 1521908833:
                return !str.equals("MOUSE_BACK") ? "" : a.Y(R.string.mouse_lower_side_button);
            case 1543778344:
                return str.equals("MOUSE_PRIMARY") ? a.Y(R.string.left_mouse) : "";
            default:
                return "";
        }
    }
}
