package p273sf;

import Ae.q;
import Hf.d;
import U3.f;
import p206o3.b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class E0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L f45280a = new L(null, null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f45281b = f.J(new b(23));

    public static final void a(Object obj, String str) {
        if (obj == null) {
            throw new d(AbstractC2552p.f("Can not create a ", str, " from the given input: the field ", str, " is missing"), 2);
        }
    }
}
