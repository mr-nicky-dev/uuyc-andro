package p277t3;

import A0.AbstractC0055b;
import H.b;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f45486b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f45485a = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f45487c = new ArrayList();

    public v(View view) {
        this.f45486b = view;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f45486b == vVar.f45486b && this.f45485a.equals(vVar.f45485a);
    }

    public final int hashCode() {
        return this.f45485a.hashCode() + (this.f45486b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbP = b.p("TransitionValues@" + Integer.toHexString(hashCode()) + ":\n", "    view = ");
        sbP.append(this.f45486b);
        sbP.append("\n");
        String strK = AbstractC0055b.k(sbP.toString(), "    values:");
        HashMap map = this.f45485a;
        for (String str : map.keySet()) {
            strK = strK + "    " + str + ": " + map.get(str) + "\n";
        }
        return strK;
    }
}
