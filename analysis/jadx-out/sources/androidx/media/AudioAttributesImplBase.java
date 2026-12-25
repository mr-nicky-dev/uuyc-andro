package androidx.media;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
class AudioAttributesImplBase implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19959a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19960b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19961c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19962d = -1;

    public final boolean equals(Object obj) {
        int i10;
        if (!(obj instanceof AudioAttributesImplBase)) {
            return false;
        }
        AudioAttributesImplBase audioAttributesImplBase = (AudioAttributesImplBase) obj;
        if (this.f19960b == audioAttributesImplBase.f19960b) {
            int i11 = this.f19961c;
            int i12 = audioAttributesImplBase.f19961c;
            int i13 = audioAttributesImplBase.f19962d;
            if (i13 == -1) {
                int i14 = audioAttributesImplBase.f19959a;
                int i15 = AudioAttributesCompat.f19955b;
                if ((i12 & 1) != 1) {
                    i10 = 4;
                    if ((i12 & 4) != 4) {
                        switch (i14) {
                            case 2:
                                i10 = 0;
                                break;
                            case 3:
                                i10 = 8;
                                break;
                            case 4:
                                break;
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                                i10 = 5;
                                break;
                            case 6:
                                i10 = 2;
                                break;
                            case 11:
                                i10 = 10;
                                break;
                            case 12:
                            default:
                                i10 = 3;
                                break;
                            case 13:
                                i10 = 1;
                                break;
                        }
                    } else {
                        i10 = 6;
                    }
                } else {
                    i10 = 7;
                }
            } else {
                i10 = i13;
            }
            if (i10 == 6) {
                i12 |= 4;
            } else if (i10 == 7) {
                i12 |= 1;
            }
            if (i11 == (i12 & 273) && this.f19959a == audioAttributesImplBase.f19959a && this.f19962d == i13) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f19960b), Integer.valueOf(this.f19961c), Integer.valueOf(this.f19959a), Integer.valueOf(this.f19962d)});
    }

    public final String toString() {
        String strI;
        StringBuilder sb2 = new StringBuilder("AudioAttributesCompat:");
        if (this.f19962d != -1) {
            sb2.append(" stream=");
            sb2.append(this.f19962d);
            sb2.append(" derived");
        }
        sb2.append(" usage=");
        int i10 = this.f19959a;
        int i11 = AudioAttributesCompat.f19955b;
        switch (i10) {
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
                strI = p109h8.e.i(i10, "unknown usage ");
                break;
            case 16:
                strI = "USAGE_ASSISTANT";
                break;
        }
        sb2.append(strI);
        sb2.append(" content=");
        sb2.append(this.f19960b);
        sb2.append(" flags=0x");
        sb2.append(Integer.toHexString(this.f19961c).toUpperCase());
        return sb2.toString();
    }
}
