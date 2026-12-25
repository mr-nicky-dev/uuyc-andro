package W9;

import p115hf.InterfaceC1973h;
import p115hf.Z;
import p154ka.O;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f14901b;

    public /* synthetic */ k(s sVar, int i10) {
        this.f14900a = i10;
        this.f14901b = sVar;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        switch (this.f14900a) {
            case 0:
                this.f14901b.f14937l.l((O) obj);
                break;
            default:
                long jLongValue = ((Number) obj).longValue();
                Z z = this.f14901b.f14940o;
                Long l10 = new Long(jLongValue);
                z.getClass();
                z.m(null, l10);
                break;
        }
        return A.f48718a;
    }
}
