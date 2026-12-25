package p067e7;

import Oe.k;
import org.json.JSONObject;
import p032c0.c0;

/* JADX INFO: renamed from: e7.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1665a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1665a f33243b = new C1665a("OK");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1665a f33244c = new C1665a("Not Found");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1665a f33245d = new C1665a("Bad Request");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33246a;

    public C1665a(String str) {
        this.f33246a = str;
        str.equals("OK");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1665a) && this.f33246a.equals(((C1665a) obj).f33246a);
    }

    public final int hashCode() {
        return this.f33246a.hashCode() * 31;
    }

    public final String toString() {
        String string = new JSONObject(c0.m("code", this.f33246a)).toString();
        k.d(string, "toString(...)");
        return string;
    }
}
