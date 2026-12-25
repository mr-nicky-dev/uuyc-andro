package com.vivo.push.b;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ArrayList<String> f30567a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ArrayList<String> f30568b;

    public t(int i10) {
        super(i10);
        this.f30567a = null;
        this.f30568b = null;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("content", this.f30567a);
        dVar.a("error_msg", this.f30568b);
    }

    public final ArrayList<String> d() {
        return this.f30567a;
    }

    public final List<String> e() {
        return this.f30568b;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final String toString() {
        return "OnSetTagsCommand";
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f30567a = dVar.c("content");
        this.f30568b = dVar.c("error_msg");
    }
}
