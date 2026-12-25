package p329wf;

import Ef.F;
import J4.l;
import Qe.k;
import p299ud.t0;
import p301uf.r;
import tf.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f48512c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f48513d;

    public b(String str) {
        super(Integer.valueOf(str.length()), "the predefined string ".concat(str));
        this.f48513d = str;
    }

    @Override // p329wf.d
    public final f a(Object obj, CharSequence charSequence, int i7, int i10) {
        switch (this.f48512c) {
            case 0:
                k.e(charSequence, "input");
                String string = charSequence.subSequence(i7, i10).toString();
                String str = (String) this.f48513d;
                if (k.a(string, str)) {
                    return null;
                }
                return new F(str);
            default:
                k.e(charSequence, "input");
                int i11 = i10 - i7;
                if (i11 < 1) {
                    return new l(1, 3);
                }
                if (i11 > 9) {
                    return new l(9, 4);
                }
                a aVar = (a) this.f48513d;
                int iCharAt = 0;
                while (i7 < i10) {
                    iCharAt = (iCharAt * 10) + (charSequence.charAt(i7) - '0');
                    i7++;
                }
                Object objE = aVar.e(obj, new a(iCharAt, i11));
                if (objE == null) {
                    return null;
                }
                return new t0(objE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(r rVar, String str) {
        super(null, str);
        k.e(rVar, "setter");
        k.e(str, "name");
        this.f48513d = rVar;
    }
}
