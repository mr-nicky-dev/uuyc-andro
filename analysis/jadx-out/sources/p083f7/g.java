package p083f7;

import Fe.a;
import Ge.c;
import Qe.k;
import Y4.b;
import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;
import p068e7.A;
import p068e7.d;
import p068e7.u;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f34754a = new g();

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(d dVar, String str, String str2, c cVar) {
        c cVar2;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i7 = cVar2.f34732e;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                cVar2.f34732e = i7 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object objA = cVar2.f34730c;
        a aVar = a.f6699a;
        int i10 = cVar2.f34732e;
        try {
            if (i10 == 0) {
                b.P(objA);
                cVar2.f34728a = str;
                cVar2.f34729b = str2;
                cVar2.f34732e = 1;
                objA = u.f33810a.a(dVar, str + "?type=" + str2, cVar2);
                if (objA == aVar) {
                    return aVar;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = cVar2.f34729b;
                str = cVar2.f34728a;
                b.P(objA);
            }
            try {
                JSONObject jSONObject = new JSONObject(new String(((A) objA).f33723c, Ze.a.f17131a)).getJSONObject("data");
                String string = jSONObject.getString("fp_product");
                k.d(string, "getString(...)");
                String string2 = jSONObject.getString("fp_upload_url");
                k.d(string2, "getString(...)");
                String string3 = jSONObject.getString("token");
                k.d(string3, "getString(...)");
                return new a(string, string2, string3, str2);
            } catch (IOException e5) {
                k.e("Parse FP token failure: path = " + str + ", exception = " + e5, "msg");
                return null;
            } catch (JSONException e8) {
                k.e("Parse FP token failure: path = " + str + ", exception = " + e8, "msg");
                return null;
            }
        } catch (IOException e10) {
            k.e("Get FP token failure: path = " + str + ", exception = " + e10, "msg");
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code duplicated, block: B:95:0x017a  */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x014f, code lost:
    
        if (r10.h(r0, "Local IO failed", r2, r9) == r12) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x019e, code lost:
    
        if (r10.h(r0, r2, r1, r9) == r12) goto L97;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:95:0x017a, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v4, types: [Qe.v] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [Qe.v] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(android.content.Context r18, android.net.Uri r19, p068e7.d r20, Ad.i r21, p068e7.i r22, Ee.e r23) {
        /*
            Method dump skipped, instruction units count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p083f7.g.b(android.content.Context, android.net.Uri, e7.d, Ad.i, e7.i, Ee.e):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:40:0x0102 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0104  */
    /* JADX WARN: Code duplicated, block: B:44:0x0122  */
    /* JADX WARN: Code duplicated, block: B:46:0x0145 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0147  */
    /* JADX WARN: Code duplicated, block: B:50:0x0164 A[Catch: Exception -> 0x0049, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x0049, blocks: (B:14:0x0045, B:50:0x0164), top: B:67:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0193 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x01c1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01bf, code lost:
    
        if (r23.c(r3, r6, r4) == r5) goto L61;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:44:0x0122, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v7, types: [e7.d] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r20v0, types: [f7.g] */
    /* JADX WARN: Type inference failed for: r22v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r23v0, types: [Pe.g, java.lang.String] */
    /* JADX WARN: Type inference failed for: r27v0, types: [Pe.f] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.io.InputStream r21, p068e7.d r22, java.lang.String r23, long r24, boolean r26, Pe.f r27, p083f7.e r28, Ge.c r29) {
        /*
            Method dump skipped, instruction units count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p083f7.g.c(java.io.InputStream, e7.d, java.lang.String, long, boolean, Pe.f, f7.e, Ge.c):java.lang.Object");
    }
}
