package androidx.lifecycle;

import java.util.concurrent.Executor;
import p280t9.RunnableC2573u;
import p286u.C2595q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class X implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19903b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f19904c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f19905d;

    public X(C1220x c1220x, EnumC1211n enumC1211n) {
        this.f19902a = 0;
        Oe.k.e(c1220x, "registry");
        Oe.k.e(enumC1211n, "event");
        this.f19904c = c1220x;
        this.f19905d = enumC1211n;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19902a) {
            case 0:
                if (!this.f19903b) {
                    ((C1220x) this.f19904c).e((EnumC1211n) this.f19905d);
                    this.f19903b = true;
                }
                break;
            default:
                ((Executor) this.f19904c).execute(new RunnableC2573u(3, this));
                break;
        }
    }

    public X(C2595q c2595q, F.i iVar) {
        this.f19902a = 1;
        this.f19905d = c2595q;
        this.f19903b = false;
        this.f19904c = iVar;
    }
}
