package p250r1;

import A0.D;
import A0.g;
import Ce.d;
import Ce.i;
import De.a;
import Ee.c;
import G1.v;
import M3.J;
import android.view.View;
import ef.B;
import java.util.concurrent.atomic.AtomicReference;
import p179m5.b;
import p197na.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L implements B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f44337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f44338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B f44339c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicReference f44340d = new AtomicReference(null);

    public L(View view, v vVar, B b4) {
        this.f44337a = view;
        this.f44338b = vVar;
        this.f44339c = b4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void a(D d9, c cVar) {
        K k;
        if (cVar instanceof K) {
            k = (K) cVar;
            int i10 = k.f44335c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                k.f44335c = i10 - Integer.MIN_VALUE;
            } else {
                k = new K(this, cVar);
            }
        } else {
            k = new K(this, cVar);
        }
        Object obj = k.f44333a;
        a aVar = a.f4909a;
        int i11 = k.f44335c;
        if (i11 == 0) {
            b.R(obj);
            J j = new J(17, d9, this);
            e eVar = new e(this, null, 7);
            k.f44335c = 1;
            if (ef.D.o(new g(j, this.f44340d, eVar, (d) null), k) == aVar) {
                return;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        throw new K4.a();
    }

    @Override // ef.B
    public final i getCoroutineContext() {
        return this.f44339c.getCoroutineContext();
    }
}
