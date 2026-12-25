package H2;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends p179m5.c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f6922c;

    public e(f fVar) {
        this.f6922c = fVar;
    }

    @Override // p179m5.c
    public final void n0(Throwable th) {
        this.f6922c.f6923a.f(th);
    }

    @Override // p179m5.c
    public final void o0(U3.i iVar) {
        f fVar = this.f6922c;
        fVar.f6925c = iVar;
        U3.i iVar2 = fVar.f6925c;
        k kVar = fVar.f6923a;
        fVar.f6924b = new p239q5.d(iVar2, kVar.f6935g, kVar.f6937i, Build.VERSION.SDK_INT >= 34 ? p.a() : Xe.p.v());
        k kVar2 = fVar.f6923a;
        kVar2.getClass();
        ArrayList arrayList = new ArrayList();
        kVar2.f6929a.writeLock().lock();
        try {
            kVar2.f6931c = 1;
            arrayList.addAll(kVar2.f6930b);
            kVar2.f6930b.clear();
            kVar2.f6929a.writeLock().unlock();
            kVar2.f6932d.post(new A3.o(arrayList, kVar2.f6931c, (Throwable) null));
        } catch (Throwable th) {
            kVar2.f6929a.writeLock().unlock();
            throw th;
        }
    }
}
