package E3;

import B.C0089n;
import Be.t;
import Qe.k;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends F.h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4992c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4993d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4994e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0089n f4995f;

    public f(Object obj, String str, a aVar, int i7) {
        Collection collectionM;
        k.e(obj, "value");
        H.b.s(i7, "verificationMode");
        this.f4992c = obj;
        this.f4993d = str;
        this.f4994e = i7;
        String strQ = F.h.q(obj, str);
        k.e(strQ, "message");
        C0089n c0089n = new C0089n(strQ);
        StackTraceElement[] stackTrace = c0089n.getStackTrace();
        k.d(stackTrace, "stackTrace");
        int length = stackTrace.length - 2;
        length = length < 0 ? 0 : length;
        if (length < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(length, "Requested element count ", " is less than zero.").toString());
        }
        if (length == 0) {
            collectionM = t.f2604a;
        } else {
            int length2 = stackTrace.length;
            if (length >= length2) {
                collectionM = Be.k.v0(stackTrace);
            } else if (length == 1) {
                collectionM = p143je.c.M(stackTrace[length2 - 1]);
            } else {
                ArrayList arrayList = new ArrayList(length);
                for (int i10 = length2 - length; i10 < length2; i10++) {
                    arrayList.add(stackTrace[i10]);
                }
                collectionM = arrayList;
            }
        }
        c0089n.setStackTrace((StackTraceElement[]) collectionM.toArray(new StackTraceElement[0]));
        this.f4995f = c0089n;
    }

    @Override // F.h
    public final Object o() throws C0089n {
        int iL = AbstractC2552p.l(this.f4994e);
        if (iL == 0) {
            throw this.f4995f;
        }
        if (iL != 1) {
            if (iL == 2) {
                return null;
            }
            throw new Ae.g();
        }
        String strQ = F.h.q(this.f4992c, this.f4993d);
        k.e(strQ, "message");
        Log.d("g", strQ);
        return null;
    }

    @Override // F.h
    public final F.h E(String str, Pe.d dVar) {
        return this;
    }
}
