package p244qd;

import D5.a;
import Qe.k;
import com.heytap.mcssdk.constant.b;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z extends H {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float f44132p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Integer f44133q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(String str, String str2, String str3, String str4, float f10, Integer num) {
        super(str, str2, str3, str4, null, null, 4064);
        k.e(str, "vkId");
        k.e(str2, b.f24507b);
        k.e(str3, "label");
        k.e(str4, "displayName");
        this.f44132p = f10;
        this.f44133q = num;
    }

    @Override // p244qd.H
    public final String a() {
        String str = this.f44056b;
        if (!k.a(str, "direction_swipehold")) {
            return k.a(str, "letter_wheel") ? a.Y(R.string.letter_wheel) : "";
        }
        String str2 = this.f44057c;
        if (k.a(str2, "W+A+S+D")) {
            return a.Y(R.string.letter_wheel);
        }
        return k.a(str2, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT") ? a.Y(R.string.direction_arrow) : "";
    }

    public final int c() {
        Integer num = this.f44133q;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
