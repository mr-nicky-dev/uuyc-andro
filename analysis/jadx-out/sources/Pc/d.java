package Pc;

import Af.T;
import Oe.k;
import java.util.Map;
import p330wf.h;
import p357ye.i;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class d {
    public static final c Companion = new c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f11353c = {null, p179m5.a.J(i.f48729b, new La.e(27))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f11355b;

    public /* synthetic */ d(int i10, Map map, String str) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, b.f11352a.getDescriptor());
            throw null;
        }
        this.f11354a = str;
        if ((i10 & 2) == 0) {
            this.f11355b = t.f49142a;
        } else {
            this.f11355b = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return k.a(this.f11354a, dVar.f11354a) && k.a(this.f11355b, dVar.f11355b);
    }

    public final int hashCode() {
        return this.f11355b.hashCode() + (this.f11354a.hashCode() * 31);
    }

    public final String toString() {
        return "TrackLimitRecord(date=" + this.f11354a + ", records=" + this.f11355b + ")";
    }

    public d(String str, Map map) {
        k.e(str, "date");
        k.e(map, "records");
        this.f11354a = str;
        this.f11355b = map;
    }
}
