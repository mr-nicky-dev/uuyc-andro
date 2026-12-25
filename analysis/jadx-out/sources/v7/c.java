package v7;

import Xe.p;
import android.util.Log;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import javax.net.ssl.SSLException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Pattern f47697a = Pattern.compile("^(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)(\\.(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)){3}$");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f47698b;

    static {
        String[] strArr = {"ac", "co", "com", "ed", "edu", "go", "gouv", "gov", "info", "lg", "ne", "net", "or", "org"};
        f47698b = strArr;
        Arrays.sort(strArr);
    }

    /* JADX WARN: Code duplicated, block: B:175:0x0326  */
    /* JADX WARN: Code duplicated, block: B:178:0x0333  */
    /* JADX WARN: Code duplicated, block: B:180:0x033e  */
    /* JADX WARN: Code duplicated, block: B:183:0x0347  */
    /* JADX WARN: Code duplicated, block: B:185:0x034d  */
    /* JADX WARN: Code duplicated, block: B:190:0x035b  */
    /* JADX WARN: Code duplicated, block: B:192:0x0361  */
    /* JADX WARN: Code duplicated, block: B:195:0x0368  */
    /* JADX WARN: Code duplicated, block: B:196:0x036a  */
    /* JADX WARN: Code duplicated, block: B:217:0x0376 A[EDGE_INSN: B:217:0x0376->B:200:0x0376 BREAK  A[LOOP:2: B:156:0x02c7->B:223:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x0374 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:? A[LOOP:2: B:156:0x02c7->B:223:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x034f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x0363 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    public static final void a(String str, X509Certificate x509Certificate) throws SSLException {
        int i10;
        int i11;
        String str2;
        char[] cArr;
        char c10;
        int i12;
        char c11;
        String[] strArr;
        Collection<List<?>> subjectAlternativeNames;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        b bVar = new b(x509Certificate.getSubjectX500Principal());
        bVar.f47692c = 0;
        bVar.f47693d = 0;
        bVar.f47694e = 0;
        bVar.f47695f = 0;
        String str3 = bVar.f47690a;
        bVar.f47696g = str3.toCharArray();
        List arrayList = Collections.EMPTY_LIST;
        String strC = bVar.c();
        if (strC == null) {
            i10 = 1;
            i11 = 2;
            break;
        }
        while (true) {
            int i18 = bVar.f47692c;
            int i19 = bVar.f47691b;
            if (i18 >= i19) {
                i10 = 1;
                i11 = 2;
                break;
            }
            char c12 = bVar.f47696g[i18];
            char c13 = '\\';
            i10 = 1;
            i11 = 2;
            char c14 = '+';
            if (c12 == '\"') {
                int i20 = i18 + 1;
                bVar.f47692c = i20;
                bVar.f47693d = i20;
                bVar.f47694e = i20;
                while (true) {
                    int i21 = bVar.f47692c;
                    if (i21 == i19) {
                        throw new IllegalStateException("Unexpected end of DN: ".concat(str3));
                    }
                    char[] cArr2 = bVar.f47696g;
                    char c15 = cArr2[i21];
                    if (c15 == '\"') {
                        bVar.f47692c = i21 + 1;
                        while (true) {
                            int i22 = bVar.f47692c;
                            if (i22 >= i19 || bVar.f47696g[i22] != ' ') {
                                break;
                            } else {
                                bVar.f47692c = i22 + 1;
                            }
                        }
                        char[] cArr3 = bVar.f47696g;
                        int i23 = bVar.f47693d;
                        str2 = new String(cArr3, i23, bVar.f47694e - i23);
                        break;
                    }
                    if (c15 == '\\') {
                        cArr2[bVar.f47694e] = bVar.b();
                    } else {
                        cArr2[bVar.f47694e] = c15;
                    }
                    bVar.f47692c++;
                    bVar.f47694e++;
                    c14 = '+';
                }
            } else if (c12 == '#') {
                if (i18 + 4 >= i19) {
                    throw new IllegalStateException("Unexpected end of DN: ".concat(str3));
                }
                bVar.f47693d = i18;
                bVar.f47692c = i18 + 1;
                while (true) {
                    int i24 = bVar.f47692c;
                    if (i24 == i19 || (c10 = (cArr = bVar.f47696g)[i24]) == '+' || c10 == ',' || c10 == ';') {
                        bVar.f47694e = i24;
                        break;
                    }
                    if (c10 == ' ') {
                        bVar.f47694e = i24;
                        bVar.f47692c = i24 + 1;
                        while (true) {
                            int i25 = bVar.f47692c;
                            if (i25 >= i19 || bVar.f47696g[i25] != ' ') {
                                break;
                            } else {
                                bVar.f47692c = i25 + 1;
                            }
                        }
                    } else {
                        if (c10 >= 'A' && c10 <= 'F') {
                            cArr[i24] = (char) (c10 + ' ');
                        }
                        bVar.f47692c = i24 + 1;
                    }
                }
                int i26 = bVar.f47694e;
                int i27 = bVar.f47693d;
                int i28 = i26 - i27;
                if (i28 < 5 || (i28 & 1) == 0) {
                    throw new IllegalStateException("Unexpected end of DN: ".concat(str3));
                }
                int i29 = i28 / 2;
                byte[] bArr = new byte[i29];
                int i30 = i27 + 1;
                for (int i31 = 0; i31 < i29; i31++) {
                    bArr[i31] = (byte) bVar.a(i30);
                    i30 += 2;
                }
                str2 = new String(bVar.f47696g, bVar.f47693d, i28);
            } else if (c12 == '+' || c12 == ',' || c12 == ';') {
                str2 = "";
            } else {
                bVar.f47693d = i18;
                bVar.f47694e = i18;
                while (true) {
                    int i32 = bVar.f47692c;
                    if (i32 >= i19) {
                        char[] cArr4 = bVar.f47696g;
                        int i33 = bVar.f47693d;
                        str2 = new String(cArr4, i33, bVar.f47694e - i33);
                        break;
                    }
                    char[] cArr5 = bVar.f47696g;
                    char c16 = cArr5[i32];
                    if (c16 != ' ') {
                        if (c16 != ';') {
                            if (c16 == c13) {
                                int i34 = bVar.f47694e;
                                bVar.f47694e = i34 + 1;
                                cArr5[i34] = bVar.b();
                                bVar.f47692c++;
                            } else if (c16 != '+' && c16 != ',') {
                                int i35 = bVar.f47694e;
                                bVar.f47694e = i35 + 1;
                                cArr5[i35] = c16;
                                bVar.f47692c = i32 + 1;
                            }
                            c13 = '\\';
                        }
                        int i36 = bVar.f47693d;
                        str2 = new String(cArr5, i36, bVar.f47694e - i36);
                        break;
                    }
                    int i37 = bVar.f47694e;
                    bVar.f47695f = i37;
                    bVar.f47692c = i32 + 1;
                    bVar.f47694e = i37 + 1;
                    cArr5[i37] = ' ';
                    while (true) {
                        i12 = bVar.f47692c;
                        if (i12 >= i19) {
                            break;
                        }
                        char[] cArr6 = bVar.f47696g;
                        if (cArr6[i12] != ' ') {
                            break;
                        }
                        int i38 = bVar.f47694e;
                        bVar.f47694e = i38 + 1;
                        cArr6[i38] = ' ';
                        bVar.f47692c = i12 + 1;
                    }
                    if (i12 == i19 || (c11 = bVar.f47696g[i12]) == ',' || c11 == '+' || c11 == ';') {
                        char[] cArr7 = bVar.f47696g;
                        int i39 = bVar.f47693d;
                        str2 = new String(cArr7, i39, bVar.f47695f - i39);
                        break;
                    }
                    c13 = '\\';
                }
            }
            if (AdvanceSetting.CLEAR_NOTIFICATION.equalsIgnoreCase(strC)) {
                if (arrayList.isEmpty()) {
                    arrayList = new ArrayList();
                }
                arrayList.add(str2);
            }
            int i40 = bVar.f47692c;
            if (i40 >= i19) {
                break;
            }
            char c17 = bVar.f47696g[i40];
            if (c17 != ',' && c17 != ';' && c17 != c14) {
                throw new IllegalStateException("Malformed DN: ".concat(str3));
            }
            bVar.f47692c = i40 + 1;
            strC = bVar.c();
            if (strC == null) {
                throw new IllegalStateException("Malformed DN: ".concat(str3));
            }
        }
        String[] strArr2 = null;
        if (arrayList.isEmpty()) {
            strArr = null;
        } else {
            String[] strArr3 = new String[arrayList.size()];
            arrayList.toArray(strArr3);
            strArr = strArr3;
        }
        LinkedList linkedList = new LinkedList();
        try {
            subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
        } catch (CertificateParsingException e5) {
            Log.e(p.f(""), "Error parsing certificate.", e5);
            subjectAlternativeNames = null;
        }
        if (subjectAlternativeNames != null) {
            for (List<?> list : subjectAlternativeNames) {
                int i41 = i11;
                if (((Integer) list.get(0)).intValue() == i41) {
                    linkedList.add((String) list.get(i10));
                    i10 = 1;
                    i11 = 2;
                } else {
                    i11 = i41;
                    i10 = 1;
                }
            }
        }
        if (!linkedList.isEmpty()) {
            strArr2 = new String[linkedList.size()];
            linkedList.toArray(strArr2);
        }
        Arrays.toString(strArr);
        Arrays.toString(strArr2);
        LinkedList linkedList2 = new LinkedList();
        if (strArr == null || strArr.length <= 0) {
            i13 = 0;
        } else {
            i13 = 0;
            String str4 = strArr[0];
            if (str4 != null) {
                linkedList2.add(str4);
            }
        }
        if (strArr2 != null) {
            int length = strArr2.length;
            for (int i42 = i13; i42 < length; i42++) {
                String str5 = strArr2[i42];
                if (str5 != null) {
                    linkedList2.add(str5);
                }
            }
        }
        if (linkedList2.isEmpty()) {
            throw new SSLException(H.b.h("Certificate for <", str, "> doesn't contain CN or DNS subjectAlt"));
        }
        StringBuffer stringBuffer = new StringBuffer();
        String lowerCase = str.trim().toLowerCase(Locale.ENGLISH);
        Iterator it = linkedList2.iterator();
        ?? Equals = i13;
        while (it.hasNext()) {
            String lowerCase2 = ((String) it.next()).toLowerCase(Locale.ENGLISH);
            stringBuffer.append(" <");
            stringBuffer.append(lowerCase2);
            stringBuffer.append('>');
            if (it.hasNext()) {
                stringBuffer.append(" OR");
            }
            if (lowerCase2.startsWith("*.") && lowerCase2.indexOf(46, 2) != -1) {
                int length2 = lowerCase2.length();
                if (length2 >= 7 && length2 <= 9) {
                    int i43 = length2 - 3;
                    if (lowerCase2.charAt(i43) == '.') {
                        if (Arrays.binarySearch(f47698b, lowerCase2.substring(2, i43)) < 0) {
                        }
                        if (Equals != 0) {
                            break;
                            break;
                        }
                    }
                    if (!f47697a.matcher(str).matches()) {
                        Equals = lowerCase.endsWith(lowerCase2.substring(1));
                        if (Equals != 0) {
                            i14 = i13;
                            i15 = i14;
                            while (i14 < lowerCase.length()) {
                                if (lowerCase.charAt(i14) == '.') {
                                    i15++;
                                }
                                i14++;
                            }
                            i16 = i13;
                            i17 = i16;
                            while (i16 < lowerCase2.length()) {
                                if (lowerCase2.charAt(i16) == '.') {
                                    i17++;
                                }
                                i16++;
                            }
                            if (i15 == i17) {
                                Equals = 1;
                            } else {
                                Equals = i13;
                            }
                        }
                    }
                    if (Equals != 0) {
                        break;
                        break;
                    }
                } else {
                    if (!f47697a.matcher(str).matches()) {
                        Equals = lowerCase.endsWith(lowerCase2.substring(1));
                        if (Equals != 0) {
                            i14 = i13;
                            i15 = i14;
                            while (i14 < lowerCase.length()) {
                                if (lowerCase.charAt(i14) == '.') {
                                    i15++;
                                }
                                i14++;
                            }
                            i16 = i13;
                            i17 = i16;
                            while (i16 < lowerCase2.length()) {
                                if (lowerCase2.charAt(i16) == '.') {
                                    i17++;
                                }
                                i16++;
                            }
                            if (i15 == i17) {
                                Equals = 1;
                            } else {
                                Equals = i13;
                            }
                        }
                    }
                    if (Equals != 0) {
                        break;
                    }
                }
            }
            Equals = lowerCase.equals(lowerCase2);
            if (Equals != 0) {
                break;
                break;
            }
        }
        if (Equals != 0) {
            return;
        }
        throw new SSLException("hostname in certificate didn't match: <" + str + "> !=" + ((Object) stringBuffer));
    }
}
