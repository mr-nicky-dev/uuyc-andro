package com.remote.proto;

import D5.a;
import Oe.k;
import Xe.o;
import Xe.u;
import Xe.v;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p027bc.C1284g6;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ActiveDisplay extends RomMessage {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29501d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29502e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f29503f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f29504g;

    public ActiveDisplay() {
        super(0);
    }

    @Override // com.remote.proto.RomMessage, p012ac.k
    public final void a(U3 u10) {
        List listM;
        super.a(u10);
        C1284g6 c1284g6 = u10.f21091m;
        if (c1284g6 != null) {
            String str = c1284g6.f21380e;
            Pattern patternCompile = Pattern.compile("\\s+");
            k.d(patternCompile, "compile(...)");
            k.e(str, "input");
            o.E0(0);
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
                listM = a.M(str.toString());
            }
            if (listM.size() >= 4) {
                Integer numH0 = v.h0(10, (String) listM.get(0));
                this.f29501d = numH0 != null ? numH0.intValue() : 0;
                Integer numH1 = v.h0(10, (String) listM.get(1));
                this.f29502e = numH1 != null ? numH1.intValue() : 0;
                Integer numH2 = v.h0(10, (String) listM.get(2));
                this.f29503f = numH2 != null ? numH2.intValue() : 0;
                Float fT = u.T((String) listM.get(3));
                this.f29504g = fT != null ? fT.floatValue() : 0.0f;
            }
        }
    }
}
