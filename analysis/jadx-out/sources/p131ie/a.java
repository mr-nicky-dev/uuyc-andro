package p131ie;

import Oe.k;
import com.tencent.mmkv.MMKV;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MMKV f37703a;

    public a(String str) {
        this.f37703a = MMKV.c(1, str);
    }

    public final boolean a(String str, boolean z) {
        k.e(str, "key");
        return this.f37703a.getBoolean(str, z);
    }

    public final String b(String str, String str2) {
        k.e(str, "key");
        return this.f37703a.getString(str, str2);
    }

    public final void c(String str, boolean z) {
        k.e(str, "key");
        this.f37703a.putBoolean(str, z);
    }

    public final void d(String str, String str2) {
        k.e(str, "key");
        this.f37703a.putString(str, str2);
    }

    public final void e(String str) {
        k.e(str, "key");
        this.f37703a.d(str);
    }
}
