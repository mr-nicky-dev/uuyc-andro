package Ye;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f16235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f16236b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Pe.d f16237c;

    public f(h hVar, boolean z, Pe.d dVar) {
        this.f16235a = hVar;
        this.f16236b = z;
        this.f16237c = dVar;
    }

    @Override // Ye.h
    public final Iterator iterator() {
        return new e(this);
    }
}
