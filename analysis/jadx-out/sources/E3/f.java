package E3;

import B.C0120n;
import Oe.k;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import p286u.AbstractC2594p;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends p118i1.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5049b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f5050c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5051d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0120n f5052e;

    public f(Object obj, String str, a aVar, int i10) {
        Collection collectionM;
        k.e(obj, "value");
        H.b.s(i10, "verificationMode");
        this.f5049b = obj;
        this.f5050c = str;
        this.f5051d = i10;
        String strR = p118i1.c.r(obj, str);
        k.e(strR, "message");
        C0120n c0120n = new C0120n(strR);
        StackTraceElement[] stackTrace = c0120n.getStackTrace();
        k.d(stackTrace, "stackTrace");
        int length = stackTrace.length - 2;
        length = length < 0 ? 0 : length;
        if (length < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(length, "Requested element count ", " is less than zero.").toString());
        }
        if (length == 0) {
            collectionM = s.f49141a;
        } else {
            int length2 = stackTrace.length;
            if (length >= length2) {
                collectionM = p370ze.k.k0(stackTrace);
            } else if (length == 1) {
                collectionM = D5.a.M(stackTrace[length2 - 1]);
            } else {
                ArrayList arrayList = new ArrayList(length);
                for (int i11 = length2 - length; i11 < length2; i11++) {
                    arrayList.add(stackTrace[i11]);
                }
                collectionM = arrayList;
            }
        }
        c0120n.setStackTrace((StackTraceElement[]) collectionM.toArray(new StackTraceElement[0]));
        this.f5052e = c0120n;
    }

    @Override // p118i1.c
    public final Object l() throws C0120n {
        int iL = AbstractC2594p.l(this.f5051d);
        if (iL == 0) {
            throw this.f5052e;
        }
        if (iL != 1) {
            if (iL == 2) {
                return null;
            }
            throw new K4.a();
        }
        String strR = p118i1.c.r(this.f5049b, this.f5050c);
        k.e(strR, "message");
        Log.d("g", strR);
        return null;
    }

    @Override // p118i1.c
    public final p118i1.c J(String str, Ne.d dVar) {
        return this;
    }
}
