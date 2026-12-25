package com.hihonor.push.sdk;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f24733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24734b;

    public w(String str) {
        this.f24733a = str;
        this.f24734b = a(str);
    }

    public static w a(String str) {
        return new w(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || w.class != obj.getClass()) {
            return false;
        }
        return TextUtils.equals(this.f24733a, ((w) obj).f24733a);
    }

    public final int hashCode() {
        return this.f24734b;
    }

    public static int a(Object... objArr) {
        return Arrays.hashCode(objArr);
    }
}
