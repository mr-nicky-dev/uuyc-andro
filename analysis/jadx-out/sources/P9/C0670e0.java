package P9;

import F0.C0465b;
import F0.C0495q;
import F0.InterfaceC0466b0;
import Wd.X0;
import com.remote.app.ui.dialog.ControlRequestStateDialog;
import p299ud.C2615o;

/* JADX INFO: renamed from: P9.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0670e0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f11119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f11120c;

    public /* synthetic */ C0670e0(float f10, InterfaceC0466b0 interfaceC0466b0) {
        this.f11118a = 1;
        this.f11119b = f10;
        this.f11120c = interfaceC0466b0;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f11118a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0674g0.f(this.f11119b, (S0.p) this.f11120c, (C0495q) obj, C0465b.t(1));
                break;
            case 1:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f11120c;
                k1.t tVar = (k1.t) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                Qe.k.e(tVar, "change");
                tVar.a();
                interfaceC0466b0.setValue(Float.valueOf(p321w7.c.m(((Number) interfaceC0466b0.getValue()).floatValue() + fFloatValue, -this.f11119b, 0.0f)));
                break;
            case 2:
                ((Integer) obj2).getClass();
                p282t9.B0.I0(this.f11119b, (Pe.a) this.f11120c, (C0495q) obj, C0465b.t(1));
                break;
            default:
                ControlRequestStateDialog controlRequestStateDialog = (ControlRequestStateDialog) this.f11120c;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    X0.a(new N1.f(this.f11119b), N0.k.d(236840554, new C2615o(8, controlRequestStateDialog, androidx.compose.runtime.d.b(controlRequestStateDialog.f28347w, c0495q)), c0495q), c0495q, 384, 1);
                } else {
                    c0495q.S();
                }
                return Ae.C.f1672a;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0670e0(float f10, Object obj, int i7, int i10) {
        this.f11118a = i10;
        this.f11119b = f10;
        this.f11120c = obj;
    }

    public /* synthetic */ C0670e0(ControlRequestStateDialog controlRequestStateDialog, float f10) {
        this.f11118a = 3;
        this.f11120c = controlRequestStateDialog;
        this.f11119b = f10;
    }
}
