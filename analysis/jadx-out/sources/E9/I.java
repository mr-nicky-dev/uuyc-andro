package E9;

import android.os.Bundle;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends J {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bundle f5234b;

    public I() {
        super(R.id.safetySettings);
        this.f5234b = E.e.o(new Ae.l("arg_params_scroll_to_view_id", Integer.valueOf(R.id.syncClipboardContainer)));
    }

    @Override // E9.J
    public final Bundle c() {
        return this.f5234b;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof I);
    }

    public final int hashCode() {
        return Integer.hashCode(R.id.syncClipboardContainer);
    }

    public final String toString() {
        return "SafetySettings(scrollToViewId=2131428767)";
    }
}
