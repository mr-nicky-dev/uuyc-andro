package p247qf;

import Oe.k;
import p271sf.d;
import p302uf.c;
import p302uf.p;

/* JADX INFO: renamed from: qf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2312a {
    public abstract d a();

    public abstract c b();

    public final Object c(CharSequence charSequence) {
        String str;
        k.e(charSequence, "input");
        try {
            p pVar = a().f46107c;
            k.e(pVar, "commands");
            try {
                return d(mg.c.z(pVar, charSequence, b()));
            } catch (IllegalArgumentException e5) {
                String message = e5.getMessage();
                if (message == null) {
                    str = "The value parsed from '" + ((Object) charSequence) + "' is invalid";
                } else {
                    str = message + " (when parsing '" + ((Object) charSequence) + "')";
                }
                throw new Ff.d(str, e5);
            }
        } catch (p302uf.k e8) {
            throw new Ff.d("Failed to parse value from '" + ((Object) charSequence) + '\'', e8);
        }
    }

    public abstract Object d(c cVar);
}
