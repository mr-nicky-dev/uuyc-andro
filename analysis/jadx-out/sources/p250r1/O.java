package p250r1;

import Ce.i;
import F.b;
import F0.C0438g0;
import android.os.Handler;
import android.view.Choreographer;
import ef.AbstractC1883x;
import java.util.ArrayList;
import p179m5.a;
import p357ye.p;
import p370ze.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends AbstractC1883x {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final p f44344m = a.K(G.f44310h);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final b f44345n = new b(10);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Choreographer f44346c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f44347d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f44352i;
    public boolean j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0438g0 f44353l;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f44348e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f44349f = new j();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f44350g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f44351h = new ArrayList();
    public final N k = new N(this);

    public O(Choreographer choreographer, Handler handler) {
        this.f44346c = choreographer;
        this.f44347d = handler;
        this.f44353l = new C0438g0(choreographer, this);
    }

    public static final void o0(O o5) {
        Runnable runnable;
        boolean z;
        do {
            synchronized (o5.f44348e) {
                j jVar = o5.f44349f;
                runnable = (Runnable) (jVar.isEmpty() ? null : jVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (o5.f44348e) {
                    j jVar2 = o5.f44349f;
                    runnable = (Runnable) (jVar2.isEmpty() ? null : jVar2.removeFirst());
                }
            }
            synchronized (o5.f44348e) {
                if (o5.f44349f.isEmpty()) {
                    z = false;
                    o5.f44352i = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    @Override // ef.AbstractC1883x
    public final void k0(i iVar, Runnable runnable) {
        synchronized (this.f44348e) {
            this.f44349f.addLast(runnable);
            if (!this.f44352i) {
                this.f44352i = true;
                this.f44347d.post(this.k);
                if (!this.j) {
                    this.j = true;
                    this.f44346c.postFrameCallback(this.k);
                }
            }
        }
    }
}
