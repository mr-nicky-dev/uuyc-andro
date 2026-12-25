package p305v2;

import Ce.f;
import android.text.TextUtils;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B extends f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f47651e;

    public B(int i7, Class cls, int i10, int i11, int i12) {
        this.f47651e = i12;
        this.f3815a = i7;
        this.f3818d = cls;
        this.f3817c = i10;
        this.f3816b = i11;
    }

    @Override // Ce.f
    public final Object c(View view) {
        switch (this.f47651e) {
            case 0:
                return Boolean.valueOf(J.c(view));
            case 1:
                return J.a(view);
            case 2:
                return L.b(view);
            default:
                return Boolean.valueOf(J.b(view));
        }
    }

    @Override // Ce.f
    public final void d(View view, Object obj) {
        switch (this.f47651e) {
            case 0:
                J.f(view, ((Boolean) obj).booleanValue());
                break;
            case 1:
                J.e(view, (CharSequence) obj);
                break;
            case 2:
                L.c(view, (CharSequence) obj);
                break;
            default:
                J.d(view, ((Boolean) obj).booleanValue());
                break;
        }
    }

    @Override // Ce.f
    public final boolean g(Object obj, Object obj2) {
        boolean zEquals;
        switch (this.f47651e) {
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
