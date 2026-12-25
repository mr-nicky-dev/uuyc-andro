package R1;

import Ae.C;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.compose.ui.window.PopupLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f12442c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f f12443d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f12444e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final f f12445f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final f f12446g;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12447b;

    static {
        int i7 = 1;
        f12442c = new f(i7, 0);
        f12443d = new f(i7, 1);
        f12444e = new f(i7, 2);
        f12445f = new f(i7, 3);
        f12446g = new f(i7, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(int i7, int i10) {
        super(i7);
        this.f12447b = i10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f12447b;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                ((Number) obj).longValue();
                break;
            case 1:
                break;
            case 2:
                Xe.e[] eVarArr = p348y1.s.f48888a;
                ((SemanticsConfiguration) obj).h(p348y1.q.f48882v, c10);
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
        return c10;
    }
}
