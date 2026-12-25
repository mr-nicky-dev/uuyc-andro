package p302uf;

import H2.s;
import J4.l;
import Oe.k;
import p271sf.r;
import rf.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f47480c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f47481d;

    public b(String str) {
        super(Integer.valueOf(str.length()), "the predefined string ".concat(str));
        this.f47481d = str;
    }

    @Override // p302uf.d
    public final g a(Object obj, CharSequence charSequence, int i10, int i11) {
        switch (this.f47480c) {
            case 0:
                k.e(charSequence, "input");
                String string = charSequence.subSequence(i10, i11).toString();
                String str = (String) this.f47481d;
                if (k.a(string, str)) {
                    return null;
                }
                return new s(str);
            default:
                k.e(charSequence, "input");
                int i12 = i11 - i10;
                if (i12 < 1) {
                    return new l(1, 3);
                }
                if (i12 > 9) {
                    return new l(9, 4);
                }
                a aVar = (a) this.f47481d;
                int iCharAt = 0;
                while (i10 < i11) {
                    iCharAt = (iCharAt * 10) + (charSequence.charAt(i10) - '0');
                    i10++;
                }
                Object objA = aVar.a(obj, new a(iCharAt, i12));
                if (objA == null) {
                    return null;
                }
                return new e(objA);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(r rVar, String str) {
        super(null, str);
        k.e(rVar, "setter");
        k.e(str, "name");
        this.f47481d = rVar;
    }
}
