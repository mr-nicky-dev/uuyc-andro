package p276t2;

import android.text.SpannableStringBuilder;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f45393b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f45394c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f45395d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f45396e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f45397a;

    static {
        p296u8.b bVar = f.f45405c;
        f45393b = Character.toString((char) 8206);
        f45394c = Character.toString((char) 8207);
        f45395d = new b(false);
        f45396e = new b(true);
    }

    public b(boolean z) {
        p296u8.b bVar = f.f45403a;
        this.f45397a = z;
    }

    public static int a(CharSequence charSequence) {
        byte directionality;
        a aVar = new a(charSequence);
        aVar.f45391c = 0;
        int i7 = 0;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            int i12 = aVar.f45391c;
            if (i12 < aVar.f45390b && i7 == 0) {
                CharSequence charSequence2 = aVar.f45389a;
                char cCharAt = charSequence2.charAt(i12);
                aVar.f45392d = cCharAt;
                if (Character.isHighSurrogate(cCharAt)) {
                    int iCodePointAt = Character.codePointAt(charSequence2, aVar.f45391c);
                    aVar.f45391c = Character.charCount(iCodePointAt) + aVar.f45391c;
                    directionality = Character.getDirectionality(iCodePointAt);
                } else {
                    aVar.f45391c++;
                    char c10 = aVar.f45392d;
                    directionality = c10 < 1792 ? a.f45388e[c10] : Character.getDirectionality(c10);
                }
                if (directionality != 0) {
                    if (directionality == 1 || directionality == 2) {
                        if (i11 == 0) {
                            return 1;
                        }
                    } else if (directionality != 9) {
                        switch (directionality) {
                            case 14:
                            case 15:
                                i11++;
                                i10 = -1;
                                continue;
                            case 16:
                            case 17:
                                i11++;
                                i10 = 1;
                                continue;
                            case 18:
                                i11--;
                                i10 = 0;
                                continue;
                        }
                    }
                } else if (i11 == 0) {
                    return -1;
                }
                i7 = i11;
            }
        }
        if (i7 != 0) {
            if (i10 == 0) {
                while (aVar.f45391c > 0) {
                    switch (aVar.a()) {
                        case 14:
                        case 15:
                            if (i7 == i11) {
                                return -1;
                            }
                            i11--;
                            break;
                        case 16:
                        case 17:
                            if (i7 == i11) {
                                return 1;
                            }
                            i11--;
                            break;
                        case 18:
                            i11++;
                            break;
                        default:
                            break;
                    }
                }
            } else {
                return i10;
            }
        }
        return 0;
    }

    public static int b(CharSequence charSequence) {
        a aVar = new a(charSequence);
        aVar.f45391c = aVar.f45390b;
        int i7 = 0;
        while (true) {
            int i10 = i7;
            while (aVar.f45391c > 0) {
                byte bA = aVar.a();
                if (bA == 0) {
                    if (i7 == 0) {
                        return -1;
                    }
                    if (i10 == 0) {
                    }
                } else if (bA == 1 || bA == 2) {
                    if (i7 == 0) {
                        return 1;
                    }
                    if (i10 == 0) {
                    }
                } else if (bA != 9) {
                    switch (bA) {
                        case 14:
                        case 15:
                            if (i10 == i7) {
                                return -1;
                            }
                            i7--;
                            break;
                        case 16:
                        case 17:
                            if (i10 == i7) {
                                return 1;
                            }
                            i7--;
                            break;
                        case 18:
                            i7++;
                            break;
                        default:
                            if (i10 != 0) {
                            }
                            break;
                    }
                } else {
                    continue;
                }
            }
            return 0;
        }
    }

    public final SpannableStringBuilder c(CharSequence charSequence) {
        String str;
        p296u8.b bVar = f.f45405c;
        if (charSequence == null) {
            return null;
        }
        boolean zO = bVar.o(charSequence.length(), charSequence);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean zO2 = (zO ? f.f45404b : f.f45403a).o(charSequence.length(), charSequence);
        String str2 = "";
        String str3 = f45394c;
        String str4 = f45393b;
        boolean z = this.f45397a;
        if (z || !(zO2 || a(charSequence) == 1)) {
            str = (!z || (zO2 && a(charSequence) != -1)) ? "" : str3;
        } else {
            str = str4;
        }
        spannableStringBuilder.append((CharSequence) str);
        if (zO != z) {
            spannableStringBuilder.append(zO ? (char) 8235 : (char) 8234);
            spannableStringBuilder.append(charSequence);
            spannableStringBuilder.append((char) 8236);
        } else {
            spannableStringBuilder.append(charSequence);
        }
        boolean zO3 = (zO ? f.f45404b : f.f45403a).o(charSequence.length(), charSequence);
        if (!z && (zO3 || b(charSequence) == 1)) {
            str2 = str4;
        } else if (z && (!zO3 || b(charSequence) == -1)) {
            str2 = str3;
        }
        spannableStringBuilder.append((CharSequence) str2);
        return spannableStringBuilder;
    }
}
