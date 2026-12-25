package p042ca;

import Qe.n;
import Qe.w;
import Xe.a;
import Xe.c;
import p273sf.H;
import p273sf.J;
import p273sf.K;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k extends n implements c {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f21811h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i7, int i10, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i7);
        this.f21811h = i10;
    }

    @Override // Qe.c
    public final a a() {
        w.f12327a.getClass();
        return this;
    }

    @Override // Xe.c
    public final Object get() {
        switch (this.f21811h) {
            case 0:
                return Integer.valueOf(((l) this.f12309b).f21812l);
            case 1:
                return Integer.valueOf(((l) this.f12309b).f21812l);
            case 2:
                return ((H) this.f12309b).f45287b;
            case 3:
                return ((H) this.f12309b).f45287b;
            case 4:
                return ((H) this.f12309b).f45289d;
            case 5:
                return ((J) this.f12309b).f45292a;
            case 6:
                return ((J) this.f12309b).f45293b;
            case 7:
                return ((J) this.f12309b).f45295d;
            case 8:
                return ((H) this.f12309b).f45286a.f45303b;
            case 9:
                return ((K) this.f12309b).f45299b;
            case 10:
                return ((K) this.f12309b).f45300c;
            case 11:
                return ((K) this.f12309b).f45301d;
            default:
                return ((J) this.f12309b).f45296e;
        }
    }

    @Override // Pe.a
    public final Object invoke() {
        return get();
    }
}
