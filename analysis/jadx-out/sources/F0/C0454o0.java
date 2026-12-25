package F0;

import D9.C0378l1;
import G8.C0495c;
import S8.C0774o;
import Vc.C0888c;
import Vc.C0890e;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.proto.CaptureSettingResp;
import java.util.List;
import p061e0.EnumC1624b0;
import p098g9.C1939b0;

/* JADX INFO: renamed from: F0.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0454o0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f5508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5509c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5510d;

    public /* synthetic */ C0454o0(Object obj, int i10, Object obj2, int i11) {
        this.f5507a = i11;
        this.f5509c = obj;
        this.f5508b = i10;
        this.f5510d = obj2;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        InterfaceC0460s interfaceC0460s;
        InterfaceC0460s interfaceC0460s2;
        int i10;
        switch (this.f5507a) {
            case 0:
                C0456p0 c0456p0 = (C0456p0) this.f5509c;
                X.G g10 = (X.G) this.f5510d;
                InterfaceC0460s interfaceC0460s3 = (InterfaceC0460s) obj;
                int i11 = c0456p0.f5517e;
                int i12 = this.f5508b;
                if (i11 == i12 && Oe.k.a(g10, c0456p0.f5518f) && (interfaceC0460s3 instanceof C0468w)) {
                    long[] jArr = g10.f15034a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i13 = 0;
                        while (true) {
                            long j = jArr[i13];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i14 = 8;
                                int i15 = 8 - ((~(i13 - length)) >>> 31);
                                int i16 = 0;
                                while (i16 < i15) {
                                    if ((255 & j) < 128) {
                                        int i17 = (i13 << 3) + i16;
                                        Object obj2 = g10.f15035b[i17];
                                        boolean z = g10.f15036c[i17] != i12;
                                        if (z) {
                                            i10 = i14;
                                            C0468w c0468w = (C0468w) interfaceC0460s3;
                                            X.K k = c0468w.f5627g;
                                            p179m5.a.V(k, obj2, c0456p0);
                                            interfaceC0460s2 = interfaceC0460s3;
                                            if (obj2 instanceof E) {
                                                E e5 = (E) obj2;
                                                if (!k.c(e5)) {
                                                    p179m5.a.W(c0468w.j, e5);
                                                }
                                                X.K k10 = c0456p0.f5519g;
                                                if (k10 != null) {
                                                    k10.k(obj2);
                                                }
                                            }
                                        } else {
                                            interfaceC0460s2 = interfaceC0460s3;
                                            i10 = i14;
                                        }
                                        if (z) {
                                            g10.g(i17);
                                        }
                                    } else {
                                        interfaceC0460s2 = interfaceC0460s3;
                                        i10 = i14;
                                    }
                                    j >>= i10;
                                    i16++;
                                    i14 = i10;
                                    interfaceC0460s3 = interfaceC0460s2;
                                }
                                interfaceC0460s = interfaceC0460s3;
                                if (i15 == i14) {
                                }
                            } else {
                                interfaceC0460s = interfaceC0460s3;
                            }
                            if (i13 != length) {
                                i13++;
                                interfaceC0460s3 = interfaceC0460s;
                            }
                        }
                    }
                }
                return p357ye.A.f48718a;
            case 1:
                Sc.b bVar = (Sc.b) this.f5509c;
                List<Uc.c> list = (List) this.f5510d;
                C0888c c0888cF = bVar.f();
                int i18 = this.f5508b;
                if (c0888cF != null) {
                    ((p005a4.g) c0888cF.f5773b).c(1574516284, "DELETE FROM `custom_shortcut_key` WHERE `platform` = ?", new C0378l1(i18, 3));
                    c0888cF.q(1574516284, new P0.k(18));
                }
                for (Uc.c cVar : list) {
                    C0888c c0888cF2 = bVar.f();
                    if (c0888cF2 != null) {
                        String str = cVar.f13599a;
                        String str2 = cVar.f13600b;
                        long j10 = cVar.f13601c;
                        String str3 = cVar.f13602d;
                        Oe.k.e(str, "keyName");
                        Oe.k.e(str2, "keyAlias");
                        Oe.k.e(str3, "extraJson");
                        ((p005a4.g) c0888cF2.f5773b).c(-1348823390, "INSERT OR REPLACE INTO `custom_shortcut_key` (`platform`, `keyName`, `keyAlias`, `level`, `extraJson`)\nVALUES (?, ?, ?, ?, ?)", new C0890e(i18, str, str2, j10, str3));
                        c0888cF2.q(-1348823390, new P0.k(17));
                    }
                }
                return p357ye.A.f48718a;
            case 2:
                X9.Z z2 = (X9.Z) this.f5509c;
                Ne.a aVar = (Ne.a) this.f5510d;
                Oe.k.e((CaptureSettingResp) obj, AdvanceSetting.NETWORK_TYPE);
                Integer num = (Integer) z2.f15497g1.d();
                if (num != null && num.intValue() == this.f5508b) {
                    z2.N0(((Boolean) z2.f15565y2.getValue()).booleanValue());
                }
                Zf.d dVar = p099gc.a.f36689a;
                dVar.d(new C0774o(true));
                dVar.d(new S8.p());
                if (aVar != null) {
                    aVar.invoke();
                }
                return p357ye.A.f48718a;
            case 3:
                p032c0.n0 n0Var = (p032c0.n0) this.f5509c;
                p204o1.c0 c0Var = (p204o1.c0) this.f5510d;
                p204o1.b0 b0Var = (p204o1.b0) obj;
                int iH = n0Var.f22136o.h();
                if (iH < 0) {
                    iH = 0;
                }
                int i19 = this.f5508b;
                if (iH > i19) {
                    iH = i19;
                }
                int i20 = -iH;
                boolean z10 = n0Var.f22137p;
                int i21 = z10 ? 0 : i20;
                if (!z10) {
                    i20 = 0;
                }
                b0Var.f42614a = true;
                p204o1.b0.k(b0Var, c0Var, i21, i20);
                b0Var.f42614a = false;
                break;
            case 4:
                p098g9.e0 e0Var = (p098g9.e0) this.f5509c;
                Ne.a aVar2 = (Ne.a) this.f5510d;
                Oe.k.e((CaptureSettingResp) obj, AdvanceSetting.NETWORK_TYPE);
                if (((Number) e0Var.k.getValue()).intValue() == this.f5508b) {
                    C1939b0 c1939b0 = e0Var.f36535e;
                    c1939b0.Z(((Boolean) c1939b0.k.f36319n.f37071a.getValue()).booleanValue());
                }
                p071ec.a.a(new C0774o(true));
                p071ec.a.a(new S8.p());
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                return p357ye.A.f48718a;
            case 5:
                p249r0.o0 o0Var = (p249r0.o0) this.f5509c;
                p204o1.c0 c0Var2 = (p204o1.c0) this.f5510d;
                p204o1.b0 b0Var2 = (p204o1.b0) obj;
                int i22 = o0Var.f44205c;
                p249r0.h0 h0Var = o0Var.f44204b;
                G1.B b4 = o0Var.f44206d;
                p249r0.j0 j0Var = (p249r0.j0) o0Var.f44207e.invoke();
                h0Var.b(EnumC1624b0.f32777a, p249r0.M.i(b0Var2, i22, b4, j0Var != null ? j0Var.f44155a : null, false, c0Var2.f42617a), this.f5508b, c0Var2.f42618b);
                p204o1.b0.i(b0Var2, c0Var2, 0, Math.round(-h0Var.a()));
                break;
            case 6:
                p204o1.c0 c0Var3 = (p204o1.c0) this.f5509c;
                p204o1.c0 c0Var4 = (p204o1.c0) this.f5510d;
                p204o1.b0 b0Var3 = (p204o1.b0) obj;
                Oe.k.e(b0Var3, "$this$layout");
                b0Var3.f(c0Var3, 0, 0, 0.0f);
                b0Var3.f(c0Var4, 0, this.f5508b - c0Var4.f42618b, 0.0f);
                break;
            case 7:
                List list2 = (List) this.f5509c;
                String str4 = (String) this.f5510d;
                p146k0.h hVar = (p146k0.h) obj;
                Oe.k.e(hVar, "$this$LazyColumn");
                p146k0.h.h(hVar, list2.size(), null, new N0.e(266910317, new C0495c(str4, list2, this.f5508b), true), 6);
                break;
            default:
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f5509c;
                N1.c cVar2 = (N1.c) this.f5510d;
                B1.W w4 = (B1.W) obj;
                Oe.k.e(w4, "textLayoutResult");
                snapshotStateList.set(this.f5508b, new N1.f(cVar2.T((int) (w4.f2100c >> 32))));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0454o0(Object obj, p204o1.c0 c0Var, int i10, int i11) {
        this.f5507a = i11;
        this.f5509c = obj;
        this.f5510d = c0Var;
        this.f5508b = i10;
    }
}
