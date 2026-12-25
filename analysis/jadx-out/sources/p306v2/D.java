package p306v2;

import Ae.f;
import android.text.TextUtils;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f47577e;

    public D(int i10, Class cls, int i11, int i12, int i13) {
        this.f47577e = i13;
        this.f1536a = i10;
        this.f1539d = cls;
        this.f1538c = i11;
        this.f1537b = i12;
    }

    @Override // Ae.f
    public final Object c(View view) {
        switch (this.f47577e) {
            case 0:
                return Boolean.valueOf(L.c(view));
            case 1:
                return L.a(view);
            case 2:
                return N.b(view);
            default:
                return Boolean.valueOf(L.b(view));
        }
    }

    @Override // Ae.f
    public final void d(View view, Object obj) {
        switch (this.f47577e) {
            case 0:
                L.f(view, ((Boolean) obj).booleanValue());
                break;
            case 1:
                L.e(view, (CharSequence) obj);
                break;
            case 2:
                N.c(view, (CharSequence) obj);
                break;
            default:
                L.d(view, ((Boolean) obj).booleanValue());
                break;
        }
    }

    @Override // Ae.f
    public final boolean g(Object obj, Object obj2) {
        boolean zEquals;
        switch (this.f47577e) {
            case 0:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                return !((bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue()));
            case 1:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            case 2:
                zEquals = TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
                break;
            default:
                Boolean bool3 = (Boolean) obj;
                Boolean bool4 = (Boolean) obj2;
                return !((bool3 != null && bool3.booleanValue()) == (bool4 != null && bool4.booleanValue()));
        }
        return !zEquals;
    }
}
