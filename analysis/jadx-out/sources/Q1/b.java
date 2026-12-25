package Q1;

import H9.o0;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f11503c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f11504d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f11505e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f11506f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11507b;

    static {
        int i10 = 1;
        f11503c = new b(i10, 0);
        f11504d = new b(i10, 1);
        f11505e = new b(i10, 2);
        f11506f = new b(i10, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i10, int i11) {
        super(i10);
        this.f11507b = i11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f11507b) {
            case 0:
                AndroidViewHolder androidViewHolder = (AndroidViewHolder) obj;
                androidViewHolder.getHandler().post(new o0(6, androidViewHolder.f18632q));
                break;
            case 1:
                break;
            case 2:
                break;
            default:
                break;
        }
        return A.f48718a;
    }
}
