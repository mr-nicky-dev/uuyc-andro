package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class cm extends cq.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected String f31111a;

    public cm(String str, String str2, String[] strArr, String str3) {
        super(str, str2, strArr);
        this.f31111a = str3;
    }

    public static cm a(String str) {
        return new cm(str, "status = ?", new String[]{String.valueOf(2)}, "a job build to delete uploaded job");
    }
}
