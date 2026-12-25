package p059de;

import F0.C0456p0;
import F0.C0457q;
import Ne.d;
import Oe.k;
import S0.m;
import S0.p;
import Ud.N0;
import Z0.r;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f32621a = {0, 0, -16777216};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float[] f32622b = {0.0f, 0.2f, 1.0f};

    public static final void a(int i10, C0457q c0457q, d dVar, p pVar, boolean z) {
        boolean z2;
        p pVar2;
        k.e(dVar, "onCheckedChanged");
        c0457q.Z(-1339654855);
        int i11 = i10 | 6;
        if ((i10 & 48) == 0) {
            z2 = z;
            i11 |= c0457q.g(z2) ? 32 : 16;
        } else {
            z2 = z;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(dVar) ? 256 : 128;
        }
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            m mVar = m.f12599b;
            float f10 = 1;
            long jB = r.b(0.6f, e.n(R.color.brand7, c0457q));
            long jN = e.n(R.color.grey1_5_alpha_95, c0457q);
            long jN2 = e.n(R.color.brand7, c0457q);
            long jN3 = e.n(R.color.grey1_5_alpha_95, c0457q);
            long jN4 = e.n(R.color.brand6, c0457q);
            long jN5 = e.n(R.color.item_checkbox_disable, c0457q);
            long j = r.f16501c;
            N0.c(androidx.compose.foundation.layout.d.k(mVar, 32, 20), z2, 4, f10, jB, jN, f10, jN2, jN3, jN4, jN5, j, j, dVar, null, c0457q, (i11 & 112) | 1576320, ((i11 << 3) & 7168) | 432, 16384);
            pVar2 = mVar;
        } else {
            c0457q.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new i(pVar2, z, dVar, i10, 0);
        }
    }
}
