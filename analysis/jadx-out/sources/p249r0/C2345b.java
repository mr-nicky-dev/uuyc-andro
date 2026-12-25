package p249r0;

import C0.r0;
import C0.s0;
import D9.C0378l1;
import F0.C0449m;
import F0.C0457q;
import Ne.d;
import Ne.f;
import Ne.g;
import S0.m;
import S0.p;
import androidx.compose.ui.draw.a;
import p357ye.A;

/* JADX INFO: renamed from: r0.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2345b implements g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2345b f44078b = new C2345b(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2345b f44079c = new C2345b(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2345b f44080d = new C2345b(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44081a;

    public /* synthetic */ C2345b(int i10) {
        this.f44081a = i10;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f44081a) {
            case 0:
                p pVar = (p) obj;
                C0457q c0457q = (C0457q) obj2;
                ((Number) obj3).intValue();
                c0457q.Y(-2126899193);
                long j = ((r0) c0457q.j(s0.f3320a)).f3309a;
                boolean zE = c0457q.e(j);
                Object objM = c0457q.M();
                if (zE || objM == C0449m.f5495a) {
                    objM = new C0378l1(j, 5);
                    c0457q.i0(objM);
                }
                p pVarF = pVar.f(a.b(m.f12599b, (d) objM));
                c0457q.p(false);
                return pVarF;
            case 1:
                f fVar = (f) obj;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0457q2.h(fVar) ? 4 : 2;
                }
                if (c0457q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    fVar.invoke(c0457q2, Integer.valueOf(iIntValue & 14));
                } else {
                    c0457q2.S();
                }
                return A.f48718a;
            default:
                f fVar2 = (f) obj;
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0457q3.h(fVar2) ? 4 : 2;
                }
                if (c0457q3.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    fVar2.invoke(c0457q3, Integer.valueOf(iIntValue2 & 14));
                } else {
                    c0457q3.S();
                }
                return A.f48718a;
        }
    }
}
