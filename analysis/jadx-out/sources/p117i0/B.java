package p117i0;

import Ne.d;
import p204o1.b0;
import p204o1.c0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c0 f37240b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f37241c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f37242d;

    public /* synthetic */ B(c0 c0Var, int i10, int i11, int i12) {
        this.f37239a = i12;
        this.f37240b = c0Var;
        this.f37241c = i10;
        this.f37242d = i11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f37239a) {
            case 0:
                ((b0) obj).f(this.f37240b, this.f37241c, this.f37242d, 0.0f);
                break;
            default:
                ((b0) obj).f(this.f37240b, this.f37241c, this.f37242d, 0.0f);
                break;
        }
        return A.f48718a;
    }
}
