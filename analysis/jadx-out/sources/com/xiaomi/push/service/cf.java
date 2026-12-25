package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.push.ib;
import com.xiaomi.push.ir;
import com.xiaomi.push.is;
import com.xiaomi.push.iw;
import com.xiaomi.push.ix;
import com.xiaomi.push.ja;
import com.xiaomi.push.jc;
import com.xiaomi.push.jd;
import com.xiaomi.push.je;
import com.xiaomi.push.jg;
import com.xiaomi.push.ji;
import com.xiaomi.push.jk;
import com.xiaomi.push.jl;
import com.xiaomi.push.jm;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class cf {
    public static jm a(Context context, ix ixVar) {
        if (ixVar.m660b()) {
            return null;
        }
        byte[] bArrM658a = ixVar.m658a();
        jm jmVarA = a(ixVar.a(), ixVar.f659b);
        if (jmVarA != null) {
            jl.a(jmVarA, bArrM658a);
        }
        return jmVarA;
    }

    private static jm a(ib ibVar, boolean z) {
        switch (cg.f32199a[ibVar.ordinal()]) {
            case 1:
                return new jc();
            case 2:
                return new ji();
            case 3:
                return new jg();
            case 4:
                return new jk();
            case 5:
                return new je();
            case 6:
                return new ir();
            case 7:
                return new iw();
            case 8:
                return new jd();
            case 9:
                if (z) {
                    return new ja();
                }
                is isVar = new is();
                isVar.a(true);
                return isVar;
            case 10:
                return new iw();
            default:
                return null;
        }
    }
}
