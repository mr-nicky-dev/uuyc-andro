package p175m0;

import Ne.d;
import p001a0.C1020b;
import p033c1.b;
import p357ye.A;

/* JADX INFO: renamed from: m0.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2221p implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41464a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f41465b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f41466c;

    public /* synthetic */ C2221p(b bVar, r rVar, int i10) {
        this.f41464a = i10;
        this.f41465b = bVar;
        this.f41466c = rVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        C1020b c1020b = (C1020b) obj;
        switch (this.f41464a) {
            case 0:
                this.f41465b.f(((Number) c1020b.d()).floatValue());
                this.f41466c.f41474c.invoke();
                break;
            default:
                this.f41465b.f(((Number) c1020b.d()).floatValue());
                this.f41466c.f41474c.invoke();
                break;
        }
        return A.f48718a;
    }
}
