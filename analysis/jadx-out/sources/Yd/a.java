package Yd;

import Ae.C;
import F0.C0495q;
import com.remote.widget.dialog.AdaptiveFullScreenDialog;
import p038c6.r;
import p104gf.D;
import p120i0.C2011s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Pe.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16198a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f16199b;

    public /* synthetic */ a(int i7, Object obj) {
        this.f16198a = i7;
        this.f16199b = obj;
    }

    @Override // Pe.i
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i7;
        switch (this.f16198a) {
            case 0:
                AdaptiveFullScreenDialog adaptiveFullScreenDialog = (AdaptiveFullScreenDialog) this.f16199b;
                C2011s c2011s = (C2011s) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
                C0495q c0495q = (C0495q) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                Qe.k.e(c2011s, "$this$DialogContainer");
                if ((iIntValue & 6) == 0) {
                    i7 = (c0495q.f(c2011s) ? 4 : 2) | iIntValue;
                } else {
                    i7 = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i7 |= c0495q.g(zBooleanValue) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i7 |= c0495q.g(zBooleanValue2) ? 256 : 128;
                }
                if (c0495q.P(i7 & 1, (i7 & 1171) != 1170)) {
                    adaptiveFullScreenDialog.B(c2011s, zBooleanValue, zBooleanValue2, c0495q, i7 & 1022);
                } else {
                    c0495q.S();
                }
                break;
            default:
                r rVar = (r) this.f16199b;
                float fFloatValue = ((Float) obj3).floatValue();
                float fFloatValue2 = ((Float) obj4).floatValue();
                D.F(rVar.G0(), null, null, new p038c6.n(rVar, ((Integer) obj5).intValue(), (Y0.b) obj2, fFloatValue, (Y0.b) obj, fFloatValue2, null), 3);
                break;
        }
        return C.f1672a;
    }
}
