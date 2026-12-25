package p249r1;

import A0.C;
import Bg.C0158l;
import Ee.e;
import Ee.j;
import Fe.a;
import G1.v;
import Ge.c;
import Y4.b;
import android.view.View;
import java.util.concurrent.atomic.AtomicReference;
import p104gf.B;
import p104gf.D;
import p199na.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f44588a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f44589b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B f44590c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicReference f44591d = new AtomicReference(null);

    public K(View view, v vVar, B b4) {
        this.f44588a = view;
        this.f44589b = vVar;
        this.f44590c = b4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void a(C c10, c cVar) {
        J j;
        if (cVar instanceof J) {
            j = (J) cVar;
            int i7 = j.f44587c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                j.f44587c = i7 - Integer.MIN_VALUE;
            } else {
                j = new J(this, cVar);
            }
        } else {
            j = new J(this, cVar);
        }
        Object obj = j.f44585a;
        a aVar = a.f6699a;
        int i10 = j.f44587c;
        if (i10 == 0) {
            b.P(obj);
            C0158l c0158l = new C0158l(19, c10, this);
            g gVar = new g(this, null, 27);
            j.f44587c = 1;
            if (D.o(new A0.g(c0158l, this.f44591d, gVar, (e) null), j) == aVar) {
                return;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        throw new Ae.g();
    }

    @Override // p104gf.B
    public final j getCoroutineContext() {
        return this.f44590c.getCoroutineContext();
    }
}
