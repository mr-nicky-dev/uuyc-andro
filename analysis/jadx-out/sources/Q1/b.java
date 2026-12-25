package Q1;

import Ae.C;
import J9.r0;
import androidx.compose.ui.viewinterop.AndroidViewHolder;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f11524c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f11525d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f11526e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f11527f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11528b;

    static {
        int i7 = 1;
        f11524c = new b(i7, 0);
        f11525d = new b(i7, 1);
        f11526e = new b(i7, 2);
        f11527f = new b(i7, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i7, int i10) {
        super(i7);
        this.f11528b = i10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f11528b) {
            case 0:
                AndroidViewHolder androidViewHolder = (AndroidViewHolder) obj;
                androidViewHolder.getHandler().post(new r0(6, androidViewHolder.f19172q));
                break;
            case 1:
                break;
            case 2:
                break;
            default:
                break;
        }
        return C.f1672a;
    }
}
