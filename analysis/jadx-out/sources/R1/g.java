package R1;

import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.compose.ui.window.PopupLayout;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f12421c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f12422d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f12423e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f12424f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final g f12425g;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12426b;

    static {
        int i10 = 1;
        f12421c = new g(i10, 0);
        f12422d = new g(i10, 1);
        f12423e = new g(i10, 2);
        f12424f = new g(i10, 3);
        f12425g = new g(i10, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(int i10, int i11) {
        super(i10);
        this.f12426b = i11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f12426b;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                ((Number) obj).longValue();
                break;
            case 1:
                break;
            case 2:
                Ve.e[] eVarArr = p347y1.s.f48368a;
                ((SemanticsConfiguration) obj).h(p347y1.q.f48362v, a10);
                break;
            case 3:
                break;
            default:
                PopupLayout popupLayout = (PopupLayout) obj;
                if (popupLayout.isAttachedToWindow()) {
                    popupLayout.m();
                }
                break;
        }
        return a10;
    }
}
