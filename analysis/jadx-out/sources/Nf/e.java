package Nf;

import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.platform.message.BasicPushStatus;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b[] f10057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f10058b;

    static {
        b bVar = new b(b.f10038i, "");
        Uf.m mVar = b.f10035f;
        b bVar2 = new b(mVar, "GET");
        b bVar3 = new b(mVar, "POST");
        Uf.m mVar2 = b.f10036g;
        b bVar4 = new b(mVar2, "/");
        b bVar5 = new b(mVar2, "/index.html");
        Uf.m mVar3 = b.f10037h;
        b bVar6 = new b(mVar3, "http");
        b bVar7 = new b(mVar3, "https");
        Uf.m mVar4 = b.f10034e;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5, bVar6, bVar7, new b(mVar4, BasicPushStatus.SUCCESS_CODE), new b(mVar4, "204"), new b(mVar4, "206"), new b(mVar4, "304"), new b(mVar4, "400"), new b(mVar4, "404"), new b(mVar4, "500"), new b("accept-charset", ""), new b("accept-encoding", "gzip, deflate"), new b("accept-language", ""), new b("accept-ranges", ""), new b("accept", ""), new b("access-control-allow-origin", ""), new b("age", ""), new b("allow", ""), new b("authorization", ""), new b("cache-control", ""), new b("content-disposition", ""), new b("content-encoding", ""), new b("content-language", ""), new b("content-length", ""), new b("content-location", ""), new b("content-range", ""), new b("content-type", ""), new b("cookie", ""), new b("date", ""), new b("etag", ""), new b("expect", ""), new b("expires", ""), new b(RemoteMessageConst.FROM, ""), new b("host", ""), new b("if-match", ""), new b("if-modified-since", ""), new b("if-none-match", ""), new b("if-range", ""), new b("if-unmodified-since", ""), new b("last-modified", ""), new b("link", ""), new b("location", ""), new b("max-forwards", ""), new b("proxy-authenticate", ""), new b("proxy-authorization", ""), new b("range", ""), new b("referer", ""), new b("refresh", ""), new b("retry-after", ""), new b("server", ""), new b("set-cookie", ""), new b("strict-transport-security", ""), new b("transfer-encoding", ""), new b("user-agent", ""), new b("vary", ""), new b("via", ""), new b("www-authenticate", "")};
        f10057a = bVarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61);
        for (int i10 = 0; i10 < 61; i10++) {
            if (!linkedHashMap.containsKey(bVarArr[i10].f10039a)) {
                linkedHashMap.put(bVarArr[i10].f10039a, Integer.valueOf(i10));
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        Oe.k.d(mapUnmodifiableMap, "unmodifiableMap(result)");
        f10058b = mapUnmodifiableMap;
    }

    public static void a(Uf.m mVar) throws IOException {
        Oe.k.e(mVar, "name");
        int iD = mVar.d();
        for (int i10 = 0; i10 < iD; i10++) {
            byte bI = mVar.i(i10);
            if (65 <= bI && bI < 91) {
                throw new IOException("PROTOCOL_ERROR response malformed: mixed case name: ".concat(mVar.s()));
            }
        }
    }
}
