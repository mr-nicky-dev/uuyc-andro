package com.huawei.hms.framework.network.grs.g;

import android.content.Context;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected d f25871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f25872b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final c f25873c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final int f25874d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Context f25875e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f25876f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final GrsBaseInfo f25877g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final com.huawei.hms.framework.network.grs.e.c f25878h;

    public a(String str, int i10, c cVar, Context context, String str2, GrsBaseInfo grsBaseInfo, com.huawei.hms.framework.network.grs.e.c cVar2) {
        this.f25872b = str;
        this.f25873c = cVar;
        this.f25874d = i10;
        this.f25875e = context;
        this.f25876f = str2;
        this.f25877g = grsBaseInfo;
        this.f25878h = cVar2;
    }

    public Context a() {
        return this.f25875e;
    }

    public c b() {
        return this.f25873c;
    }

    public String c() {
        return this.f25872b;
    }

    public int d() {
        return this.f25874d;
    }

    public String e() {
        return this.f25876f;
    }

    public com.huawei.hms.framework.network.grs.e.c f() {
        return this.f25878h;
    }

    public Callable<d> g() {
        return new f(this.f25872b, this.f25874d, this.f25873c, this.f25875e, this.f25876f, this.f25877g, this.f25878h);
    }
}
