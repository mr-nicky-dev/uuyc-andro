package p250r1;

import X.AbstractC0902l;
import X.z;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.List;
import p347y1.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SemanticsConfiguration f44289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f44290b;

    public A0(l lVar, AbstractC0902l abstractC0902l) {
        this.f44289a = lVar.f48302d;
        this.f44290b = new z(l.j(4, lVar).size());
        List listJ = l.j(4, lVar);
        int size = listJ.size();
        for (int i10 = 0; i10 < size; i10++) {
            l lVar2 = (l) listJ.get(i10);
            if (abstractC0902l.a(lVar2.f48305g)) {
                this.f44290b.a(lVar2.f48305g);
            }
        }
    }
}
