package io.sentry.internal.gestures;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f39098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f39100c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f39101d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f39102e;

    public c(View view, String str, String str2, String str3, String str4) {
        this.f39098a = new WeakReference(view);
        this.f39099b = str;
        this.f39100c = str2;
        this.f39101d = str3;
        this.f39102e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass()) {
            c cVar = (c) obj;
            if (p121i1.c.z(this.f39099b, cVar.f39099b) && p121i1.c.z(this.f39100c, cVar.f39100c) && p121i1.c.z(this.f39101d, cVar.f39101d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39098a, this.f39100c, this.f39101d});
    }
}
