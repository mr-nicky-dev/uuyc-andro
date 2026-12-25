package p267s9;

import Ce.d;
import L8.C0587c;
import Ne.a;
import java.util.Set;
import p068e9.M;
import p068e9.N;
import p068e9.O;
import p115hf.Z;
import p179m5.b;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ M f44840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0587c f44841c;

    public B(C0587c c0587c, M m4) {
        this.f44839a = 2;
        this.f44841c = c0587c;
        this.f44840b = m4;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f44839a) {
            case 0:
                this.f44840b.s().u(this.f44841c.f8851b, true, null, null);
                break;
            case 1:
                String str = this.f44841c.f8850a;
                Z z = this.f44840b.f33723f;
                if (((N) z.getValue()).f33774e && !((N) z.getValue()).f33776g) {
                    Set setR0 = l.R0(((N) z.getValue()).f33775f);
                    if (!setR0.add(str)) {
                        setR0.remove(str);
                    }
                    z.m(null, N.a((N) z.getValue(), null, null, false, false, false, setR0, false, null, false, null, null, 2015));
                }
                break;
            default:
                M m4 = this.f44840b;
                Z z2 = m4.f33723f;
                C0587c c0587c = this.f44841c;
                boolean z10 = c0587c.f8854e;
                if (z10) {
                    if (z10 && ((N) z2.getValue()).f33777h == null) {
                        z2.m(null, N.a((N) z2.getValue(), null, null, false, false, false, null, false, c0587c.f8850a, false, null, null, 1919));
                        b.L(m4.f16613c, new p061e0.Z(m4, c0587c, (d) null, 12));
                    }
                } else if (!z10) {
                    z2.m(null, N.a((N) z2.getValue(), null, null, false, false, false, null, false, null, false, null, new O(c0587c, "", false, null), 511));
                }
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ B(M m4, C0587c c0587c, int i10) {
        this.f44839a = i10;
        this.f44840b = m4;
        this.f44841c = c0587c;
    }
}
