package p330wf;

import D5.a;
import Oe.k;
import java.util.List;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f48099a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(List list, String str, c cVar) {
        super(str, cVar);
        k.e(list, "missingFields");
        this.f48099a = list;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public c(String str, String str2) {
        this(a.M(str), AbstractC2594p.f("Field '", str, "' is required for type with serial name '", str2, "', but it was missing"), null);
        k.e(str2, "serialName");
    }
}
