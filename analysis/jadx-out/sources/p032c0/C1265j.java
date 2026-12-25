package p032c0;

import A0.AbstractC0055b;
import N1.c;
import Qe.k;
import Z0.r;
import android.content.Context;
import p120i0.M;

/* JADX INFO: renamed from: c0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1265j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f21395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f21396b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f21397c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M f21398d;

    public C1265j(Context context, c cVar, long j, M m4) {
        this.f21395a = context;
        this.f21396b = cVar;
        this.f21397c = j;
        this.f21398d = m4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C1265j.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        k.c(obj, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory");
        C1265j c1265j = (C1265j) obj;
        return k.a(this.f21395a, c1265j.f21395a) && k.a(this.f21396b, c1265j.f21396b) && r.c(this.f21397c, c1265j.f21397c) && k.a(this.f21398d, c1265j.f21398d);
    }

    public final int hashCode() {
        int iHashCode = (this.f21396b.hashCode() + (this.f21395a.hashCode() * 31)) * 31;
        int i7 = r.f16515h;
        return this.f21398d.hashCode() + AbstractC0055b.c(iHashCode, 31, this.f21397c);
    }
}
