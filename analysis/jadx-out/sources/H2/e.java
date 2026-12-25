package H2;

import android.os.Build;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends p279t5.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f f7392d;

    public e(f fVar) {
        this.f7392d = fVar;
    }

    @Override // p279t5.a
    public final void C(Throwable th) {
        this.f7392d.f7393a.f(th);
    }

    @Override // p279t5.a
    public final void D(p171ld.d dVar) {
        f fVar = this.f7392d;
        fVar.f7395c = dVar;
        p171ld.d dVar2 = fVar.f7395c;
        k kVar = fVar.f7393a;
        io.sentry.hints.i iVar = kVar.f7405g;
        d dVar3 = kVar.f7407i;
        Set<int[]> setA = Build.VERSION.SDK_INT >= 34 ? o.a() : p321w7.c.y();
        p237q5.d dVar4 = new p237q5.d();
        dVar4.f43968a = iVar;
        dVar4.f43969b = dVar2;
        dVar4.f43970c = dVar3;
        if (!setA.isEmpty()) {
            for (int[] iArr : setA) {
                String str = new String(iArr, 0, iArr.length);
                dVar4.r(str, 0, str.length(), 1, true, new r(str, 0));
            }
        }
        fVar.f7394b = dVar4;
        k kVar2 = fVar.f7393a;
        kVar2.getClass();
        ArrayList arrayList = new ArrayList();
        kVar2.f7399a.writeLock().lock();
        try {
            kVar2.f7401c = 1;
            arrayList.addAll(kVar2.f7400b);
            kVar2.f7400b.clear();
            kVar2.f7399a.writeLock().unlock();
            kVar2.f7402d.post(new A3.o(arrayList, kVar2.f7401c, (Throwable) null));
        } catch (Throwable th) {
            kVar2.f7399a.writeLock().unlock();
            throw th;
        }
    }
}
