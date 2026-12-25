package p267s9;

import Ne.a;
import Xd.h;
import java.util.List;
import p068e9.E5;
import p068e9.L2;
import p068e9.M2;
import p115hf.Z;
import p357ye.A;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L2 f45145b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ M2 f45146c;

    public /* synthetic */ V0(L2 l10, M2 m4, int i10) {
        this.f45144a = i10;
        this.f45145b = l10;
        this.f45146c = m4;
    }

    @Override // Ne.a
    public final Object invoke() {
        Object value;
        M2 m4;
        Object value2;
        M2 m10;
        Object value3;
        M2 m11;
        switch (this.f45144a) {
            case 0:
                boolean z = !this.f45146c.f33736e.f33461c;
                L2 l10 = this.f45145b;
                Z z2 = l10.f33701n;
                if (((M2) z2.getValue()).f33736e.f33460b != 0) {
                    l10.y().c("transferring_" + l10.f33693d, z);
                    do {
                        value = z2.getValue();
                        m4 = (M2) value;
                    } while (!z2.k(value, M2.a(m4, null, null, false, false, E5.a(m4.f33736e, null, 0, z, 3), null, null, null, null, null, 1007)));
                }
                break;
            case 1:
                boolean z10 = !this.f45146c.f33738g.f33461c;
                L2 l11 = this.f45145b;
                Z z11 = l11.f33701n;
                if (((M2) z11.getValue()).f33738g.f33460b != 0) {
                    l11.F(z10);
                    do {
                        value2 = z11.getValue();
                        m10 = (M2) value2;
                    } while (!z11.k(value2, M2.a(m10, null, null, false, false, null, null, E5.a(m10.f33738g, null, 0, z10, 3), null, null, null, 959)));
                }
                break;
            case 2:
                boolean z12 = !this.f45146c.f33740i.f33461c;
                L2 l12 = this.f45145b;
                Z z13 = l12.f33701n;
                if (((M2) z13.getValue()).f33740i.f33460b != 0) {
                    l12.G(z12);
                    do {
                        value3 = z13.getValue();
                        m11 = (M2) value3;
                    } while (!z13.k(value3, M2.a(m11, null, null, false, false, null, null, null, null, E5.a(m11.f33740i, null, 0, z12, 3), null, 767)));
                }
                break;
            case 3:
                List list = this.f45146c.f33737f;
                if (list == null) {
                    list = s.f49141a;
                }
                C2479q c2479q = new C2479q(10);
                if (list.isEmpty()) {
                    h.j("当前没有传输任务", null, 30);
                } else {
                    List list2 = (List) c2479q.e(list);
                    if (list2.isEmpty()) {
                        h.j("已开始全部任务", null, 30);
                    } else {
                        this.f45145b.E(list2);
                    }
                }
                break;
            default:
                List list3 = this.f45146c.f33737f;
                if (list3 == null) {
                    list3 = s.f49141a;
                }
                C2479q c2479q2 = new C2479q(9);
                if (list3.isEmpty()) {
                    h.j("当前没有传输任务", null, 30);
                } else {
                    List list4 = (List) c2479q2.e(list3);
                    if (list4.isEmpty()) {
                        h.j("已暂停全部任务", null, 30);
                    } else {
                        this.f45145b.C(list4);
                    }
                }
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ V0(M2 m4, L2 l10, int i10) {
        this.f45144a = i10;
        this.f45146c = m4;
        this.f45145b = l10;
    }
}
