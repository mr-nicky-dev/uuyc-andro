package p282t9;

import Ae.C;
import Ae.e;
import F0.C0465b;
import F0.C0495q;
import N8.b;
import Pe.a;
import Pe.d;
import Pe.f;
import S0.p;
import com.remote.app.ui.dialog.AcceptControlledSafetyDialog;
import p343xd.h;

/* JADX INFO: renamed from: t9.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2517t0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f46519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46520c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f46521d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f46522e;

    public /* synthetic */ C2517t0(int i7, int i10, int i11, e eVar, Object obj) {
        this.f46518a = i11;
        this.f46519b = i7;
        this.f46520c = obj;
        this.f46522e = eVar;
        this.f46521d = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46518a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(this.f46521d | 1);
                AbstractC2511r0.X(this.f46519b, (a) this.f46520c, (a) this.f46522e, (C0495q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(this.f46521d | 1);
                X1.c((b) this.f46522e, this.f46519b, (a) this.f46520c, (C0495q) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = C0465b.t(this.f46521d | 1);
                ((AcceptControlledSafetyDialog) this.f46520c).E(this.f46519b, (String) this.f46522e, (C0495q) obj, iT3);
                break;
            default:
                p pVar = (p) this.f46520c;
                d dVar = (d) this.f46522e;
                ((Integer) obj2).getClass();
                int iT4 = C0465b.t(this.f46521d | 1);
                h.d(this.f46519b, iT4, (C0495q) obj, dVar, pVar);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ C2517t0(b bVar, int i7, a aVar, int i10) {
        this.f46518a = 1;
        this.f46522e = bVar;
        this.f46519b = i7;
        this.f46520c = aVar;
        this.f46521d = i10;
    }

    public /* synthetic */ C2517t0(AcceptControlledSafetyDialog acceptControlledSafetyDialog, int i7, String str, int i10) {
        this.f46518a = 2;
        this.f46520c = acceptControlledSafetyDialog;
        this.f46519b = i7;
        this.f46522e = str;
        this.f46521d = i10;
    }
}
