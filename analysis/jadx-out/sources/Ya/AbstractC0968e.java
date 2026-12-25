package Ya;

import com.huawei.hms.framework.common.ContainerUtils;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.Signature;
import java.security.spec.X509EncodedKeySpec;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: Ya.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0968e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p357ye.p f16146a = p179m5.a.K(new Vf.f(4, this));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Map f16147b = p370ze.t.f49142a;

    public final Object a(Ce.d dVar) {
        return p114he.c.Y(new Q8.t(this, (Ce.d) null, 10), dVar);
    }

    public C0964a b() {
        return G.f16126b;
    }

    public String c() {
        return null;
    }

    public abstract F d();

    public Map e() {
        return null;
    }

    public boolean f() {
        return false;
    }

    public abstract String g();

    /* JADX WARN: Code duplicated, block: B:29:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:69:0x0178  */
    /* JADX WARN: Code duplicated, block: B:80:0x0165 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final boolean h(Gf.w wVar, Gf.A a10) {
        byte[] bArrC;
        AbstractC0968e abstractC0968e;
        byte[] bArr;
        byte[] bArr2;
        PublicKey publicKeyGeneratePublic;
        boolean zVerify;
        Oe.k.e(wVar, "request");
        int i10 = a10.f6641d;
        if (200 > i10 || i10 >= 300 || i10 == 204 || i10 == 205) {
            return true;
        }
        String strA = wVar.f6822c.a("X-Param-Nonce");
        try {
            bArrC = a10.g().c();
        } catch (IOException e5) {
            p257rb.a.c("AndroidHttp", AbstractC2594p.e("read response body failed: ", g(), " ", d().f16124a), e5);
            bArrC = null;
        }
        if (strA == null || bArrC == null) {
            abstractC0968e = this;
        } else {
            abstractC0968e = this;
            Map map = abstractC0968e.f16147b;
            p357ye.p pVar = p011ab.a.f17358a;
            Oe.k.e(map, "headers");
            HashMap map2 = new HashMap();
            String str = null;
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                String lowerCase = str2.toLowerCase(Locale.ROOT);
                Oe.k.d(lowerCase, "toLowerCase(...)");
                if (lowerCase.equals("x-param-sign")) {
                    str = str3;
                } else if (Xe.v.g0(lowerCase, "x-param-", false)) {
                    map2.put(lowerCase, str3);
                }
            }
            if (str != null) {
                if (str.length() == 0 || str.length() % 2 != 0) {
                    bArr = null;
                    break;
                }
                int length = str.length() / 2;
                bArr = new byte[length];
                for (int i11 = 0; i11 < length; i11++) {
                    int i12 = i11 * 2;
                    Integer numA = p011ab.a.a(str.charAt(i12));
                    if (numA != null) {
                        int iIntValue = numA.intValue();
                        Integer numA2 = p011ab.a.a(str.charAt(i12 + 1));
                        if (numA2 != null) {
                            bArr[i11] = (byte) (numA2.intValue() | (iIntValue << 4));
                        }
                    }
                    bArr = null;
                    break;
                }
                if (bArr != null && map2.containsKey("x-param-ts") && map2.containsKey("x-param-nonce") && Oe.k.a(map2.get("x-param-nonce"), strA) && (bArr2 = (byte[]) p011ab.a.f17358a.getValue()) != null) {
                    Set setKeySet = map2.keySet();
                    Oe.k.d(setKeySet, "<get-keys>(...)");
                    byte[] bArrX = Xe.v.X(p370ze.l.u0(p370ze.l.G0(setKeySet), ContainerUtils.FIELD_DELIMITER, null, null, new X7.a(10, map2), 30));
                    int length2 = bArrX.length;
                    int length3 = bArrC.length;
                    byte[] bArrCopyOf = Arrays.copyOf(bArrX, length2 + length3);
                    System.arraycopy(bArrC, 0, bArrCopyOf, length2, length3);
                    Oe.k.b(bArrCopyOf);
                    p357ye.k kVar = mg.c.f41916a;
                    if (kVar == null) {
                        try {
                            publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(bArr2));
                        } catch (GeneralSecurityException unused) {
                            publicKeyGeneratePublic = null;
                        }
                        if (publicKeyGeneratePublic != null) {
                            byte[] bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
                            Oe.k.d(bArrCopyOf2, "copyOf(...)");
                            mg.c.f41916a = new p357ye.k(bArrCopyOf2, publicKeyGeneratePublic);
                            try {
                                Signature signature = Signature.getInstance("SHA1withRSA");
                                signature.initVerify(publicKeyGeneratePublic);
                                signature.update(bArrCopyOf);
                                zVerify = signature.verify(bArr);
                            } catch (GeneralSecurityException unused2) {
                                zVerify = false;
                            }
                        } else {
                            zVerify = false;
                        }
                    } else {
                        if (!Arrays.equals((byte[]) kVar.f48732a, bArr2)) {
                            kVar = null;
                        }
                        if (kVar == null || (publicKeyGeneratePublic = (PublicKey) kVar.f48733b) == null) {
                            publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(bArr2));
                            if (publicKeyGeneratePublic != null) {
                                byte[] bArrCopyOf3 = Arrays.copyOf(bArr2, bArr2.length);
                                Oe.k.d(bArrCopyOf3, "copyOf(...)");
                                mg.c.f41916a = new p357ye.k(bArrCopyOf3, publicKeyGeneratePublic);
                                Signature signature2 = Signature.getInstance("SHA1withRSA");
                                signature2.initVerify(publicKeyGeneratePublic);
                                signature2.update(bArrCopyOf);
                                zVerify = signature2.verify(bArr);
                            } else {
                                zVerify = false;
                            }
                        } else {
                            Signature signature3 = Signature.getInstance("SHA1withRSA");
                            signature3.initVerify(publicKeyGeneratePublic);
                            signature3.update(bArrCopyOf);
                            zVerify = signature3.verify(bArr);
                        }
                    }
                } else {
                    zVerify = false;
                }
            } else {
                zVerify = false;
            }
            if (zVerify) {
                Oe.k.e("response sign verify ok: " + abstractC0968e.g() + " " + abstractC0968e.d().f16124a, "message");
                return true;
            }
        }
        p257rb.a.c("AndroidHttp", AbstractC2594p.e("response sign verify failed: ", abstractC0968e.g(), " ", abstractC0968e.d().f16124a), null);
        return false;
    }
}
