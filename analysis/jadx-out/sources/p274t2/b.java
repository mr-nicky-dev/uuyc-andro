package p274t2;

import android.text.SpannableStringBuilder;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f46158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f46159c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f46160d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f46161e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f46162a;

    static {
        p295u8.b bVar = f.f46170c;
        f46158b = Character.toString((char) 8206);
        f46159c = Character.toString((char) 8207);
        f46160d = new b(false);
        f46161e = new b(true);
    }

    public b(boolean z) {
        p295u8.b bVar = f.f46168a;
        this.f46162a = z;
    }

    public static int a(CharSequence charSequence) {
        byte directionality;
        a aVar = new a(charSequence);
        aVar.f46156c = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            int i13 = aVar.f46156c;
            if (i13 < aVar.f46155b && i10 == 0) {
                CharSequence charSequence2 = aVar.f46154a;
                char cCharAt = charSequence2.charAt(i13);
                aVar.f46157d = cCharAt;
                if (Character.isHighSurrogate(cCharAt)) {
                    int iCodePointAt = Character.codePointAt(charSequence2, aVar.f46156c);
                    aVar.f46156c = Character.charCount(iCodePointAt) + aVar.f46156c;
                    directionality = Character.getDirectionality(iCodePointAt);
                } else {
                    aVar.f46156c++;
                    char c10 = aVar.f46157d;
                    directionality = c10 < 1792 ? a.f46153e[c10] : Character.getDirectionality(c10);
                }
                if (directionality != 0) {
                    if (directionality == 1 || directionality == 2) {
                        if (i12 == 0) {
                            return 1;
                        }
                    } else if (directionality != 9) {
                        switch (directionality) {
                            case 14:
                            case 15:
                                i12++;
                                i11 = -1;
                                continue;
                            case 16:
                            case 17:
                                i12++;
                                i11 = 1;
                                continue;
                            case 18:
                                i12--;
                                i11 = 0;
                                continue;
                        }
                    }
                } else if (i12 == 0) {
                    return -1;
                }
                i10 = i12;
            }
        }
        if (i10 != 0) {
            if (i11 == 0) {
                while (aVar.f46156c > 0) {
                    switch (aVar.a()) {
                        case 14:
                        case 15:
                            if (i10 == i12) {
                                return -1;
                            }
                            i12--;
                            break;
                        case 16:
                        case 17:
                            if (i10 == i12) {
                                return 1;
                            }
                            i12--;
                            break;
                        case 18:
                            i12++;
                            break;
                        default:
                            break;
                    }
                }
            } else {
                return i11;
            }
        }
        return 0;
    }

    public static int b(CharSequence charSequence) {
        a aVar = new a(charSequence);
        aVar.f46156c = aVar.f46155b;
        int i10 = 0;
        while (true) {
            int i11 = i10;
            while (aVar.f46156c > 0) {
                byte bA = aVar.a();
                if (bA == 0) {
                    if (i10 == 0) {
                        return -1;
                    }
                    if (i11 == 0) {
                    }
                } else if (bA == 1 || bA == 2) {
                    if (i10 == 0) {
                        return 1;
                    }
                    if (i11 == 0) {
                    }
                } else if (bA != 9) {
                    switch (bA) {
                        case 14:
                        case 15:
                            if (i11 == i10) {
                                return -1;
                            }
                            i10--;
                            break;
                        case 16:
                        case 17:
                            if (i11 == i10) {
                                return 1;
                            }
                            i10--;
                            break;
                        case 18:
                            i10++;
                            break;
                        default:
                            if (i11 != 0) {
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
        p295u8.b bVar = f.f46170c;
        if (charSequence == null) {
            return null;
        }
        boolean zO = bVar.o(charSequence.length(), charSequence);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean zO2 = (zO ? f.f46169b : f.f46168a).o(charSequence.length(), charSequence);
        String str2 = "";
        String str3 = f46159c;
        String str4 = f46158b;
        boolean z = this.f46162a;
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
        boolean zO3 = (zO ? f.f46169b : f.f46168a).o(charSequence.length(), charSequence);
        if (!z && (zO3 || b(charSequence) == 1)) {
            str2 = str4;
        } else if (z && (!zO3 || b(charSequence) == -1)) {
            str2 = str3;
        }
        spannableStringBuilder.append((CharSequence) str2);
        return spannableStringBuilder;
    }
}
