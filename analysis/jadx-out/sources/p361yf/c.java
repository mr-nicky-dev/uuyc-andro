package p361yf;

import Qe.k;
import java.util.List;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f49050a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(List list, String str, c cVar) {
        super(str, cVar);
        k.e(list, "missingFields");
        this.f49050a = list;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c(String str, String str2) {
        this(p143je.c.M(str), AbstractC2552p.f("Field '", str, "' is required for type with serial name '", str2, "', but it was missing"), null);
        k.e(str2, "serialName");
    }
}
