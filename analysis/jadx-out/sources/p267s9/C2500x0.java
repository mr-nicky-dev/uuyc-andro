package p267s9;

import F0.C0427b;
import F0.C0457q;
import N8.b;
import Ne.a;
import Ne.d;
import Ne.f;
import S0.p;
import com.remote.app.ui.dialog.AcceptControlledSafetyDialog;
import p313vd.g;
import p357ye.A;
import p357ye.e;

/* JADX INFO: renamed from: s9.x0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2500x0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f45782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45783c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f45784d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f45785e;

    public /* synthetic */ C2500x0(int i10, int i11, int i12, Object obj, e eVar) {
        this.f45781a = i12;
        this.f45782b = i10;
        this.f45783c = obj;
        this.f45785e = eVar;
        this.f45784d = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45781a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(this.f45784d | 1);
                AbstractC2491u0.X(this.f45782b, (a) this.f45783c, (a) this.f45785e, (C0457q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(this.f45784d | 1);
                Z1.c((b) this.f45785e, this.f45782b, (a) this.f45783c, (C0457q) obj, iT2);
                break;
            case 2:
                p pVar = (p) this.f45783c;
                d dVar = (d) this.f45785e;
                ((Integer) obj2).getClass();
                int iT3 = C0427b.t(this.f45784d | 1);
                g.d(this.f45782b, iT3, (C0457q) obj, dVar, pVar);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT4 = C0427b.t(this.f45784d | 1);
                ((AcceptControlledSafetyDialog) this.f45783c).E(this.f45782b, (String) this.f45785e, (C0457q) obj, iT4);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ C2500x0(b bVar, int i10, a aVar, int i11) {
        this.f45781a = 1;
        this.f45785e = bVar;
        this.f45782b = i10;
        this.f45783c = aVar;
        this.f45784d = i11;
    }

    public /* synthetic */ C2500x0(AcceptControlledSafetyDialog acceptControlledSafetyDialog, int i10, String str, int i11) {
        this.f45781a = 3;
        this.f45783c = acceptControlledSafetyDialog;
        this.f45782b = i10;
        this.f45785e = str;
        this.f45784d = i11;
    }
}
