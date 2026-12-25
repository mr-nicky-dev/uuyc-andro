package p204o1;

import N1.a;
import Ne.f;
import java.util.List;
import p236q1.E;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L f42576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f42577c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(L l10, f fVar, String str) {
        super(str);
        this.f42576b = l10;
        this.f42577c = fVar;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        L l10 = this.f42576b;
        G g10 = l10.f42588h;
        g10.f42567a = s10.getLayoutDirection();
        g10.f42568b = s10.getDensity();
        g10.f42569c = s10.c0();
        boolean zF0 = s10.f0();
        f fVar = this.f42577c;
        if (zF0 || l10.f42581a.f43189g == null) {
            l10.f42584d = 0;
            Q q2 = (Q) fVar.invoke(g10, new a(j));
            return new H(q2, l10, l10.f42584d, q2, 1);
        }
        l10.f42585e = 0;
        Q q7 = (Q) fVar.invoke(l10.f42589i, new a(j));
        return new H(q7, l10, l10.f42585e, q7, 0);
    }
}
