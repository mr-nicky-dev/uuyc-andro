package com.hihonor.push.sdk;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f25500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f25501b;

    public w(String str) {
        this.f25500a = str;
        this.f25501b = a(str);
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
        return TextUtils.equals(this.f25500a, ((w) obj).f25500a);
    }

    public final int hashCode() {
        return this.f25501b;
    }

    public static int a(Object... objArr) {
        return Arrays.hashCode(objArr);
    }
}
