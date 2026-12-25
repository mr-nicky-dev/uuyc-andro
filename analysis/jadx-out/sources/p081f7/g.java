package p081f7;

import De.a;
import Ee.c;
import Oe.k;
import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;
import p067e7.B;
import p067e7.d;
import p067e7.v;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f35698a = new g();

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(d dVar, String str, String str2, c cVar) {
        c cVar2;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i10 = cVar2.f35676e;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar2.f35676e = i10 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object objA = cVar2.f35674c;
        a aVar = a.f4909a;
        int i11 = cVar2.f35676e;
        try {
            if (i11 == 0) {
                b.R(objA);
                cVar2.f35672a = str;
                cVar2.f35673b = str2;
                cVar2.f35676e = 1;
                objA = v.f33338a.a(dVar, str + "?type=" + str2, cVar2);
                if (objA == aVar) {
                    return aVar;
                }
            } else {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = cVar2.f35673b;
                str = cVar2.f35672a;
                b.R(objA);
            }
            try {
                JSONObject jSONObject = new JSONObject(new String(((B) objA).f33242c, Xe.a.f15844a)).getJSONObject("data");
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
    /* JADX WARN: Code duplicated, block: B:95:0x0179  */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x014e, code lost:
    
        if (r10.h(r0, "Local IO failed", r2, r9) == r12) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x019d, code lost:
    
        if (r10.h(r0, r2, r1, r9) == r12) goto L97;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:95:0x0179, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v4, types: [Oe.v] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [Oe.v] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(android.content.Context r18, android.net.Uri r19, p067e7.d r20, p067e7.i r21, p067e7.j r22, Ce.d r23) {
        /*
            Method dump skipped, instruction units count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p081f7.g.b(android.content.Context, android.net.Uri, e7.d, e7.i, e7.j, Ce.d):java.lang.Object");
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
    
        if (r23.a(r3, r6, r4) == r5) goto L61;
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
    /* JADX WARN: Type inference failed for: r23v0, types: [Ne.g, java.lang.String] */
    /* JADX WARN: Type inference failed for: r24v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r27v0, types: [Ne.f] */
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
    public final java.lang.Object c(java.io.InputStream r21, p067e7.d r22, java.lang.String r23, long r24, boolean r26, Ne.f r27, p081f7.e r28, Ee.c r29) {
        /*
            Method dump skipped, instruction units count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p081f7.g.c(java.io.InputStream, e7.d, java.lang.String, long, boolean, Ne.f, f7.e, Ee.c):java.lang.Object");
    }
}
