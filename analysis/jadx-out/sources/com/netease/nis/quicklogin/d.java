package com.netease.nis.quicklogin;

import android.content.Context;
import p082f8.f;
import p082f8.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f27227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f27228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f27229c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f27230d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f27231e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f27232f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p082f8.b f27233g;

    public d(Context context, Dc.a aVar) {
        this.f27227a = context;
        this.f27228b = aVar.f4895d;
        this.f27229c = (String) aVar.f4896e;
        this.f27230d = aVar.f4892a;
        this.f27231e = aVar.f4893b;
        this.f27232f = aVar.f4894c;
    }

    public final p082f8.b a() {
        p082f8.b bVar = this.f27233g;
        if (bVar != null) {
            return bVar;
        }
        String str = this.f27231e;
        String str2 = this.f27230d;
        Context context = this.f27227a;
        int i10 = this.f27232f;
        if (i10 == 2) {
            this.f27233g = new p082f8.d(context, str2, str);
        } else if (i10 == 1) {
            this.f27233g = new f(context, str, str2, this.f27228b);
        } else if (i10 == 3) {
            this.f27233g = new g(context, str2, str);
        }
        return this.f27233g;
    }
}
