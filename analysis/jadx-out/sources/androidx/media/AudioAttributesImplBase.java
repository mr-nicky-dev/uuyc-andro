package androidx.media;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class AudioAttributesImplBase implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20509a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20510b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20511c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20512d = -1;

    public final boolean equals(Object obj) {
        int i7;
        if (!(obj instanceof AudioAttributesImplBase)) {
            return false;
        }
        AudioAttributesImplBase audioAttributesImplBase = (AudioAttributesImplBase) obj;
        if (this.f20510b == audioAttributesImplBase.f20510b) {
            int i10 = this.f20511c;
            int i11 = audioAttributesImplBase.f20511c;
            int i12 = audioAttributesImplBase.f20512d;
            if (i12 == -1) {
                int i13 = audioAttributesImplBase.f20509a;
                int i14 = AudioAttributesCompat.f20505b;
                if ((i11 & 1) != 1) {
                    i7 = 4;
                    if ((i11 & 4) != 4) {
                        switch (i13) {
                            case 2:
                                i7 = 0;
                                break;
                            case 3:
                                i7 = 8;
                                break;
                            case 4:
                                break;
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                                i7 = 5;
                                break;
                            case 6:
                                i7 = 2;
                                break;
                            case 11:
                                i7 = 10;
                                break;
                            case 12:
                            default:
                                i7 = 3;
                                break;
                            case 13:
                                i7 = 1;
                                break;
                        }
                    } else {
                        i7 = 6;
                    }
                } else {
                    i7 = 7;
                }
            } else {
                i7 = i12;
            }
            if (i7 == 6) {
                i11 |= 4;
            } else if (i7 == 7) {
                i11 |= 1;
            }
            if (i10 == (i11 & 273) && this.f20509a == audioAttributesImplBase.f20509a && this.f20512d == i12) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f20510b), Integer.valueOf(this.f20511c), Integer.valueOf(this.f20509a), Integer.valueOf(this.f20512d)});
    }

    public final String toString() {
        String strI;
        StringBuilder sb2 = new StringBuilder("AudioAttributesCompat:");
        if (this.f20512d != -1) {
            sb2.append(" stream=");
            sb2.append(this.f20512d);
            sb2.append(" derived");
        }
        sb2.append(" usage=");
        int i7 = this.f20509a;
        int i10 = AudioAttributesCompat.f20505b;
        switch (i7) {
            case 0:
                strI = "USAGE_UNKNOWN";
                break;
            case 1:
                strI = "USAGE_MEDIA";
                break;
            case 2:
                strI = "USAGE_VOICE_COMMUNICATION";
                break;
            case 3:
                strI = "USAGE_VOICE_COMMUNICATION_SIGNALLING";
                break;
            case 4:
                strI = "USAGE_ALARM";
                break;
            case 5:
                strI = "USAGE_NOTIFICATION";
                break;
            case 6:
                strI = "USAGE_NOTIFICATION_RINGTONE";
                break;
            case 7:
                strI = "USAGE_NOTIFICATION_COMMUNICATION_REQUEST";
                break;
            case 8:
                strI = "USAGE_NOTIFICATION_COMMUNICATION_INSTANT";
                break;
            case 9:
                strI = "USAGE_NOTIFICATION_COMMUNICATION_DELAYED";
                break;
            case 10:
                strI = "USAGE_NOTIFICATION_EVENT";
                break;
            case 11:
                strI = "USAGE_ASSISTANCE_ACCESSIBILITY";
                break;
            case 12:
                strI = "USAGE_ASSISTANCE_NAVIGATION_GUIDANCE";
                break;
            case 13:
                strI = "USAGE_ASSISTANCE_SONIFICATION";
                break;
            case 14:
                strI = "USAGE_GAME";
                break;
            case 15:
            default:
                strI = p112h8.e.i(i7, "unknown usage ");
                break;
            case 16:
                strI = "USAGE_ASSISTANT";
                break;
        }
        sb2.append(strI);
        sb2.append(" content=");
        sb2.append(this.f20510b);
        sb2.append(" flags=0x");
        sb2.append(Integer.toHexString(this.f20511c).toUpperCase());
        return sb2.toString();
    }
}
