package com.remote.proto;

import Qe.k;
import Ze.n;
import Ze.t;
import Ze.u;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p057dc.C1474g6;
import p057dc.U3;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ActiveDisplay extends RomMessage {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28717d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f28718e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f28719f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f28720g;

    public ActiveDisplay() {
        super(0);
    }

    @Override // com.remote.proto.RomMessage, p044cc.k
    public final void a(U3 u10) {
        List listM;
        super.a(u10);
        C1474g6 c1474g6 = u10.f32315m;
        if (c1474g6 != null) {
            String str = c1474g6.f32604e;
            Pattern patternCompile = Pattern.compile("\\s+");
            k.d(patternCompile, "compile(...)");
            k.e(str, "input");
            n.V0(0);
            Matcher matcher = patternCompile.matcher(str);
            if (matcher.find()) {
                ArrayList arrayList = new ArrayList(10);
                int iEnd = 0;
                do {
                    arrayList.add(str.subSequence(iEnd, matcher.start()).toString());
                    iEnd = matcher.end();
                } while (matcher.find());
                arrayList.add(str.subSequence(iEnd, str.length()).toString());
                listM = arrayList;
            } else {
                listM = c.M(str.toString());
            }
            if (listM.size() >= 4) {
                Integer numY0 = u.y0(10, (String) listM.get(0));
                this.f28717d = numY0 != null ? numY0.intValue() : 0;
                Integer numY1 = u.y0(10, (String) listM.get(1));
                this.f28718e = numY1 != null ? numY1.intValue() : 0;
                Integer numY2 = u.y0(10, (String) listM.get(2));
                this.f28719f = numY2 != null ? numY2.intValue() : 0;
                Float fK0 = t.k0((String) listM.get(3));
                this.f28720g = fK0 != null ? fK0.floatValue() : 0.0f;
            }
        }
    }
}
