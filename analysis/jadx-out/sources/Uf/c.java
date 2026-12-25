package Uf;

import Be.t;
import Qe.k;
import Wf.AbstractC0910b;
import Ze.n;
import Ze.u;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import java.security.cert.Certificate;
import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements HostnameVerifier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f14007a = new c();

    public static List a(X509Certificate x509Certificate, int i7) {
        Object obj;
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames != null) {
                ArrayList arrayList = new ArrayList();
                for (List<?> list : subjectAlternativeNames) {
                    if (list != null && list.size() >= 2 && k.a(list.get(0), Integer.valueOf(i7)) && (obj = list.get(1)) != null) {
                        arrayList.add((String) obj);
                    }
                }
                return arrayList;
            }
        } catch (CertificateParsingException unused) {
        }
        return t.f2604a;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x010f  */
    public static boolean b(String str, X509Certificate x509Certificate) {
        boolean zA;
        int length;
        k.e(str, "host");
        byte[] bArr = Jf.b.f8577a;
        if (Jf.b.f8582f.a(str)) {
            String strS = p179m5.b.S(str);
            List listA = a(x509Certificate, 7);
            if (!(listA instanceof Collection) || !listA.isEmpty()) {
                Iterator it = listA.iterator();
                while (it.hasNext()) {
                    if (k.a(strS, p179m5.b.S((String) it.next()))) {
                        return true;
                    }
                }
            }
            return false;
        }
        if (str.length() == ((int) AbstractC0910b.k(str))) {
            Locale locale = Locale.US;
            k.d(locale, ConstProp.GAME_REGION_US);
            str = str.toLowerCase(locale);
            k.d(str, "this as java.lang.String).toLowerCase(locale)");
        }
        List<String> listA2 = a(x509Certificate, 2);
        if (!(listA2 instanceof Collection) || !listA2.isEmpty()) {
            for (String lowerCase : listA2) {
                if (str.length() == 0 || u.x0(str, PushConstantsImpl.KEY_SEPARATOR, false) || u.p0(str, "..", false) || lowerCase == null || lowerCase.length() == 0 || u.x0(lowerCase, PushConstantsImpl.KEY_SEPARATOR, false) || u.p0(lowerCase, "..", false)) {
                    zA = false;
                } else {
                    String strConcat = !u.p0(str, PushConstantsImpl.KEY_SEPARATOR, false) ? str.concat(PushConstantsImpl.KEY_SEPARATOR) : str;
                    if (!u.p0(lowerCase, PushConstantsImpl.KEY_SEPARATOR, false)) {
                        lowerCase = lowerCase.concat(PushConstantsImpl.KEY_SEPARATOR);
                    }
                    if (lowerCase.length() == ((int) AbstractC0910b.k(lowerCase))) {
                        Locale locale2 = Locale.US;
                        k.d(locale2, ConstProp.GAME_REGION_US);
                        lowerCase = lowerCase.toLowerCase(locale2);
                        k.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                    }
                    if (!n.B0(lowerCase, "*", false)) {
                        zA = k.a(strConcat, lowerCase);
                    } else if (!u.x0(lowerCase, "*.", false) || n.J0(lowerCase, '*', 1, 4) != -1 || strConcat.length() < lowerCase.length() || "*.".equals(lowerCase)) {
                        zA = false;
                    } else {
                        String strSubstring = lowerCase.substring(1);
                        k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
                        if (u.p0(strConcat, strSubstring, false) && ((length = strConcat.length() - strSubstring.length()) <= 0 || n.P0(strConcat, length - 1, 4, '.') == -1)) {
                            zA = true;
                        } else {
                            zA = false;
                        }
                    }
                }
                if (zA) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public final boolean verify(String str, SSLSession sSLSession) {
        k.e(str, "host");
        k.e(sSLSession, "session");
        if (str.length() == ((int) AbstractC0910b.k(str))) {
            try {
                Certificate certificate = sSLSession.getPeerCertificates()[0];
                k.c(certificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                return b(str, (X509Certificate) certificate);
            } catch (SSLException unused) {
            }
        }
        return false;
    }
}
