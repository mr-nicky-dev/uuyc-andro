package Nf;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends Jf.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ n f10078e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f10079f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ long f10080g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(String str, n nVar, int i10, long j) {
        super(str, true);
        this.f10078e = nVar;
        this.f10079f = i10;
        this.f10080g = j;
    }

    @Override // Jf.a
    public final long a() {
        n nVar = this.f10078e;
        try {
            nVar.f10101w.v(this.f10079f, this.f10080g);
            return -1L;
        } catch (IOException e5) {
            nVar.c(2, 2, e5);
            return -1L;
        }
    }
}
