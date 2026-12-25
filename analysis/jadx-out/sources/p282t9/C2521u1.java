package p282t9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.a;
import Pe.f;
import S0.p;
import com.remote.app.ui.dialog.AcceptControlledSafetyDialog;
import p120i0.C2011s;

/* JADX INFO: renamed from: t9.u1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2521u1 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46550a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f46551b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f46552c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f46553d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f46554e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f46555f;

    public /* synthetic */ C2521u1(p pVar, boolean z, boolean z2, a aVar, int i7) {
        this.f46554e = pVar;
        this.f46551b = z;
        this.f46552c = z2;
        this.f46555f = aVar;
        this.f46553d = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46550a) {
            case 0:
                ((Integer) obj2).getClass();
                B0.v1((p) this.f46554e, this.f46551b, this.f46552c, (a) this.f46555f, (C0495q) obj, C0465b.t(this.f46553d | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                ((AcceptControlledSafetyDialog) this.f46554e).B((C2011s) this.f46555f, this.f46551b, this.f46552c, (C0495q) obj, C0465b.t(this.f46553d | 1));
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ C2521u1(AcceptControlledSafetyDialog acceptControlledSafetyDialog, C2011s c2011s, boolean z, boolean z2, int i7) {
        this.f46554e = acceptControlledSafetyDialog;
        this.f46555f = c2011s;
        this.f46551b = z;
        this.f46552c = z2;
        this.f46553d = i7;
    }
}
