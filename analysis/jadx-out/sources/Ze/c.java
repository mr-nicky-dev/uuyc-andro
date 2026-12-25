package Ze;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Ye.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f17141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Pe.f f17143c;

    public c(CharSequence charSequence, int i7, Pe.f fVar) {
        Qe.k.e(charSequence, "input");
        this.f17141a = charSequence;
        this.f17142b = i7;
        this.f17143c = fVar;
    }

    @Override // Ye.h
    public final Iterator iterator() {
        return new b(this);
    }
}
