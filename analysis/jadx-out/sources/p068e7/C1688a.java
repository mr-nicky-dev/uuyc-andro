package p068e7;

import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import org.json.JSONObject;

/* JADX INFO: renamed from: e7.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1688a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1688a f33724b = new C1688a("OK");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1688a f33725c = new C1688a("Not Found");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1688a f33726d = new C1688a("Bad Request");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33727a;

    public C1688a(String str) {
        this.f33727a = str;
        str.equals("OK");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1688a) && this.f33727a.equals(((C1688a) obj).f33727a);
    }

    public final int hashCode() {
        return this.f33727a.hashCode() * 31;
    }

    public final String toString() {
        String string = new JSONObject(e.m("code", this.f33727a)).toString();
        k.d(string, "toString(...)");
        return string;
    }
}
