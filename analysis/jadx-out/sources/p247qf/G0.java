package p247qf;

import Ff.d;
import p179m5.a;
import p286u.AbstractC2594p;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class G0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L f43816a = new L(null, null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f43817b = a.K(new v0(3));

    public static final void a(Object obj, String str) {
        if (obj == null) {
            throw new d(AbstractC2594p.f("Can not create a ", str, " from the given input: the field ", str, " is missing"), 2);
        }
    }
}
