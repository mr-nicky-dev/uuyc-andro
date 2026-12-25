package p269sd;

import F0.C0457q;
import Ne.g;
import Oe.k;
import S0.m;
import androidx.compose.foundation.layout.d;
import p117i0.AbstractC1993c;
import p117i0.S;
import p146k0.c;
import p357ye.A;

/* JADX INFO: renamed from: sd.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2508a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45985a;

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f45985a) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e((c) obj, "$this$item");
                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC1993c.b(c0457q, d.d(m.f12599b, 40));
                } else {
                    c0457q.S();
                }
                break;
            default:
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e((S) obj, "<this>");
                if (!c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    c0457q2.S();
                }
                break;
        }
        return A.f48718a;
    }
}
