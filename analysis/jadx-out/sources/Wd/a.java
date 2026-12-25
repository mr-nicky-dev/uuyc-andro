package Wd;

import F0.C0457q;
import com.remote.widget.dialog.AdaptiveFullScreenDialog;
import ef.D;
import p038c6.r;
import p117i0.C2008s;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Ne.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f14954b;

    public /* synthetic */ a(int i10, Object obj) {
        this.f14953a = i10;
        this.f14954b = obj;
    }

    @Override // Ne.i
    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i10;
        switch (this.f14953a) {
            case 0:
                AdaptiveFullScreenDialog adaptiveFullScreenDialog = (AdaptiveFullScreenDialog) this.f14954b;
                C2008s c2008s = (C2008s) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
                C0457q c0457q = (C0457q) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                Oe.k.e(c2008s, "$this$DialogContainer");
                if ((iIntValue & 6) == 0) {
                    i10 = (c0457q.f(c2008s) ? 4 : 2) | iIntValue;
                } else {
                    i10 = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i10 |= c0457q.g(zBooleanValue) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i10 |= c0457q.g(zBooleanValue2) ? 256 : 128;
                }
                if (c0457q.P(i10 & 1, (i10 & 1171) != 1170)) {
                    adaptiveFullScreenDialog.B(c2008s, zBooleanValue, zBooleanValue2, c0457q, i10 & 1022);
                } else {
                    c0457q.S();
                }
                break;
            default:
                r rVar = (r) this.f14954b;
                float fFloatValue = ((Float) obj3).floatValue();
                float fFloatValue2 = ((Float) obj4).floatValue();
                D.F(rVar.G0(), null, null, new p038c6.n(rVar, ((Integer) obj5).intValue(), (Y0.b) obj2, fFloatValue, (Y0.b) obj, fFloatValue2, null), 3);
                break;
        }
        return A.f48718a;
    }
}
