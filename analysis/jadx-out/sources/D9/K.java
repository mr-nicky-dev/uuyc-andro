package D9;

import android.os.Bundle;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends L {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bundle f4307b;

    public K() {
        super(R.id.safetySettings);
        this.f4307b = p179m5.a.j(new p357ye.k("arg_params_scroll_to_view_id", Integer.valueOf(R.id.syncClipboardContainer)));
    }

    @Override // D9.L
    public final Bundle c() {
        return this.f4307b;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof K);
    }

    public final int hashCode() {
        return Integer.hashCode(R.id.syncClipboardContainer);
    }

    public final String toString() {
        return "SafetySettings(scrollToViewId=2131428767)";
    }
}
