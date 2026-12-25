package F0;

import E9.C0402j1;
import G8.C0533c;
import S8.C0747o;
import Xc.C0944c;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.proto.CaptureSettingResp;
import java.util.List;
import p062e0.EnumC1646a0;

/* JADX INFO: renamed from: F0.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0492o0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6190b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6191c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f6192d;

    public /* synthetic */ C0492o0(Object obj, int i7, Object obj2, int i10) {
        this.f6189a = i10;
        this.f6191c = obj;
        this.f6190b = i7;
        this.f6192d = obj2;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        InterfaceC0498s interfaceC0498s;
        InterfaceC0498s interfaceC0498s2;
        int i7;
        switch (this.f6189a) {
            case 0:
                C0494p0 c0494p0 = (C0494p0) this.f6191c;
                X.G g10 = (X.G) this.f6192d;
                InterfaceC0498s interfaceC0498s3 = (InterfaceC0498s) obj;
                int i10 = c0494p0.f6199e;
                int i11 = this.f6190b;
                if (i10 == i11 && Qe.k.a(g10, c0494p0.f6200f) && (interfaceC0498s3 instanceof C0505w)) {
                    long[] jArr = g10.f15293a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i12 = 0;
                        while (true) {
                            long j = jArr[i12];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i13 = 8;
                                int i14 = 8 - ((~(i12 - length)) >>> 31);
                                int i15 = 0;
                                while (i15 < i14) {
                                    if ((255 & j) < 128) {
                                        int i16 = (i12 << 3) + i15;
                                        Object obj2 = g10.f15294b[i16];
                                        boolean z = g10.f15295c[i16] != i11;
                                        if (z) {
                                            i7 = i13;
                                            C0505w c0505w = (C0505w) interfaceC0498s3;
                                            X.K k = c0505w.f6310g;
                                            og.c.O(k, obj2, c0494p0);
                                            interfaceC0498s2 = interfaceC0498s3;
                                            if (obj2 instanceof E) {
                                                E e5 = (E) obj2;
                                                if (!k.c(e5)) {
                                                    og.c.P(c0505w.j, e5);
                                                }
                                                X.K k10 = c0494p0.f6201g;
                                                if (k10 != null) {
                                                    k10.k(obj2);
                                                }
                                            }
                                        } else {
                                            interfaceC0498s2 = interfaceC0498s3;
                                            i7 = i13;
                                        }
                                        if (z) {
                                            g10.g(i16);
                                        }
                                    } else {
                                        interfaceC0498s2 = interfaceC0498s3;
                                        i7 = i13;
                                    }
                                    j >>= i7;
                                    i15++;
                                    i13 = i7;
                                    interfaceC0498s3 = interfaceC0498s2;
                                }
                                interfaceC0498s = interfaceC0498s3;
                                if (i14 == i13) {
                                }
                            } else {
                                interfaceC0498s = interfaceC0498s3;
                            }
                            if (i12 != length) {
                                i12++;
                                interfaceC0498s3 = interfaceC0498s;
                            }
                        }
                    }
                }
                return Ae.C.f1672a;
            case 1:
                Uc.b bVar = (Uc.b) this.f6191c;
                List<Wc.c> list = (List) this.f6192d;
                X7.b bVarF = bVar.f();
                int i17 = this.f6190b;
                if (bVarF != null) {
                    ((p005a4.g) bVarF.f6454b).c(1574516284, "DELETE FROM `custom_shortcut_key` WHERE `platform` = ?", new C0402j1(i17, 3));
                    bVarF.q(1574516284, new Q0.l(25));
                }
                for (Wc.c cVar : list) {
                    X7.b bVarF2 = bVar.f();
                    if (bVarF2 != null) {
                        String str = cVar.f14479a;
                        String str2 = cVar.f14480b;
                        long j10 = cVar.f14481c;
                        String str3 = cVar.f14482d;
                        Qe.k.e(str, "keyName");
                        Qe.k.e(str2, "keyAlias");
                        Qe.k.e(str3, "extraJson");
                        ((p005a4.g) bVarF2.f6454b).c(-1348823390, "INSERT OR REPLACE INTO `custom_shortcut_key` (`platform`, `keyName`, `keyAlias`, `level`, `extraJson`)\nVALUES (?, ?, ?, ?, ?)", new C0944c(i17, str, str2, j10, str3));
                        bVarF2.q(-1348823390, new Q0.l(24));
                    }
                }
                return Ae.C.f1672a;
            case 2:
                Z9.Z z2 = (Z9.Z) this.f6191c;
                Pe.a aVar = (Pe.a) this.f6192d;
                Qe.k.e((CaptureSettingResp) obj, AdvanceSetting.NETWORK_TYPE);
                Integer num = (Integer) z2.f16792g1.d();
                if (num != null && num.intValue() == this.f6190b) {
                    z2.N0(((Boolean) z2.f16860y2.getValue()).booleanValue());
                }
                p030bg.d dVar = p129ic.a.f37939a;
                dVar.d(new C0747o(true));
                dVar.d(new S8.p());
                if (aVar != null) {
                    aVar.invoke();
                }
                return Ae.C.f1672a;
            case 3:
                p032c0.k0 k0Var = (p032c0.k0) this.f6191c;
                p204o1.c0 c0Var = (p204o1.c0) this.f6192d;
                p204o1.b0 b0Var = (p204o1.b0) obj;
                int iH = k0Var.f21402o.h();
                if (iH < 0) {
                    iH = 0;
                }
                int i18 = this.f6190b;
                if (iH > i18) {
                    iH = i18;
                }
                int i19 = -iH;
                boolean z10 = k0Var.f21403p;
                int i20 = z10 ? 0 : i19;
                if (!z10) {
                    i19 = 0;
                }
                b0Var.f43012a = true;
                p204o1.b0.j(b0Var, c0Var, i20, i19);
                b0Var.f43012a = false;
                break;
            case 4:
                p113h9.b0 b0Var2 = (p113h9.b0) this.f6191c;
                Pe.a aVar2 = (Pe.a) this.f6192d;
                Qe.k.e((CaptureSettingResp) obj, AdvanceSetting.NETWORK_TYPE);
                if (((Number) b0Var2.k.getValue()).intValue() == this.f6190b) {
                    p113h9.Y y6 = b0Var2.f37293e;
                    y6.Z(((Boolean) y6.k.f37085n.f40419a.getValue()).booleanValue());
                }
                p102gc.a.a(new C0747o(true));
                p102gc.a.a(new S8.p());
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                return Ae.C.f1672a;
            case 5:
                p248r0.p0 p0Var = (p248r0.p0) this.f6191c;
                p204o1.c0 c0Var2 = (p204o1.c0) this.f6192d;
                p204o1.b0 b0Var3 = (p204o1.b0) obj;
                int i21 = p0Var.f44461c;
                p248r0.i0 i0Var = p0Var.f44460b;
                G1.B b4 = p0Var.f44462d;
                p248r0.k0 k0Var2 = (p248r0.k0) p0Var.f44463e.invoke();
                i0Var.b(EnumC1646a0.f33257a, p248r0.M.i(b0Var3, i21, b4, k0Var2 != null ? k0Var2.f44418a : null, false, c0Var2.f43015a), this.f6190b, c0Var2.f43016b);
                p204o1.b0.i(b0Var3, c0Var2, 0, Math.round(-i0Var.a()));
                break;
            case 6:
                p204o1.c0 c0Var3 = (p204o1.c0) this.f6191c;
                p204o1.c0 c0Var4 = (p204o1.c0) this.f6192d;
                p204o1.b0 b0Var4 = (p204o1.b0) obj;
                Qe.k.e(b0Var4, "$this$layout");
                b0Var4.f(c0Var3, 0, 0, 0.0f);
                b0Var4.f(c0Var4, 0, this.f6190b - c0Var4.f43016b, 0.0f);
                break;
            case 7:
                List list2 = (List) this.f6191c;
                String str4 = (String) this.f6192d;
                p145k0.h hVar = (p145k0.h) obj;
                Qe.k.e(hVar, "$this$LazyColumn");
                p145k0.h.h(hVar, list2.size(), null, new N0.e(266910317, new C0533c(str4, list2, this.f6190b), true), 6);
                break;
            default:
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f6191c;
                N1.c cVar2 = (N1.c) this.f6192d;
                B1.V v5 = (B1.V) obj;
                Qe.k.e(v5, "textLayoutResult");
                snapshotStateList.set(this.f6190b, new N1.f(cVar2.V((int) (v5.f2145c >> 32))));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0492o0(Object obj, p204o1.c0 c0Var, int i7, int i10) {
        this.f6189a = i10;
        this.f6191c = obj;
        this.f6192d = c0Var;
        this.f6190b = i7;
    }
}
