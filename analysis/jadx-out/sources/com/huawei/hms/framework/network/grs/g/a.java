package com.huawei.hms.framework.network.grs.g;

import android.content.Context;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected d f25103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f25104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final c f25105c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final int f25106d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Context f25107e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f25108f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final GrsBaseInfo f25109g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final com.huawei.hms.framework.network.grs.e.c f25110h;

    public a(String str, int i7, c cVar, Context context, String str2, GrsBaseInfo grsBaseInfo, com.huawei.hms.framework.network.grs.e.c cVar2) {
        this.f25104b = str;
        this.f25105c = cVar;
        this.f25106d = i7;
        this.f25107e = context;
        this.f25108f = str2;
        this.f25109g = grsBaseInfo;
        this.f25110h = cVar2;
    }

    public Context a() {
        return this.f25107e;
    }

    public c b() {
        return this.f25105c;
    }

    public String c() {
        return this.f25104b;
    }

    public int d() {
        return this.f25106d;
    }

    public String e() {
        return this.f25108f;
    }

    public com.huawei.hms.framework.network.grs.e.c f() {
        return this.f25110h;
    }

    public Callable<d> g() {
        return new f(this.f25104b, this.f25106d, this.f25105c, this.f25107e, this.f25108f, this.f25109g, this.f25110h);
    }
}
