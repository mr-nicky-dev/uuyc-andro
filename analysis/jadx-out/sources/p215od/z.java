package p215od;

import Oe.k;
import com.heytap.mcssdk.constant.b;
import com.netease.uuremote.R;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z extends H {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float f42910p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Integer f42911q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(String str, String str2, String str3, String str4, float f10, Integer num) {
        super(str, str2, str3, str4, null, null, 4064);
        k.e(str, "vkId");
        k.e(str2, b.f25274b);
        k.e(str3, "label");
        k.e(str4, "displayName");
        this.f42910p = f10;
        this.f42911q = num;
    }

    @Override // p215od.H
    public final String a() {
        String str = this.f42834b;
        if (!k.a(str, "direction_swipehold")) {
            return k.a(str, "letter_wheel") ? e.R(R.string.letter_wheel) : "";
        }
        String str2 = this.f42835c;
        if (k.a(str2, "W+A+S+D")) {
            return e.R(R.string.letter_wheel);
        }
        return k.a(str2, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT") ? e.R(R.string.direction_arrow) : "";
    }

    public final int c() {
        Integer num = this.f42911q;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
