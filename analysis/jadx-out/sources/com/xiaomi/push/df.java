package com.xiaomi.push;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class df {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30365a;

    public df(int i7) {
        this.f30365a = i7;
    }

    public abstract String a(Context context, String str, List<be> list);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m353a(Context context, String str, List<be> list) {
        return true;
    }

    public int a() {
        return this.f30365a;
    }
}
