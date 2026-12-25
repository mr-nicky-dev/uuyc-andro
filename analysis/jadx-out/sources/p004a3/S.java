package p004a3;

import H.b;
import Oe.k;
import java.util.LinkedHashMap;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final LinkedHashMap f17076b = new LinkedHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f17077a = new LinkedHashMap();

    public final void a(Q q2) {
        String strV = a.v(q2.getClass());
        if (strV.length() <= 0) {
            throw new IllegalArgumentException("navigator name cannot be an empty string");
        }
        LinkedHashMap linkedHashMap = this.f17077a;
        Q q7 = (Q) linkedHashMap.get(strV);
        if (k.a(q7, q2)) {
            return;
        }
        if (q7 != null && q7.f17075b) {
            throw new IllegalStateException(("Navigator " + q2 + " is replacing an already attached " + q7).toString());
        }
        if (!q2.f17075b) {
            return;
        }
        throw new IllegalStateException(("Navigator " + q2 + " is already attached to another NavController").toString());
    }

    public final Q b(String str) {
        k.e(str, "name");
        if (str.length() <= 0) {
            throw new IllegalArgumentException("navigator name cannot be an empty string");
        }
        Q q2 = (Q) this.f17077a.get(str);
        if (q2 != null) {
            return q2;
        }
        throw new IllegalStateException(b.h("Could not find Navigator with name \"", str, "\". You must call NavController.addNavigator() for each navigation type."));
    }
}
