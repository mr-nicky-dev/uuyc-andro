package p011ab;

import Ae.l;
import Ae.q;
import Be.m;
import Be.u;
import Ee.e;
import If.A;
import If.w;
import Qe.k;
import U3.f;
import W9.r;
import Xc.o;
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
import p179m5.d;
import p284tb.a;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: ab.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1085f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f17862a = f.J(new r(10, this));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Map f17863b = u.f2605a;

    public final Object a(e eVar) {
        return d.m0(new C1083d(this, null, 0), eVar);
    }

    public C1080a b() {
        return H.f17839b;
    }

    public String c() {
        return null;
    }

    public abstract G d();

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
    public final boolean h(w wVar, A a10) {
        byte[] bArrC;
        AbstractC1085f abstractC1085f;
        byte[] bArr;
        byte[] bArr2;
        PublicKey publicKeyGeneratePublic;
        boolean zVerify;
        k.e(wVar, "request");
        int i7 = a10.f7889d;
        if (200 > i7 || i7 >= 300 || i7 == 204 || i7 == 205) {
            return true;
        }
        String strA = wVar.f8070c.a("X-Param-Nonce");
        try {
            bArrC = a10.g().c();
        } catch (IOException e5) {
            a.c("AndroidHttp", AbstractC2552p.e("read response body failed: ", g(), " ", d().f17837a), e5);
            bArrC = null;
        }
        if (strA == null || bArrC == null) {
            abstractC1085f = this;
        } else {
            abstractC1085f = this;
            Map map = abstractC1085f.f17863b;
            q qVar = p043cb.a.f21818a;
            k.e(map, "headers");
            HashMap map2 = new HashMap();
            String str = null;
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                String lowerCase = str2.toLowerCase(Locale.ROOT);
                k.d(lowerCase, "toLowerCase(...)");
                if (lowerCase.equals("x-param-sign")) {
                    str = str3;
                } else if (Ze.u.x0(lowerCase, "x-param-", false)) {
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
                for (int i10 = 0; i10 < length; i10++) {
                    int i11 = i10 * 2;
                    Integer numA = p043cb.a.a(str.charAt(i11));
                    if (numA != null) {
                        int iIntValue = numA.intValue();
                        Integer numA2 = p043cb.a.a(str.charAt(i11 + 1));
                        if (numA2 != null) {
                            bArr[i10] = (byte) (numA2.intValue() | (iIntValue << 4));
                        }
                    }
                    bArr = null;
                    break;
                }
                if (bArr != null && map2.containsKey("x-param-ts") && map2.containsKey("x-param-nonce") && k.a(map2.get("x-param-nonce"), strA) && (bArr2 = (byte[]) p043cb.a.f21818a.getValue()) != null) {
                    Set setKeySet = map2.keySet();
                    k.d(setKeySet, "<get-keys>(...)");
                    byte[] bArrO0 = Ze.u.o0(m.D0(m.P0(setKeySet), ContainerUtils.FIELD_DELIMITER, null, null, new o(18, map2), 30));
                    int length2 = bArrO0.length;
                    int length3 = bArrC.length;
                    byte[] bArrCopyOf = Arrays.copyOf(bArrO0, length2 + length3);
                    System.arraycopy(bArrC, 0, bArrCopyOf, length2, length3);
                    k.b(bArrCopyOf);
                    l lVar = p000a.a.f17170b;
                    if (lVar == null) {
                        try {
                            publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(bArr2));
                        } catch (GeneralSecurityException unused) {
                            publicKeyGeneratePublic = null;
                        }
                        if (publicKeyGeneratePublic != null) {
                            byte[] bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
                            k.d(bArrCopyOf2, "copyOf(...)");
                            p000a.a.f17170b = new l(bArrCopyOf2, publicKeyGeneratePublic);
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
                        if (!Arrays.equals((byte[]) lVar.f1686a, bArr2)) {
                            lVar = null;
                        }
                        if (lVar == null || (publicKeyGeneratePublic = (PublicKey) lVar.f1687b) == null) {
                            publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(bArr2));
                            if (publicKeyGeneratePublic != null) {
                                byte[] bArrCopyOf3 = Arrays.copyOf(bArr2, bArr2.length);
                                k.d(bArrCopyOf3, "copyOf(...)");
                                p000a.a.f17170b = new l(bArrCopyOf3, publicKeyGeneratePublic);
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
                k.e("response sign verify ok: " + abstractC1085f.g() + " " + abstractC1085f.d().f17837a, "message");
                return true;
            }
        }
        a.c("AndroidHttp", AbstractC2552p.e("response sign verify failed: ", abstractC1085f.g(), " ", abstractC1085f.d().f17837a), null);
        return false;
    }
}
