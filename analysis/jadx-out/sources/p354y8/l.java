package p354y8;

import java.util.List;
import p140ja.r;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48947a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48948b;

    public l(String str, String str2) {
        this.f48947a = str;
        this.f48948b = str2;
    }

    public final String toString() {
        List list = r.f39845a;
        return AbstractC2552p.f("QuickLoginToken(token=", r.c(this.f48947a), ", accessCode=", r.c(this.f48948b), ")");
    }
}
