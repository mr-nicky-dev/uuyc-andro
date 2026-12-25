package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.push.bl;
import com.xiaomi.push.ib;
import com.xiaomi.push.iq;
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
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ae {
    public static <T extends jm<T, ?>> ix a(Context context, T t10, ib ibVar) {
        return a(context, t10, ibVar, !ibVar.equals(ib.Registration), context.getPackageName(), b.m212a(context).m213a());
    }

    public static <T extends jm<T, ?>> ix b(Context context, T t10, ib ibVar, boolean z, String str, String str2) {
        return a(context, t10, ibVar, z, str, str2, false);
    }

    public static <T extends jm<T, ?>> ix a(Context context, T t10, ib ibVar, boolean z, String str, String str2) {
        return a(context, t10, ibVar, z, str, str2, true);
    }

    public static <T extends jm<T, ?>> ix a(Context context, T t10, ib ibVar, boolean z, String str, String str2, boolean z2) {
        byte[] bArrA = jl.a(t10);
        if (bArrA == null) {
            com.xiaomi.channel.commonutils.logger.b.m164a("invoke convertThriftObjectToBytes method, return null.");
            return null;
        }
        ix ixVar = new ix();
        if (z) {
            String strD = b.m212a(context).d();
            if (TextUtils.isEmpty(strD)) {
                com.xiaomi.channel.commonutils.logger.b.m164a("regSecret is empty, return null");
                return null;
            }
            try {
                bArrA = com.xiaomi.push.h.b(bl.m289a(strD), bArrA);
            } catch (Exception unused) {
                com.xiaomi.channel.commonutils.logger.b.d("encryption error. ");
            }
        }
        iq iqVar = new iq();
        iqVar.f579a = 5L;
        iqVar.f580a = "fakeid";
        ixVar.a(iqVar);
        ixVar.a(ByteBuffer.wrap(bArrA));
        ixVar.a(ibVar);
        ixVar.b(z2);
        ixVar.b(str);
        ixVar.a(z);
        ixVar.a(str2);
        return ixVar;
    }

    public static jm a(Context context, ix ixVar) {
        byte[] bArrM657a;
        if (ixVar.m659b()) {
            byte[] bArrA = h.a(context, ixVar, d.ASSEMBLE_PUSH_FCM);
            if (bArrA == null) {
                bArrA = bl.m289a(b.m212a(context).d());
            }
            try {
                bArrM657a = com.xiaomi.push.h.a(bArrA, ixVar.m657a());
            } catch (Exception e5) {
                throw new q("the aes decrypt failed.", e5);
            }
        } else {
            bArrM657a = ixVar.m657a();
        }
        jm jmVarA = a(ixVar.a(), ixVar.f659b);
        if (jmVarA != null) {
            jl.a(jmVarA, bArrM657a);
        }
        return jmVarA;
    }

    private static jm a(ib ibVar, boolean z) {
        switch (af.f30164a[ibVar.ordinal()]) {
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
