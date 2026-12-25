package p154ka;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import java.util.List;
import p111ha.w;
import p179m5.a;
import p330wf.h;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class Y {
    public static final X Companion = new X();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p357ye.h[] f40185e = {a.J(i.f48729b, new w(22)), null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f40186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f40188c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40189d;

    public /* synthetic */ Y(int i10, List list, String str, long j, String str2) {
        if (15 != (i10 & 15)) {
            T.g(i10, 15, W.f40184a.getDescriptor());
            throw null;
        }
        this.f40186a = list;
        this.f40187b = str;
        this.f40188c = j;
        this.f40189d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y6 = (Y) obj;
        return k.a(this.f40186a, y6.f40186a) && k.a(this.f40187b, y6.f40187b) && this.f40188c == y6.f40188c && k.a(this.f40189d, y6.f40189d);
    }

    public final int hashCode() {
        return this.f40189d.hashCode() + AbstractC0055b.c(AbstractC0055b.d(this.f40186a.hashCode() * 31, 31, this.f40187b), 31, this.f40188c);
    }

    public final String toString() {
        return "RecommendGamesResp(games=" + this.f40186a + ", pcTypeGroupCode=" + this.f40187b + ", timestamp=" + this.f40188c + ", defaultGameId=" + this.f40189d + ")";
    }
}
