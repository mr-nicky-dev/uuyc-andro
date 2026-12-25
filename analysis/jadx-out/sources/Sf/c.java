package Sf;

import Oe.k;
import Uf.AbstractC0877b;
import Xe.o;
import Xe.v;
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
import p223p4.g;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements HostnameVerifier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f12895a = new c();

    public static List a(X509Certificate x509Certificate, int i10) {
        Object obj;
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames != null) {
                ArrayList arrayList = new ArrayList();
                for (List<?> list : subjectAlternativeNames) {
                    if (list != null && list.size() >= 2 && k.a(list.get(0), Integer.valueOf(i10)) && (obj = list.get(1)) != null) {
                        arrayList.add((String) obj);
                    }
                }
                return arrayList;
            }
        } catch (CertificateParsingException unused) {
        }
        return s.f49141a;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x010f  */
    public static boolean b(String str, X509Certificate x509Certificate) {
        boolean zA;
        int length;
        k.e(str, "host");
        byte[] bArr = Hf.b.f7394a;
        if (Hf.b.f7399f.a(str)) {
            String strK = g.K(str);
            List listA = a(x509Certificate, 7);
            if (!(listA instanceof Collection) || !listA.isEmpty()) {
                Iterator it = listA.iterator();
                while (it.hasNext()) {
                    if (k.a(strK, g.K((String) it.next()))) {
                        return true;
                    }
                }
            }
            return false;
        }
        if (str.length() == ((int) AbstractC0877b.k(str))) {
            Locale locale = Locale.US;
            k.d(locale, ConstProp.GAME_REGION_US);
            str = str.toLowerCase(locale);
            k.d(str, "this as java.lang.String).toLowerCase(locale)");
        }
        List<String> listA2 = a(x509Certificate, 2);
        if (!(listA2 instanceof Collection) || !listA2.isEmpty()) {
            for (String lowerCase : listA2) {
                if (str.length() == 0 || v.g0(str, PushConstantsImpl.KEY_SEPARATOR, false) || v.Y(str, "..", false) || lowerCase == null || lowerCase.length() == 0 || v.g0(lowerCase, PushConstantsImpl.KEY_SEPARATOR, false) || v.Y(lowerCase, "..", false)) {
                    zA = false;
                } else {
                    String strConcat = !v.Y(str, PushConstantsImpl.KEY_SEPARATOR, false) ? str.concat(PushConstantsImpl.KEY_SEPARATOR) : str;
                    if (!v.Y(lowerCase, PushConstantsImpl.KEY_SEPARATOR, false)) {
                        lowerCase = lowerCase.concat(PushConstantsImpl.KEY_SEPARATOR);
                    }
                    if (lowerCase.length() == ((int) AbstractC0877b.k(lowerCase))) {
                        Locale locale2 = Locale.US;
                        k.d(locale2, ConstProp.GAME_REGION_US);
                        lowerCase = lowerCase.toLowerCase(locale2);
                        k.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                    }
                    if (!o.k0(lowerCase, "*", false)) {
                        zA = k.a(strConcat, lowerCase);
                    } else if (!v.g0(lowerCase, "*.", false) || o.s0(lowerCase, '*', 1, 4) != -1 || strConcat.length() < lowerCase.length() || "*.".equals(lowerCase)) {
                        zA = false;
                    } else {
                        String strSubstring = lowerCase.substring(1);
                        k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
                        if (v.Y(strConcat, strSubstring, false) && ((length = strConcat.length() - strSubstring.length()) <= 0 || o.y0(strConcat, length - 1, 4, '.') == -1)) {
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
        if (str.length() == ((int) AbstractC0877b.k(str))) {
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
