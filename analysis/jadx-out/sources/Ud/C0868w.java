package Ud;

import F0.C0427b;
import F0.C0457q;
import com.remote.app.ui.dialog.AcceptControlledSafetyDialog;
import p117i0.C2008s;

/* JADX INFO: renamed from: Ud.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0868w implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14223a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f14224b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f14225c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f14226d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f14227e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f14228f;

    public /* synthetic */ C0868w(S0.p pVar, boolean z, boolean z2, Ne.a aVar, int i10) {
        this.f14228f = pVar;
        this.f14224b = z;
        this.f14225c = z2;
        this.f14226d = aVar;
        this.f14227e = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f14223a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0874z.j(this.f14224b, this.f14225c, (Ne.a) this.f14226d, (N0.e) this.f14228f, (C0457q) obj, C0427b.t(this.f14227e | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                p267s9.F0.v1((S0.p) this.f14228f, this.f14224b, this.f14225c, (Ne.a) this.f14226d, (C0457q) obj, C0427b.t(this.f14227e | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                ((AcceptControlledSafetyDialog) this.f14226d).B((C2008s) this.f14228f, this.f14224b, this.f14225c, (C0457q) obj, C0427b.t(this.f14227e | 1));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0868w(AcceptControlledSafetyDialog acceptControlledSafetyDialog, C2008s c2008s, boolean z, boolean z2, int i10) {
        this.f14226d = acceptControlledSafetyDialog;
        this.f14228f = c2008s;
        this.f14224b = z;
        this.f14225c = z2;
        this.f14227e = i10;
    }

    public /* synthetic */ C0868w(boolean z, boolean z2, Ne.a aVar, N0.e eVar, int i10) {
        this.f14224b = z;
        this.f14225c = z2;
        this.f14226d = aVar;
        this.f14228f = eVar;
        this.f14227e = i10;
    }
}
