package Pf;

import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.platform.message.BasicPushStatus;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b[] f11303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f11304b;

    static {
        b bVar = new b(b.f11284i, "");
        Wf.m mVar = b.f11281f;
        b bVar2 = new b(mVar, "GET");
        b bVar3 = new b(mVar, "POST");
        Wf.m mVar2 = b.f11282g;
        b bVar4 = new b(mVar2, "/");
        b bVar5 = new b(mVar2, "/index.html");
        Wf.m mVar3 = b.f11283h;
        b bVar6 = new b(mVar3, "http");
        b bVar7 = new b(mVar3, "https");
        Wf.m mVar4 = b.f11280e;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5, bVar6, bVar7, new b(mVar4, BasicPushStatus.SUCCESS_CODE), new b(mVar4, "204"), new b(mVar4, "206"), new b(mVar4, "304"), new b(mVar4, "400"), new b(mVar4, "404"), new b(mVar4, "500"), new b("accept-charset", ""), new b("accept-encoding", "gzip, deflate"), new b("accept-language", ""), new b("accept-ranges", ""), new b("accept", ""), new b("access-control-allow-origin", ""), new b("age", ""), new b("allow", ""), new b("authorization", ""), new b("cache-control", ""), new b("content-disposition", ""), new b("content-encoding", ""), new b("content-language", ""), new b("content-length", ""), new b("content-location", ""), new b("content-range", ""), new b("content-type", ""), new b("cookie", ""), new b("date", ""), new b("etag", ""), new b("expect", ""), new b("expires", ""), new b(RemoteMessageConst.FROM, ""), new b("host", ""), new b("if-match", ""), new b("if-modified-since", ""), new b("if-none-match", ""), new b("if-range", ""), new b("if-unmodified-since", ""), new b("last-modified", ""), new b("link", ""), new b("location", ""), new b("max-forwards", ""), new b("proxy-authenticate", ""), new b("proxy-authorization", ""), new b("range", ""), new b("referer", ""), new b("refresh", ""), new b("retry-after", ""), new b("server", ""), new b("set-cookie", ""), new b("strict-transport-security", ""), new b("transfer-encoding", ""), new b("user-agent", ""), new b("vary", ""), new b("via", ""), new b("www-authenticate", "")};
        f11303a = bVarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61);
        for (int i7 = 0; i7 < 61; i7++) {
            if (!linkedHashMap.containsKey(bVarArr[i7].f11285a)) {
                linkedHashMap.put(bVarArr[i7].f11285a, Integer.valueOf(i7));
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        Qe.k.d(mapUnmodifiableMap, "unmodifiableMap(result)");
        f11304b = mapUnmodifiableMap;
    }

    public static void a(Wf.m mVar) throws IOException {
        Qe.k.e(mVar, "name");
        int iD = mVar.d();
        for (int i7 = 0; i7 < iD; i7++) {
            byte bI = mVar.i(i7);
            if (65 <= bI && bI < 91) {
                throw new IOException("PROTOCOL_ERROR response malformed: mixed case name: ".concat(mVar.s()));
            }
        }
    }
}
