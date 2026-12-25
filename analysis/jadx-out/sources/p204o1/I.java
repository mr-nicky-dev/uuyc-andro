package p204o1;

import N1.a;
import Pe.f;
import java.util.List;
import p234q1.E;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L f42974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f42975c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(L l10, f fVar, String str) {
        super(str);
        this.f42974b = l10;
        this.f42975c = fVar;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        L l10 = this.f42974b;
        G g10 = l10.f42986h;
        g10.f42965a = s10.getLayoutDirection();
        g10.f42966b = s10.getDensity();
        g10.f42967c = s10.c0();
        boolean zF0 = s10.f0();
        f fVar = this.f42975c;
        if (zF0 || l10.f42979a.f43662g == null) {
            l10.f42982d = 0;
            Q q2 = (Q) fVar.invoke(g10, new a(j));
            return new H(q2, l10, l10.f42982d, q2, 1);
        }
        l10.f42983e = 0;
        Q q7 = (Q) fVar.invoke(l10.f42987i, new a(j));
        return new H(q7, l10, l10.f42983e, q7, 0);
    }
}
