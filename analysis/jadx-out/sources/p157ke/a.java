package p157ke;

import Qe.k;
import com.tencent.mmkv.MMKV;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MMKV f40389a;

    public a(String str) {
        this.f40389a = MMKV.c(1, str);
    }

    public final boolean a(String str, boolean z) {
        k.e(str, "key");
        return this.f40389a.getBoolean(str, z);
    }

    public final String b(String str, String str2) {
        k.e(str, "key");
        return this.f40389a.getString(str, str2);
    }

    public final void c(String str, boolean z) {
        k.e(str, "key");
        this.f40389a.putBoolean(str, z);
    }

    public final void d(String str, String str2) {
        k.e(str, "key");
        this.f40389a.putString(str, str2);
    }

    public final void e(String str) {
        k.e(str, "key");
        this.f40389a.d(str);
    }
}
