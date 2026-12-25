package com.netease.nis.quicklogin;

import android.content.Context;
import p084f8.f;
import p084f8.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f26456a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f26457b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f26458c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f26459d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f26460e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f26461f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p084f8.b f26462g;

    public d(Context context, Fc.a aVar) {
        this.f26456a = context;
        this.f26457b = aVar.f6687d;
        this.f26458c = (String) aVar.f6688e;
        this.f26459d = aVar.f6684a;
        this.f26460e = aVar.f6685b;
        this.f26461f = aVar.f6686c;
    }

    public final p084f8.b a() {
        p084f8.b bVar = this.f26462g;
        if (bVar != null) {
            return bVar;
        }
        String str = this.f26460e;
        String str2 = this.f26459d;
        Context context = this.f26456a;
        int i7 = this.f26461f;
        if (i7 == 2) {
            this.f26462g = new p084f8.d(context, str2, str);
        } else if (i7 == 1) {
            this.f26462g = new f(context, str, str2, this.f26457b);
        } else if (i7 == 3) {
            this.f26462g = new g(context, str2, str);
        }
        return this.f26462g;
    }
}
