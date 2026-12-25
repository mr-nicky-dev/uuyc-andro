package com.xiaomi.push;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class df {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31148a;

    public df(int i10) {
        this.f31148a = i10;
    }

    public abstract String a(Context context, String str, List<be> list);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m354a(Context context, String str, List<be> list) {
        return true;
    }

    public int a() {
        return this.f31148a;
    }
}
