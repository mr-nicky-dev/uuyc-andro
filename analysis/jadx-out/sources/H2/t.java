package H2;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f6948a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f6949b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public w f6950c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public w f6951d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6952e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6953f;

    public t(w wVar) {
        this.f6949b = wVar;
        this.f6950c = wVar;
    }

    public final void a() {
        this.f6948a = 1;
        this.f6950c = this.f6949b;
        this.f6953f = 0;
    }

    public final boolean b() {
        I2.a aVarB = this.f6950c.f6964b.b();
        int iA = aVarB.a(6);
        return !(iA == 0 || ((ByteBuffer) aVarB.f1539d).get(iA + aVarB.f1536a) == 0) || this.f6952e == 65039;
    }
}
