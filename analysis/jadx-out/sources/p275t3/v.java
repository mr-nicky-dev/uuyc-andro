package p275t3;

import A0.AbstractC0055b;
import H.b;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f46251b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f46250a = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f46252c = new ArrayList();

    public v(View view) {
        this.f46251b = view;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f46251b == vVar.f46251b && this.f46250a.equals(vVar.f46250a);
    }

    public final int hashCode() {
        return this.f46250a.hashCode() + (this.f46251b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbP = b.p("TransitionValues@" + Integer.toHexString(hashCode()) + ":\n", "    view = ");
        sbP.append(this.f46251b);
        sbP.append("\n");
        String strK = AbstractC0055b.k(sbP.toString(), "    values:");
        HashMap map = this.f46250a;
        for (String str : map.keySet()) {
            strK = strK + "    " + str + ": " + map.get(str) + "\n";
        }
        return strK;
    }
}
