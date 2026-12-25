package N9;

import F0.C0427b;
import F0.C0457q;
import F0.InterfaceC0428b0;
import com.remote.app.ui.dialog.ControlRequestStateDialog;
import p269sd.C2534n;

/* JADX INFO: renamed from: N9.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0615f0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9874b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9875c;

    public /* synthetic */ C0615f0(float f10, InterfaceC0428b0 interfaceC0428b0) {
        this.f9873a = 1;
        this.f9874b = f10;
        this.f9875c = interfaceC0428b0;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9873a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0619h0.f(this.f9874b, (S0.p) this.f9875c, (C0457q) obj, C0427b.t(1));
                break;
            case 1:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f9875c;
                k1.t tVar = (k1.t) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                Oe.k.e(tVar, "change");
                tVar.a();
                interfaceC0428b0.setValue(Float.valueOf(p277t5.a.u(((Number) interfaceC0428b0.getValue()).floatValue() + fFloatValue, -this.f9874b, 0.0f)));
                break;
            case 2:
                ((Integer) obj2).getClass();
                p267s9.F0.I0(this.f9874b, (Ne.a) this.f9875c, (C0457q) obj, C0427b.t(1));
                break;
            default:
                ControlRequestStateDialog controlRequestStateDialog = (ControlRequestStateDialog) this.f9875c;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Ud.X0.a(new N1.f(this.f9874b), N0.k.d(236840554, new C2534n(9, controlRequestStateDialog, androidx.compose.runtime.d.b(controlRequestStateDialog.f29133w, c0457q)), c0457q), c0457q, 384, 1);
                } else {
                    c0457q.S();
                }
                return p357ye.A.f48718a;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0615f0(float f10, Object obj, int i10, int i11) {
        this.f9873a = i11;
        this.f9874b = f10;
        this.f9875c = obj;
    }

    public /* synthetic */ C0615f0(ControlRequestStateDialog controlRequestStateDialog, float f10) {
        this.f9873a = 3;
        this.f9875c = controlRequestStateDialog;
        this.f9874b = f10;
    }
}
