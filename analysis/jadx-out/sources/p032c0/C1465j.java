package p032c0;

import A0.AbstractC0055b;
import N1.c;
import Oe.k;
import Z0.r;
import android.content.Context;
import p117i0.L;

/* JADX INFO: renamed from: c0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1465j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f22108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f22109b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f22110c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final L f22111d;

    public C1465j(Context context, c cVar, long j, L l10) {
        this.f22108a = context;
        this.f22109b = cVar;
        this.f22110c = j;
        this.f22111d = l10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C1465j.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        k.c(obj, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory");
        C1465j c1465j = (C1465j) obj;
        return k.a(this.f22108a, c1465j.f22108a) && k.a(this.f22109b, c1465j.f22109b) && r.c(this.f22110c, c1465j.f22110c) && k.a(this.f22111d, c1465j.f22111d);
    }

    public final int hashCode() {
        int iHashCode = (this.f22109b.hashCode() + (this.f22108a.hashCode() * 31)) * 31;
        int i10 = r.f16506h;
        return this.f22111d.hashCode() + AbstractC0055b.c(iHashCode, 31, this.f22110c);
    }
}
