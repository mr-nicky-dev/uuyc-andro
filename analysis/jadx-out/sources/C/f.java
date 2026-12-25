package C;

import A0.AbstractC0055b;
import B.A;
import B.C0089n;
import B.InterfaceC0100z;
import B.Z;
import B.j0;
import D.W;
import D5.h;
import Qf.l;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements InterfaceC0100z {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p253r8.a f2809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f2810c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayDeque f2808a = new ArrayDeque();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f2811d = false;

    public f(Z z) {
        p321w7.c.i();
        this.f2810c = new ArrayList();
    }

    @Override // B.InterfaceC0100z
    public final void a(A a10) {
        l.p().execute(new A.d(4, this));
    }

    public final void b() {
        p321w7.c.i();
        new C0089n("Camera is closed.", (Throwable) null);
        ArrayDeque arrayDeque = this.f2808a;
        Iterator it = arrayDeque.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        arrayDeque.clear();
        Iterator it2 = new ArrayList(this.f2810c).iterator();
        if (it2.hasNext()) {
            AbstractC0055b.t(it2.next());
            throw null;
        }
    }

    public final void c() {
        int iV;
        p321w7.c.i();
        Log.d("TakePictureManager", "Issue the next TakePictureRequest.");
        if (this.f2811d) {
            Log.d("TakePictureManager", "The class is paused.");
            return;
        }
        p253r8.a aVar = this.f2809b;
        aVar.getClass();
        p321w7.c.i();
        U3.c cVar = (U3.c) aVar.f44856b;
        cVar.getClass();
        p321w7.c.i();
        h.x("The ImageReader is not initialized.", ((j0) cVar.f13737b) != null);
        j0 j0Var = (j0) cVar.f13737b;
        synchronized (j0Var.f1878c) {
            iV = ((W) j0Var.f1879d).v() - j0Var.f1876a;
        }
        if (iV == 0) {
            Log.d("TakePictureManager", "Too many acquire images. Close image to be able to process next.");
        } else {
            if (this.f2808a.poll() != null) {
                throw new ClassCastException();
            }
            Log.d("TakePictureManager", "No new request.");
        }
    }
}
