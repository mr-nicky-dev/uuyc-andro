package p267s9;

import D0.k0;
import F0.C0457q;
import F1.s;
import Ne.a;
import Ne.g;
import Oe.k;
import S0.m;
import Ud.AbstractC0874z;
import p117i0.S;
import p146k0.c;
import p297ua.e0;
import p357ye.A;

/* JADX INFO: renamed from: s9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2443h implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45423a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f45424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f45425c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f45426d;

    public /* synthetic */ C2443h(a aVar, boolean z, boolean z2) {
        this.f45424b = z;
        this.f45425c = z2;
        this.f45426d = aVar;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f45423a) {
            case 0:
                e0 e0Var = (e0) this.f45426d;
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e((c) obj, "$this$item");
                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC2491u0.c0(p025ba.g.d("电视 %1$s", String.valueOf(e0Var.f47108d.size())), (this.f45424b || this.f45425c) ? false : true, c0457q, 0);
                } else {
                    c0457q.S();
                }
                break;
            default:
                a aVar = (a) this.f45426d;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e((S) obj, "$this$BaseTopBar");
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    String str = this.f45424b ? "完成" : "编辑";
                    boolean z = this.f45425c;
                    float f10 = 10;
                    k0.b(str, AbstractC0874z.N(androidx.compose.foundation.layout.a.p(m.f12599b, 0.0f, f10, 16, f10, 1), null, AbstractC0874z.D(0.6f), 0L, !z, aVar, c0457q2, 13), z ? p243qb.a.f43675D : p243qb.a.f43717a, p322w7.c.E(15), s.f5714e, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 199680, 0, 131024);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ C2443h(e0 e0Var, boolean z, boolean z2) {
        this.f45426d = e0Var;
        this.f45424b = z;
        this.f45425c = z2;
    }
}
