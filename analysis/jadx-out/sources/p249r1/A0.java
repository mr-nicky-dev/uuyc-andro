package p249r1;

import X.AbstractC0930l;
import X.z;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.List;
import p348y1.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SemanticsConfiguration f44543a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f44544b;

    public A0(l lVar, AbstractC0930l abstractC0930l) {
        this.f44543a = lVar.f48822d;
        this.f44544b = new z(l.j(4, lVar).size());
        List listJ = l.j(4, lVar);
        int size = listJ.size();
        for (int i7 = 0; i7 < size; i7++) {
            l lVar2 = (l) listJ.get(i7);
            if (abstractC0930l.a(lVar2.f48825g)) {
                this.f44544b.a(lVar2.f48825g);
            }
        }
    }
}
