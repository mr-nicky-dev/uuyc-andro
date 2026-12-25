package com.vivo.push.b;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ArrayList<String> f29784a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ArrayList<String> f29785b;

    public t(int i7) {
        super(i7);
        this.f29784a = null;
        this.f29785b = null;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("content", this.f29784a);
        dVar.a("error_msg", this.f29785b);
    }

    public final ArrayList<String> d() {
        return this.f29784a;
    }

    public final List<String> e() {
        return this.f29785b;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final String toString() {
        return "OnSetTagsCommand";
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f29784a = dVar.c("content");
        this.f29785b = dVar.c("error_msg");
    }
}
