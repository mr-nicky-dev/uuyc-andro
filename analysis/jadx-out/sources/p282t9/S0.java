package p282t9;

import Ae.C;
import Be.t;
import Pe.a;
import Zd.h;
import java.util.List;
import p085f9.E5;
import p085f9.L2;
import p085f9.M2;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45919a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L2 f45920b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ M2 f45921c;

    public /* synthetic */ S0(L2 l10, M2 m4, int i7) {
        this.f45919a = i7;
        this.f45920b = l10;
        this.f45921c = m4;
    }

    @Override // Pe.a
    public final Object invoke() {
        Object value;
        M2 m4;
        Object value2;
        M2 m10;
        Object value3;
        M2 m11;
        switch (this.f45919a) {
            case 0:
                boolean z = !this.f45921c.f35162e.f34888c;
                L2 l10 = this.f45920b;
                Z z2 = l10.f35126n;
                if (((M2) z2.getValue()).f35162e.f34887b != 0) {
                    l10.y().c("transferring_" + l10.f35118d, z);
                    do {
                        value = z2.getValue();
                        m4 = (M2) value;
                    } while (!z2.k(value, M2.a(m4, null, null, false, false, E5.a(m4.f35162e, null, 0, z, 3), null, null, null, null, null, 1007)));
                }
                break;
            case 1:
                boolean z10 = !this.f45921c.f35164g.f34888c;
                L2 l11 = this.f45920b;
                Z z11 = l11.f35126n;
                if (((M2) z11.getValue()).f35164g.f34887b != 0) {
                    l11.F(z10);
                    do {
                        value2 = z11.getValue();
                        m10 = (M2) value2;
                    } while (!z11.k(value2, M2.a(m10, null, null, false, false, null, null, E5.a(m10.f35164g, null, 0, z10, 3), null, null, null, 959)));
                }
                break;
            case 2:
                boolean z12 = !this.f45921c.f35166i.f34888c;
                L2 l12 = this.f45920b;
                Z z13 = l12.f35126n;
                if (((M2) z13.getValue()).f35166i.f34887b != 0) {
                    l12.G(z12);
                    do {
                        value3 = z13.getValue();
                        m11 = (M2) value3;
                    } while (!z13.k(value3, M2.a(m11, null, null, false, false, null, null, null, null, E5.a(m11.f35166i, null, 0, z12, 3), null, 767)));
                }
                break;
            case 3:
                List list = this.f45921c.f35163f;
                if (list == null) {
                    list = t.f2604a;
                }
                P0 p10 = new P0(3);
                if (list.isEmpty()) {
                    h.j("当前没有传输任务", null, 30);
                } else {
                    List list2 = (List) p10.f(list);
                    if (list2.isEmpty()) {
                        h.j("已开始全部任务", null, 30);
                    } else {
                        this.f45920b.E(list2);
                    }
                }
                break;
            default:
                List list3 = this.f45921c.f35163f;
                if (list3 == null) {
                    list3 = t.f2604a;
                }
                P0 p11 = new P0(2);
                if (list3.isEmpty()) {
                    h.j("当前没有传输任务", null, 30);
                } else {
                    List list4 = (List) p11.f(list3);
                    if (list4.isEmpty()) {
                        h.j("已暂停全部任务", null, 30);
                    } else {
                        this.f45920b.C(list4);
                    }
                }
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ S0(M2 m4, L2 l10, int i7) {
        this.f45919a = i7;
        this.f45921c = m4;
        this.f45920b = l10;
    }
}
