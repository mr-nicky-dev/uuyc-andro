package p343xd;

import Bd.E;
import Bf.s;
import E0.k;
import Oe.w;
import Xe.o;
import androidx.lifecycle.F;
import androidx.lifecycle.Y;
import da.h;
import java.util.ArrayList;
import java.util.List;
import p010aa.l;
import p098g9.I;
import p115hf.N;
import p115hf.Z;
import p186md.e;
import p213ob.b;
import p267s9.C2479q;
import p296u9.m;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends Y {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public E f48189e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final k f48192h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f48186b = p179m5.a.J(i.f48728a, new I(28));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f48187c = new F();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f48188d = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f48190f = N.c(Boolean.TRUE);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l f48191g = new l();

    public a() {
        C2479q c2479q = new C2479q(this);
        k kVar = new k();
        kVar.f4958b = c2479q;
        kVar.f4959c = p056db.a.g();
        kVar.f4960d = p056db.a.g();
        kVar.f4961e = new m(12, kVar);
        this.f48192h = kVar;
    }

    public static void z(String str) {
        Oe.k.e(str, "event");
        p099gc.a.f36689a.d(new e(D5.a.M(str)));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, ye.h] */
    public final void y(int i10, int i11, String str) {
        Oe.k.e(str, "label");
        List listG0 = o.G0(str, new String[]{"+"}, 6);
        String str2 = (String) p370ze.l.r0(1, listG0);
        ?? r4 = this.f48186b;
        Integer numValueOf = Integer.valueOf(str2 != null ? ((p142jb.a) r4.getValue()).a(str2) : -1);
        String str3 = (String) p370ze.l.r0(0, listG0);
        Integer numValueOf2 = Integer.valueOf(str3 != null ? ((p142jb.a) r4.getValue()).a(str3) : -1);
        String str4 = (String) p370ze.l.r0(3, listG0);
        Integer numValueOf3 = Integer.valueOf(str4 != null ? ((p142jb.a) r4.getValue()).a(str4) : -1);
        String str5 = (String) p370ze.l.r0(2, listG0);
        List listN = D5.a.N(numValueOf, numValueOf2, numValueOf3, Integer.valueOf(str5 != null ? ((p142jb.a) r4.getValue()).a(str5) : -1));
        ArrayList arrayList = new ArrayList();
        int i12 = i11 ^ i10;
        int size = Ad.a.f1511a.size();
        for (int i13 = 0; i13 < size; i13++) {
            if (((i12 >> i13) & 1) == 1) {
                boolean z = ((i10 >> i13) & 1) == 1;
                p pVar = b.f42806a;
                int iIntValue = ((Number) listN.get(i13)).intValue();
                String string = "";
                if (z) {
                    p185mb.l lVar = new p185mb.l(iIntValue);
                    try {
                        s sVar = h.f32575a;
                        sVar.getClass();
                        string = sVar.d(p185mb.l.Companion.serializer(), lVar);
                    } catch (IllegalArgumentException unused) {
                        string = p179m5.a.d0(lVar).toString();
                    } catch (Exception e5) {
                        String strB = w.a(p185mb.l.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p257rb.a.c("JsonIO", strB, e5);
                        p pVar2 = p010aa.b.f17322a;
                    }
                } else {
                    p185mb.i iVar = new p185mb.i(iIntValue);
                    try {
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        string = sVar2.d(p185mb.i.Companion.serializer(), iVar);
                    } catch (IllegalArgumentException unused2) {
                        string = p179m5.a.d0(iVar).toString();
                    } catch (Exception e8) {
                        String strB2 = w.a(p185mb.i.class).b();
                        if (strB2 == null) {
                            strB2 = "";
                        }
                        p257rb.a.c("JsonIO", strB2, e8);
                        p pVar3 = p010aa.b.f17322a;
                    }
                }
                arrayList.add(string);
            }
        }
        p099gc.a.f36689a.d(new e(arrayList));
    }
}
