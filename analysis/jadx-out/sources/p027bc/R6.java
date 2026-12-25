package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class R6 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        S6.f21033b.getClass();
        switch (i10) {
            case 0:
                return S6.ACTION_TYPE_ECHO_REQUEST;
            case 1:
                return S6.ACTION_TYPE_ECHO_RESPONSE;
            case 2:
                return S6.ACTION_TYPE_SHOW_DESKTOP;
            case 3:
                return S6.ACTION_TYPE_SHOW_WINDOWS;
            case 4:
                return S6.ACTION_TYPE_CAPTURE_DESKTOP;
            case 5:
                return S6.ACTION_TYPE_CAPTURE_WINDOW;
            case 6:
                return S6.ACTION_TYPE_CAPTURE_MUMU;
            case 7:
                return S6.ACTION_TYPE_STOP_CAPTURE;
            case 8:
                return S6.ACTION_TYPE_RESTART_CAPTURE;
            case 9:
                return S6.ACTION_TYPE_REBOOT_SYSTEM;
            case 10:
                return S6.ACTION_TYPE_LOCK_SYSTEM;
            case 11:
                return S6.ACTION_TYPE_KEY_TOGGLE;
            case 12:
                return S6.ACTION_TYPE_SHUTDOWN_SYSTEM;
            case 13:
                return S6.ACTION_TYPE_SHOW_TASKMGR;
            case 14:
                return S6.ACTION_TYPE_MUTE_SYSTEM;
            case 15:
                return S6.ACTION_TYPE_AUTO_UNLOCK_SYSTEM;
            case 16:
                return S6.ACTION_TYPE_MUTE_RESTORE;
            case 17:
                return S6.ACTION_TYPE_MUTE_PERMANENT;
            case 18:
                return S6.ACTION_TYPE_MUTE_TEMPORARY;
            case 19:
                return S6.ACTION_TYPE_SET_AUTO_LOCK;
            case 20:
                return S6.ACTION_TYPE_STOP_ACQUIRE_UPDATE;
            case 21:
                return S6.ACTION_TYPE_QUIT_CAPTURE;
            case 22:
                return S6.ACTION_TYPE_ACQUIRE_SYSTEM_INFO;
            case 23:
                return S6.ACTION_TYPE_MICROPHONE_OPENED;
            case 24:
                return S6.ACTION_TYPE_MICROPHONE_CLOSED;
            case 25:
                return S6.ACTION_TYPE_SPEAKER_OPENED;
            case 26:
                return S6.ACTION_TYPE_SPEAKER_CLOSED;
            case 27:
                return S6.ACTION_TYPE_NEED_RESTART_USERAPP;
            default:
                return null;
        }
    }
}
