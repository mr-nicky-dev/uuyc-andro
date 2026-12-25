package p267s9;

import F0.C0457q;
import F0.S0;
import Ne.f;
import S0.m;
import S8.AbstractC0763d;
import S8.C0762c;
import S8.y;
import Ud.AbstractC0874z;
import androidx.compose.foundation.layout.d;
import p117i0.AbstractC1993c;
import p243qb.a;
import p297ua.a0;
import p297ua.b0;
import p322w7.c;
import p357ye.A;

/* JADX INFO: renamed from: s9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2431e implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0 f45361b;

    public /* synthetic */ C2431e(S0 s1, int i10) {
        this.f45360a = i10;
        this.f45361b = s1;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        y yVar;
        CharSequence charSequence;
        int i10 = this.f45360a;
        A a10 = A.f48718a;
        S0 s1 = this.f45361b;
        switch (i10) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                } else {
                    AbstractC0874z.v((String) s1.getValue(), c.E(15), a.f43681G, null, c.E(20), null, null, 0, 0, null, c0457q, 24624, 1000);
                }
                break;
            case 1:
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!c0457q2.P(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    c0457q2.S();
                } else {
                    b0 b0Var = (b0) s1.getValue();
                    if (b0Var == null) {
                        c0457q2.Y(101498927);
                    } else {
                        c0457q2.Y(-966557166);
                        a0 a0Var = b0.Companion;
                        io.sentry.config.a.o(b0Var, c0457q2, 8);
                    }
                    c0457q2.p(false);
                }
                break;
            default:
                C0457q c0457q3 = (C0457q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!c0457q3.P(1 & iIntValue3, (iIntValue3 & 3) != 2)) {
                    c0457q3.S();
                } else {
                    D2.k(0, c0457q3);
                    m mVar = m.f12599b;
                    AbstractC1993c.b(c0457q3, d.d(mVar, 12));
                    AbstractC0763d abstractC0763d = (AbstractC0763d) s1.getValue();
                    String string = null;
                    C0762c c0762c = abstractC0763d instanceof C0762c ? (C0762c) abstractC0763d : null;
                    if (c0762c != null && (yVar = c0762c.f12722a) != null && (charSequence = yVar.f12753a) != null) {
                        string = charSequence.toString();
                    }
                    if (string == null) {
                        string = "";
                    }
                    if (string.length() == 0) {
                        string = "连接中...";
                    }
                    D2.e(string, c0457q3, 0);
                    AbstractC1993c.b(c0457q3, d.d(mVar, 22));
                }
                break;
        }
        return a10;
    }
}
