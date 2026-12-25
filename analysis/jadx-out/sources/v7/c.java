package v7;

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
import p179m5.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Pattern f47780a = Pattern.compile("^(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)(\\.(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)){3}$");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f47781b;

    static {
        String[] strArr = {"ac", "co", "com", "ed", "edu", "go", "gouv", "gov", "info", "lg", "ne", "net", "or", "org"};
        f47781b = strArr;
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
        int i7;
        int i10;
        String str2;
        char[] cArr;
        char c10;
        int i11;
        char c11;
        String[] strArr;
        Collection<List<?>> subjectAlternativeNames;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        b bVar = new b(x509Certificate.getSubjectX500Principal());
        bVar.f47775c = 0;
        bVar.f47776d = 0;
        bVar.f47777e = 0;
        bVar.f47778f = 0;
        String str3 = bVar.f47773a;
        bVar.f47779g = str3.toCharArray();
        List arrayList = Collections.EMPTY_LIST;
        String strC = bVar.c();
        if (strC == null) {
            i7 = 1;
            i10 = 2;
            break;
        }
        while (true) {
            int i17 = bVar.f47775c;
            int i18 = bVar.f47774b;
            if (i17 >= i18) {
                i7 = 1;
                i10 = 2;
                break;
            }
            char c12 = bVar.f47779g[i17];
            char c13 = '\\';
            i7 = 1;
            i10 = 2;
            char c14 = '+';
            if (c12 == '\"') {
                int i19 = i17 + 1;
                bVar.f47775c = i19;
                bVar.f47776d = i19;
                bVar.f47777e = i19;
                while (true) {
                    int i20 = bVar.f47775c;
                    if (i20 == i18) {
                        throw new IllegalStateException("Unexpected end of DN: ".concat(str3));
                    }
                    char[] cArr2 = bVar.f47779g;
                    char c15 = cArr2[i20];
                    if (c15 == '\"') {
                        bVar.f47775c = i20 + 1;
                        while (true) {
                            int i21 = bVar.f47775c;
                            if (i21 >= i18 || bVar.f47779g[i21] != ' ') {
                                break;
                            } else {
                                bVar.f47775c = i21 + 1;
                            }
                        }
                        char[] cArr3 = bVar.f47779g;
                        int i22 = bVar.f47776d;
                        str2 = new String(cArr3, i22, bVar.f47777e - i22);
                        break;
                    }
                    if (c15 == '\\') {
                        cArr2[bVar.f47777e] = bVar.b();
                    } else {
                        cArr2[bVar.f47777e] = c15;
                    }
                    bVar.f47775c++;
                    bVar.f47777e++;
                    c14 = '+';
                }
            } else if (c12 == '#') {
                if (i17 + 4 >= i18) {
                    throw new IllegalStateException("Unexpected end of DN: ".concat(str3));
                }
                bVar.f47776d = i17;
                bVar.f47775c = i17 + 1;
                while (true) {
                    int i23 = bVar.f47775c;
                    if (i23 == i18 || (c10 = (cArr = bVar.f47779g)[i23]) == '+' || c10 == ',' || c10 == ';') {
                        bVar.f47777e = i23;
                        break;
                    }
                    if (c10 == ' ') {
                        bVar.f47777e = i23;
                        bVar.f47775c = i23 + 1;
                        while (true) {
                            int i24 = bVar.f47775c;
                            if (i24 >= i18 || bVar.f47779g[i24] != ' ') {
                                break;
                            } else {
                                bVar.f47775c = i24 + 1;
                            }
                        }
                    } else {
                        if (c10 >= 'A' && c10 <= 'F') {
                            cArr[i23] = (char) (c10 + ' ');
                        }
                        bVar.f47775c = i23 + 1;
                    }
                }
                int i25 = bVar.f47777e;
                int i26 = bVar.f47776d;
                int i27 = i25 - i26;
                if (i27 < 5 || (i27 & 1) == 0) {
                    throw new IllegalStateException("Unexpected end of DN: ".concat(str3));
                }
                int i28 = i27 / 2;
                byte[] bArr = new byte[i28];
                int i29 = i26 + 1;
                for (int i30 = 0; i30 < i28; i30++) {
                    bArr[i30] = (byte) bVar.a(i29);
                    i29 += 2;
                }
                str2 = new String(bVar.f47779g, bVar.f47776d, i27);
            } else if (c12 == '+' || c12 == ',' || c12 == ';') {
                str2 = "";
            } else {
                bVar.f47776d = i17;
                bVar.f47777e = i17;
                while (true) {
                    int i31 = bVar.f47775c;
                    if (i31 >= i18) {
                        char[] cArr4 = bVar.f47779g;
                        int i32 = bVar.f47776d;
                        str2 = new String(cArr4, i32, bVar.f47777e - i32);
                        break;
                    }
                    char[] cArr5 = bVar.f47779g;
                    char c16 = cArr5[i31];
                    if (c16 != ' ') {
                        if (c16 != ';') {
                            if (c16 == c13) {
                                int i33 = bVar.f47777e;
                                bVar.f47777e = i33 + 1;
                                cArr5[i33] = bVar.b();
                                bVar.f47775c++;
                            } else if (c16 != '+' && c16 != ',') {
                                int i34 = bVar.f47777e;
                                bVar.f47777e = i34 + 1;
                                cArr5[i34] = c16;
                                bVar.f47775c = i31 + 1;
                            }
                            c13 = '\\';
                        }
                        int i35 = bVar.f47776d;
                        str2 = new String(cArr5, i35, bVar.f47777e - i35);
                        break;
                    }
                    int i36 = bVar.f47777e;
                    bVar.f47778f = i36;
                    bVar.f47775c = i31 + 1;
                    bVar.f47777e = i36 + 1;
                    cArr5[i36] = ' ';
                    while (true) {
                        i11 = bVar.f47775c;
                        if (i11 >= i18) {
                            break;
                        }
                        char[] cArr6 = bVar.f47779g;
                        if (cArr6[i11] != ' ') {
                            break;
                        }
                        int i37 = bVar.f47777e;
                        bVar.f47777e = i37 + 1;
                        cArr6[i37] = ' ';
                        bVar.f47775c = i11 + 1;
                    }
                    if (i11 == i18 || (c11 = bVar.f47779g[i11]) == ',' || c11 == '+' || c11 == ';') {
                        char[] cArr7 = bVar.f47779g;
                        int i38 = bVar.f47776d;
                        str2 = new String(cArr7, i38, bVar.f47778f - i38);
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
            int i39 = bVar.f47775c;
            if (i39 >= i18) {
                break;
            }
            char c17 = bVar.f47779g[i39];
            if (c17 != ',' && c17 != ';' && c17 != c14) {
                throw new IllegalStateException("Malformed DN: ".concat(str3));
            }
            bVar.f47775c = i39 + 1;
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
            Log.e(f.n(""), "Error parsing certificate.", e5);
            subjectAlternativeNames = null;
        }
        if (subjectAlternativeNames != null) {
            for (List<?> list : subjectAlternativeNames) {
                int i40 = i10;
                if (((Integer) list.get(0)).intValue() == i40) {
                    linkedList.add((String) list.get(i7));
                    i7 = 1;
                    i10 = 2;
                } else {
                    i10 = i40;
                    i7 = 1;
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
            i12 = 0;
        } else {
            i12 = 0;
            String str4 = strArr[0];
            if (str4 != null) {
                linkedList2.add(str4);
            }
        }
        if (strArr2 != null) {
            int length = strArr2.length;
            for (int i41 = i12; i41 < length; i41++) {
                String str5 = strArr2[i41];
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
        ?? Equals = i12;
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
                    int i42 = length2 - 3;
                    if (lowerCase2.charAt(i42) == '.') {
                        if (Arrays.binarySearch(f47781b, lowerCase2.substring(2, i42)) < 0) {
                        }
                        if (Equals != 0) {
                            break;
                            break;
                        }
                    }
                    if (!f47780a.matcher(str).matches()) {
                        Equals = lowerCase.endsWith(lowerCase2.substring(1));
                        if (Equals != 0) {
                            i13 = i12;
                            i14 = i13;
                            while (i13 < lowerCase.length()) {
                                if (lowerCase.charAt(i13) == '.') {
                                    i14++;
                                }
                                i13++;
                            }
                            i15 = i12;
                            i16 = i15;
                            while (i15 < lowerCase2.length()) {
                                if (lowerCase2.charAt(i15) == '.') {
                                    i16++;
                                }
                                i15++;
                            }
                            if (i14 == i16) {
                                Equals = 1;
                            } else {
                                Equals = i12;
                            }
                        }
                    }
                    if (Equals != 0) {
                        break;
                        break;
                    }
                } else {
                    if (!f47780a.matcher(str).matches()) {
                        Equals = lowerCase.endsWith(lowerCase2.substring(1));
                        if (Equals != 0) {
                            i13 = i12;
                            i14 = i13;
                            while (i13 < lowerCase.length()) {
                                if (lowerCase.charAt(i13) == '.') {
                                    i14++;
                                }
                                i13++;
                            }
                            i15 = i12;
                            i16 = i15;
                            while (i15 < lowerCase2.length()) {
                                if (lowerCase2.charAt(i15) == '.') {
                                    i16++;
                                }
                                i15++;
                            }
                            if (i14 == i16) {
                                Equals = 1;
                            } else {
                                Equals = i12;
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
