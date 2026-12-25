package p089fe;

import F0.C0494p0;
import F0.C0495q;
import Pe.d;
import Qe.k;
import S0.m;
import S0.p;
import Wd.N0;
import Z0.r;
import com.netease.uuremote.R;
import io.sentry.config.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f36271a = {0, 0, -16777216};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float[] f36272b = {0.0f, 0.2f, 1.0f};

    public static final void a(int i7, C0495q c0495q, d dVar, p pVar, boolean z) {
        boolean z2;
        p pVar2;
        k.e(dVar, "onCheckedChanged");
        c0495q.Z(-1339654855);
        int i10 = i7 | 6;
        if ((i7 & 48) == 0) {
            z2 = z;
            i10 |= c0495q.g(z2) ? 32 : 16;
        } else {
            z2 = z;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(dVar) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            m mVar = m.f12646b;
            float f10 = 1;
            long jB = r.b(0.6f, a.e(R.color.brand7, c0495q));
            long jE = a.e(R.color.grey1_5_alpha_95, c0495q);
            long jE2 = a.e(R.color.brand7, c0495q);
            long jE3 = a.e(R.color.grey1_5_alpha_95, c0495q);
            long jE4 = a.e(R.color.brand6, c0495q);
            long jE5 = a.e(R.color.item_checkbox_disable, c0495q);
            long j = r.f16510c;
            N0.c(androidx.compose.foundation.layout.d.k(mVar, 32, 20), z2, 4, f10, jB, jE, f10, jE2, jE3, jE4, jE5, j, j, dVar, null, c0495q, (i10 & 112) | 1576320, ((i10 << 3) & 7168) | 432, 16384);
            pVar2 = mVar;
        } else {
            c0495q.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new i(pVar2, z, dVar, i7, 0);
        }
    }
}
