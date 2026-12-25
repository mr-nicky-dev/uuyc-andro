package p048d0;

import F0.C0457q;
import Ne.a;
import Ne.f;
import Ne.g;
import S0.m;
import Xe.o;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ f f32365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f32366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f32367c;

    public d(f fVar, g gVar, a aVar) {
        this.f32365a = fVar;
        this.f32366b = gVar;
        this.f32367c = aVar;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        c cVar = (c) obj;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0457q.f(cVar) ? 4 : 2;
        }
        if (c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            String str = (String) this.f32365a.invoke(c0457q, 0);
            if (o.v0(str)) {
                p103h0.a.c("Label must not be blank");
            }
            g.c(str, cVar, m.f12599b, this.f32366b, this.f32367c, c0457q, (iIntValue << 6) & 896);
        } else {
            c0457q.S();
        }
        return A.f48718a;
    }
}
