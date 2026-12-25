package p273sf;

import F.h;
import Qe.k;
import p301uf.d;
import p329wf.c;
import p329wf.j;
import p329wf.o;

/* JADX INFO: renamed from: sf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2409a {
    public abstract d a();

    public abstract c b();

    public final Object c(CharSequence charSequence) {
        String str;
        k.e(charSequence, "input");
        try {
            o oVar = a().f47567c;
            k.e(oVar, "commands");
            try {
                return d(h.A(oVar, charSequence, b()));
            } catch (IllegalArgumentException e5) {
                String message = e5.getMessage();
                if (message == null) {
                    str = "The value parsed from '" + ((Object) charSequence) + "' is invalid";
                } else {
                    str = message + " (when parsing '" + ((Object) charSequence) + "')";
                }
                throw new Hf.d(str, e5);
            }
        } catch (j e8) {
            throw new Hf.d("Failed to parse value from '" + ((Object) charSequence) + '\'', e8);
        }
    }

    public abstract Object d(c cVar);
}
