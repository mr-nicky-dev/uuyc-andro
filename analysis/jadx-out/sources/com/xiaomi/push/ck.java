package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ck extends cm {
    public ck(String str, String str2, String[] strArr, String str3) {
        super(str, str2, strArr, str3);
    }

    public static ck a(Context context, String str, int i7) {
        com.xiaomi.channel.commonutils.logger.b.b("delete  messages when db size is too bigger");
        String strM327a = cq.a(context).m327a(str);
        if (TextUtils.isEmpty(strM327a)) {
            return null;
        }
        StringBuilder sb2 = new StringBuilder("rowDataId in (select ");
        sb2.append("rowDataId from " + strM327a);
        sb2.append(" order by createTimeStamp asc limit ?)");
        return new ck(str, sb2.toString(), new String[]{String.valueOf(i7)}, "a job build to delete history message");
    }

    private void a(long j) {
        String[] strArr = ((cq.d) this).f174a;
        if (strArr == null || strArr.length <= 0) {
            return;
        }
        strArr[0] = String.valueOf(j);
    }

    @Override // com.xiaomi.push.cq.a
    public void a(Context context, Object obj) {
        if (obj instanceof Long) {
            long jLongValue = ((Long) obj).longValue();
            long jA = cw.a(m329a());
            long j = ci.f157a;
            if (jA > j) {
                long j10 = (long) ((((jA - j) * 1.2d) / j) * jLongValue);
                a(j10);
                ce ceVarA = ce.a(context);
                StringBuilder sbN = H.b.n(j10, "begin delete ", "noUpload messages , because db size is ");
                sbN.append(jA);
                sbN.append("B");
                ceVarA.a(sbN.toString());
                super.a(context, obj);
                return;
            }
            com.xiaomi.channel.commonutils.logger.b.b("db size is suitable");
        }
    }
}
