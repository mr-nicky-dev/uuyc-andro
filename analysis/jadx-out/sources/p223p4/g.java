package p223p4;

import B9.T;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import K9.C0579y;
import Ne.a;
import Oe.k;
import S0.p;
import Uc.i;
import Uc.j;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Uf.C0885j;
import Xb.c0;
import Xe.o;
import Xe.v;
import Y0.c;
import Z.AbstractC0978a;
import Z0.AbstractC1013k;
import Z0.C1010h;
import Z0.G;
import Z0.I;
import Z0.r;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.os.VibrationEffect;
import android.view.InputDevice;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import androidx.compose.runtime.d;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.fragment.app.Fragment;
import com.alibaba.android.arouter.facade.Postcard;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.remote.proto.ActiveDisplay;
import com.remote.proto.ActiveWindowChange;
import com.remote.proto.CaptureChangeNotify;
import com.remote.proto.CaptureSettingResp;
import com.remote.proto.CaptureSettingSync;
import com.remote.proto.ClipboardTextChangeResp;
import com.remote.proto.ClipboardTextChangedRecvReq;
import com.remote.proto.CursorShapeNotify;
import com.remote.proto.DesktopReportError;
import com.remote.proto.DisplayOrientationPolicyResp;
import com.remote.proto.DrawClearRecvReq;
import com.remote.proto.DrawClearRecvResp;
import com.remote.proto.DrawStrokeRecvReq;
import com.remote.proto.DrawStrokeRecvResp;
import com.remote.proto.DrawToggleRecvReq;
import com.remote.proto.DrawToggleRecvResp;
import com.remote.proto.EnterSuperScreenResp;
import com.remote.proto.FileExistRecvResp;
import com.remote.proto.FileTransferAskRecvReq;
import com.remote.proto.FileTransferBlockRecvReq;
import com.remote.proto.FileTransferBlockRecvResp;
import com.remote.proto.FileTransferCompleteRecvReq;
import com.remote.proto.FileTransferCompleteRecvResp;
import com.remote.proto.FileTransferConfirmRecvResp;
import com.remote.proto.FileTransferReceiveRecvResp;
import com.remote.proto.FileTransferSendRecvResp;
import com.remote.proto.GeneralReportError;
import com.remote.proto.GeneralSimpleAction;
import com.remote.proto.GetPlayerListResp;
import com.remote.proto.Ime;
import com.remote.proto.LocalScreenOrientationResp;
import com.remote.proto.MuMuClose;
import com.remote.proto.MuMuNotifyProgress;
import com.remote.proto.MuMuNotifyResult;
import com.remote.proto.MuMuReportError;
import com.remote.proto.MuMuSettingResp;
import com.remote.proto.PermissionStateNotify;
import com.remote.proto.PluginEnableNotificationRecvReq;
import com.remote.proto.PluginNotificationRecvReq;
import com.remote.proto.PrivacyScreenSettingResp;
import com.remote.proto.QueryPluginSettingResp;
import com.remote.proto.QuickLaunchAppIconResp;
import com.remote.proto.QuickLaunchPinnedUpdateResp;
import com.remote.proto.QuickLaunchScanResp;
import com.remote.proto.QuitSuperScreenResp;
import com.remote.proto.ReadDirResp;
import com.remote.proto.RecvEchoRequest;
import com.remote.proto.RecvEchoResponse;
import com.remote.proto.RecvFlipScreenResp;
import com.remote.proto.RecvQuitCapture;
import com.remote.proto.RecvRestartCapture;
import com.remote.proto.RecvScreenSources;
import com.remote.proto.RecvStopCapture;
import com.remote.proto.RecvSystemMetricsRequest;
import com.remote.proto.RecvSystemMetricsResponse;
import com.remote.proto.RenderInfo;
import com.remote.proto.ReportQosStatsNotify;
import com.remote.proto.SecureDesktopState;
import com.remote.proto.SnapShot;
import com.remote.proto.StartDownloadAndInstallPluginResp;
import com.remote.proto.TerminalCheckEnvResp;
import com.remote.proto.TerminalRenameSessionResp;
import com.remote.proto.TerminalSessionChangedNotify;
import com.remote.proto.UnknownFileTransferFtpRecvReq;
import com.remote.proto.UnknownFileTransferFtpRecvResp;
import com.remote.proto.UnknownMuMuOperateResp;
import com.remote.proto.UnknownRecvMessage;
import com.remote.proto.UnknownRecvRpcRequest;
import com.remote.proto.UnknownRecvRpcResponse;
import com.remote.proto.UnknownRomMessage;
import com.remote.proto.UnknownSystemChange;
import com.remote.proto.UpdatePluginSettingResp;
import com.remote.proto.UpdateScreenSaverResp;
import com.remote.proto.UserEntitlementSyncResp;
import com.remote.proto.VirtualAudioDriverPolicyResp;
import com.remote.proto.VirtualMouseSwitchResp;
import com.remote.proto.WindowReportError;
import com.remote.provider.BlinkActivity;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.util.h;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.IDN;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.UUID;
import k1.C;
import p009a9.e;
import p025ba.n;
import p027bc.C1249c7;
import p027bc.C1284g6;
import p027bc.C1285g7;
import p027bc.C1302i6;
import p027bc.C1318k4;
import p027bc.C1320k6;
import p027bc.C1353o3;
import p027bc.C1371q3;
import p027bc.M1;
import p027bc.N;
import p027bc.O1;
import p027bc.S5;
import p027bc.U3;
import p027bc.U6;
import p117i0.AbstractC1993c;
import p117i0.AbstractC2003m;
import p155kb.V;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p250r1.AbstractC2384h0;
import p269sd.C2523h0;
import p298ub.C2636h;
import p298ub.W;
import p298ub.X;
import p319w2.f;
import p324w9.y;
import p347y1.b;
import p347y1.l;
import p347y1.q;
import p357ye.A;
import p370ze.m;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static final boolean A(i iVar) {
        k.e(iVar, "<this>");
        int i10 = iVar.f13631a;
        j jVar = j.f13636a;
        return i10 == 3;
    }

    public static final boolean B(InputDevice inputDevice) {
        k.e(inputDevice, "<this>");
        return inputDevice.supportsSource(1025) && inputDevice.supportsSource(16777232);
    }

    public static final boolean C(InputDevice inputDevice) {
        k.e(inputDevice, "<this>");
        if (z(inputDevice) && !B(inputDevice)) {
            if (!(Build.VERSION.SDK_INT >= 29) ? inputDevice.supportsSource(8194) || inputDevice.supportsSource(1048584) : inputDevice.supportsSource(8194) || inputDevice.supportsSource(131076) || inputDevice.supportsSource(1048584)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean D(InputDevice inputDevice) {
        if (!B(inputDevice)) {
            return false;
        }
        if (inputDevice.getVendorId() != 1356) {
            if (inputDevice.getVendorId() != 0) {
                return false;
            }
            String name = inputDevice.getName();
            k.d(name, "getName(...)");
            if (!o.k0(name, "Wireless Controller", true)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean E(InputDevice inputDevice) {
        k.e(inputDevice, "<this>");
        if (z(inputDevice) && !B(inputDevice) && inputDevice.supportsSource(257)) {
            return inputDevice.getKeyboardType() == 2 || y(inputDevice);
        }
        return false;
    }

    public static final void F(e eVar, C0457q c0457q, int i10) {
        k.e(eVar, "campaign");
        c0457q.Z(562870892);
        int i11 = (c0457q.h(eVar) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = d.b(eVar.f17263b, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = d.b(eVar.f17265d, c0457q);
            C2636h c2636h = (C2636h) interfaceC0428b0B.getValue();
            if (c2636h == null) {
                c0457q.Y(934620590);
            } else {
                c0457q.Y(934620591);
                boolean zH = c0457q.h(eVar);
                Object objM = c0457q.M();
                if (zH || objM == C0449m.f5495a) {
                    T t10 = new T(0, eVar, e.class, "onUserDismiss", "onUserDismiss$app_phoneProductionRelease()V", 0, 0, 6);
                    c0457q.i0(t10);
                    objM = t10;
                }
                AbstractC0874z.j(false, false, (a) ((Oe.i) objM), N0.k.d(1016124508, new F9.k(c2636h, eVar, interfaceC0428b0B2, 0), c0457q), c0457q, 3126);
            }
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new A9.a(eVar, i10, 16);
        }
    }

    public static final String G(i iVar) {
        int i10;
        int i11 = iVar.f13634d;
        if (i11 != 0) {
            int i12 = iVar.f13632b;
            if (i11 / i12 >= 2 && (i10 = iVar.f13635e) != 0 && i10 >= 2) {
                return i12 + "\u2006×\u2006" + iVar.f13633c + " (HiDPI)";
            }
        }
        return iVar.f13632b + "\u2006×\u2006" + iVar.f13633c;
    }

    public static final N1.k H(c cVar) {
        return new N1.k(Math.round(cVar.f15893a), Math.round(cVar.f15894b), Math.round(cVar.f15895c), Math.round(cVar.f15896d));
    }

    public static final void I(f fVar, l lVar) {
        Object objG = lVar.k().f18614a.g(q.f48348f);
        if (objG == null) {
            objG = null;
        }
        b bVar = (b) objG;
        if (bVar != null) {
            fVar.k(Q6.e.a(bVar.f48258a, bVar.f48259b, 0));
            return;
        }
        ArrayList arrayList = new ArrayList();
        Object objG2 = lVar.k().f18614a.g(q.f48347e);
        if ((objG2 != null ? objG2 : null) != null) {
            List listJ = l.j(4, lVar);
            int size = listJ.size();
            for (int i10 = 0; i10 < size; i10++) {
                l lVar2 = (l) listJ.get(i10);
                if (lVar2.k().f18614a.c(q.f48336G)) {
                    arrayList.add(lVar2);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        boolean zL = l(arrayList);
        fVar.k(Q6.e.a(zL ? 1 : arrayList.size(), zL ? arrayList.size() : 1, 0));
    }

    public static final void J(f fVar, l lVar) {
        Object objG = lVar.k().f18614a.g(q.f48349g);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            throw new ClassCastException();
        }
        l lVarL = lVar.l();
        if (lVarL == null) {
            return;
        }
        Object objG2 = lVarL.k().f18614a.g(q.f48347e);
        if (objG2 == null) {
            objG2 = null;
        }
        if (objG2 != null) {
            Object objG3 = lVarL.k().f18614a.g(q.f48348f);
            b bVar = (b) (objG3 != null ? objG3 : null);
            if (bVar == null || (bVar.f48258a >= 0 && bVar.f48259b >= 0)) {
                if (lVar.k().f18614a.c(q.f48336G)) {
                    ArrayList arrayList = new ArrayList();
                    List listJ = l.j(4, lVarL);
                    int size = listJ.size();
                    int i10 = 0;
                    for (int i11 = 0; i11 < size; i11++) {
                        l lVar2 = (l) listJ.get(i11);
                        if (lVar2.k().f18614a.c(q.f48336G)) {
                            arrayList.add(lVar2);
                            if (lVar2.f48301c.G() < lVar.f48301c.G()) {
                                i10++;
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    boolean zL = l(arrayList);
                    int i12 = zL ? 0 : i10;
                    int i13 = zL ? i10 : 0;
                    Object objG4 = lVar.k().f18614a.g(q.f48336G);
                    if (objG4 == null) {
                        objG4 = Boolean.FALSE;
                    }
                    fVar.l(p051d4.i.a(i12, 1, i13, 1, ((Boolean) objG4).booleanValue()));
                }
            }
        }
    }

    public static final String K(String str) {
        k.e(str, "<this>");
        int i10 = 0;
        int i11 = -1;
        if (!o.k0(str, Constants.COLON_SEPARATOR, false)) {
            try {
                String ascii = IDN.toASCII(str);
                k.d(ascii, "toASCII(host)");
                Locale locale = Locale.US;
                k.d(locale, ConstProp.GAME_REGION_US);
                String lowerCase = ascii.toLowerCase(locale);
                k.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                if (lowerCase.length() == 0) {
                    return null;
                }
                int length = lowerCase.length();
                for (int i12 = 0; i12 < length; i12++) {
                    char cCharAt = lowerCase.charAt(i12);
                    if (k.f(cCharAt, 31) <= 0 || k.f(cCharAt, 127) >= 0 || o.s0(" #%/:?@[\\]", cCharAt, 0, 6) != -1) {
                        return null;
                    }
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress inetAddressP = (v.g0(str, "[", false) && v.Y(str, "]", false)) ? p(str, 1, str.length() - 1) : p(str, 0, str.length());
        if (inetAddressP == null) {
            return null;
        }
        byte[] address = inetAddressP.getAddress();
        if (address.length != 16) {
            if (address.length == 4) {
                return inetAddressP.getHostAddress();
            }
            throw new AssertionError(p109h8.e.h('\'', "Invalid IPv6 address: '", str));
        }
        int i13 = 0;
        int i14 = 0;
        while (i13 < address.length) {
            int i15 = i13;
            while (i15 < 16 && address[i15] == 0 && address[i15 + 1] == 0) {
                i15 += 2;
            }
            int i16 = i15 - i13;
            if (i16 > i14 && i16 >= 4) {
                i11 = i13;
                i14 = i16;
            }
            i13 = i15 + 2;
        }
        C0885j c0885j = new C0885j();
        while (i10 < address.length) {
            if (i10 == i11) {
                c0885j.D(58);
                i10 += i14;
                if (i10 == 16) {
                    c0885j.D(58);
                }
            } else {
                if (i10 > 0) {
                    c0885j.D(58);
                }
                byte b4 = address[i10];
                byte[] bArr = Hf.b.f7394a;
                c0885j.H(((b4 & 255) << 8) | (address[i10 + 1] & 255));
                i10 += 2;
            }
        }
        return c0885j.readUtf8();
    }

    public static final Q5.b L(InputDevice inputDevice) {
        boolean zIsExternal;
        k.e(inputDevice, "<this>");
        int id2 = inputDevice.getId();
        String name = inputDevice.getName();
        k.d(name, "getName(...)");
        int vendorId = inputDevice.getVendorId();
        if (Build.VERSION.SDK_INT >= 29) {
            zIsExternal = inputDevice.isExternal();
        } else {
            zIsExternal = !inputDevice.isVirtual();
        }
        return new Q5.b(id2, name, vendorId, zIsExternal, B(inputDevice), E(inputDevice), C(inputDevice));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final p012ac.k M(U3 u10) {
        if (u10.f21083E != null) {
            TerminalSessionChangedNotify terminalSessionChangedNotify = new TerminalSessionChangedNotify();
            terminalSessionChangedNotify.a(u10);
            return terminalSessionChangedNotify;
        }
        U6 u11 = u10.f21086f;
        if (u11 != null) {
            int iOrdinal = u11.f21120d.ordinal();
            if (iOrdinal == 0) {
                RecvEchoRequest recvEchoRequest = new RecvEchoRequest();
                recvEchoRequest.a(u10);
                return recvEchoRequest;
            }
            if (iOrdinal == 1) {
                RecvEchoResponse recvEchoResponse = new RecvEchoResponse();
                recvEchoResponse.a(u10);
                return recvEchoResponse;
            }
            if (iOrdinal == 7) {
                RecvStopCapture recvStopCapture = new RecvStopCapture();
                recvStopCapture.a(u10);
                return recvStopCapture;
            }
            if (iOrdinal == 8) {
                RecvRestartCapture recvRestartCapture = new RecvRestartCapture();
                recvRestartCapture.a(u10);
                return recvRestartCapture;
            }
            if (iOrdinal != 21) {
                GeneralSimpleAction generalSimpleAction = new GeneralSimpleAction();
                generalSimpleAction.a(u10);
                return generalSimpleAction;
            }
            RecvQuitCapture recvQuitCapture = new RecvQuitCapture();
            recvQuitCapture.a(u10);
            return recvQuitCapture;
        }
        C1318k4 c1318k4 = u10.f21089i;
        if (c1318k4 != null) {
            if (c1318k4.f21479d != null) {
                GetPlayerListResp getPlayerListResp = new GetPlayerListResp();
                getPlayerListResp.a(u10);
                return getPlayerListResp;
            }
            if (c1318k4.f21481f != null) {
                MuMuSettingResp muMuSettingResp = new MuMuSettingResp();
                muMuSettingResp.a(u10);
                return muMuSettingResp;
            }
            if (c1318k4.f21483h != null) {
                MuMuNotifyProgress muMuNotifyProgress = new MuMuNotifyProgress();
                muMuNotifyProgress.a(u10);
                return muMuNotifyProgress;
            }
            if (c1318k4.f21484i == null) {
                return new UnknownMuMuOperateResp();
            }
            MuMuNotifyResult muMuNotifyResult = new MuMuNotifyResult();
            muMuNotifyResult.a(u10);
            return muMuNotifyResult;
        }
        if (u10.j != null) {
            RecvScreenSources recvScreenSources = new RecvScreenSources();
            recvScreenSources.a(u10);
            return recvScreenSources;
        }
        if (u10.k != null) {
            CaptureChangeNotify captureChangeNotify = new CaptureChangeNotify();
            captureChangeNotify.a(u10);
            return captureChangeNotify;
        }
        C1284g6 c1284g6 = u10.f21091m;
        if (c1284g6 != null) {
            String str = c1284g6.f21379d;
            switch (str.hashCode()) {
                case -697870775:
                    if (str.equals("mumu_close")) {
                        MuMuClose muMuClose = new MuMuClose();
                        muMuClose.a(u10);
                        return muMuClose;
                    }
                    break;
                case 104385:
                    if (str.equals("ime")) {
                        Ime ime = new Ime();
                        ime.a(u10);
                        return ime;
                    }
                    break;
                case 242474666:
                    if (str.equals("renderer_info")) {
                        RenderInfo renderInfo = new RenderInfo();
                        renderInfo.a(u10);
                        return renderInfo;
                    }
                    break;
                case 284874180:
                    if (str.equals("snapshot")) {
                        SnapShot snapShot = new SnapShot();
                        snapShot.a(u10);
                        return snapShot;
                    }
                    break;
                case 1762646153:
                    if (str.equals("active_display")) {
                        ActiveDisplay activeDisplay = new ActiveDisplay();
                        activeDisplay.a(u10);
                        return activeDisplay;
                    }
                    break;
            }
            UnknownRomMessage unknownRomMessage = new UnknownRomMessage();
            unknownRomMessage.a(u10);
            return unknownRomMessage;
        }
        S5 s10 = u10.f21093o;
        if (s10 != null) {
            int iOrdinal2 = s10.f21023d.ordinal();
            if (iOrdinal2 == 0) {
                DesktopReportError desktopReportError = new DesktopReportError();
                desktopReportError.a(u10);
                return desktopReportError;
            }
            if (iOrdinal2 == 1) {
                WindowReportError windowReportError = new WindowReportError();
                windowReportError.a(u10);
                return windowReportError;
            }
            if (iOrdinal2 != 2) {
                GeneralReportError generalReportError = new GeneralReportError();
                generalReportError.a(u10);
                return generalReportError;
            }
            MuMuReportError muMuReportError = new MuMuReportError();
            muMuReportError.a(u10);
            return muMuReportError;
        }
        C1249c7 c1249c7 = u10.f21094p;
        if (c1249c7 != null) {
            if (!c1249c7.f21292g.isEmpty() && c1249c7.f21289d.length() == 0 && c1249c7.f21290e == null && c1249c7.f21291f == null) {
                RecvSystemMetricsRequest recvSystemMetricsRequest = new RecvSystemMetricsRequest();
                recvSystemMetricsRequest.a(u10);
                return recvSystemMetricsRequest;
            }
            RecvSystemMetricsResponse recvSystemMetricsResponse = new RecvSystemMetricsResponse();
            recvSystemMetricsResponse.a(u10);
            return recvSystemMetricsResponse;
        }
        if (u10.f21095q != null) {
            ReportQosStatsNotify reportQosStatsNotify = new ReportQosStatsNotify();
            reportQosStatsNotify.a(u10);
            return reportQosStatsNotify;
        }
        C1285g7 c1285g7 = u10.f21096r;
        if (c1285g7 != null) {
            if (c1285g7.f21383d != null) {
                SecureDesktopState secureDesktopState = new SecureDesktopState();
                secureDesktopState.a(u10);
                return secureDesktopState;
            }
            if (c1285g7.f21384e != null) {
                CursorShapeNotify cursorShapeNotify = new CursorShapeNotify();
                cursorShapeNotify.a(u10);
                return cursorShapeNotify;
            }
            if (c1285g7.f21385f != null) {
                PermissionStateNotify permissionStateNotify = new PermissionStateNotify();
                permissionStateNotify.a(u10);
                return permissionStateNotify;
            }
            UnknownSystemChange unknownSystemChange = new UnknownSystemChange();
            unknownSystemChange.a(u10);
            return unknownSystemChange;
        }
        C1302i6 c1302i6 = u10.f21102x;
        p012ac.k drawToggleRecvResp = null;
        if (c1302i6 != null) {
            p014af.c cVar = p012ac.a.f17359a;
            C1353o3 c1353o3 = c1302i6.k;
            if (c1353o3 != null) {
                if (c1353o3.f21604f != null) {
                    FileTransferAskRecvReq fileTransferAskRecvReq = new FileTransferAskRecvReq();
                    fileTransferAskRecvReq.a(u10);
                    return fileTransferAskRecvReq;
                }
                if (c1353o3.f21605g != null) {
                    FileTransferBlockRecvReq fileTransferBlockRecvReq = new FileTransferBlockRecvReq();
                    fileTransferBlockRecvReq.a(u10);
                    return fileTransferBlockRecvReq;
                }
                if (c1353o3.f21608l == null) {
                    return new UnknownFileTransferFtpRecvReq();
                }
                FileTransferCompleteRecvReq fileTransferCompleteRecvReq = new FileTransferCompleteRecvReq();
                fileTransferCompleteRecvReq.a(u10);
                return fileTransferCompleteRecvReq;
            }
            if (c1302i6.f21434m != null) {
                ClipboardTextChangedRecvReq clipboardTextChangedRecvReq = new ClipboardTextChangedRecvReq();
                clipboardTextChangedRecvReq.a(u10);
                return clipboardTextChangedRecvReq;
            }
            if (c1302i6.f21443v != null) {
                PluginEnableNotificationRecvReq pluginEnableNotificationRecvReq = new PluginEnableNotificationRecvReq();
                pluginEnableNotificationRecvReq.a(u10);
                return pluginEnableNotificationRecvReq;
            }
            if (c1302i6.f21444w != null) {
                PluginNotificationRecvReq pluginNotificationRecvReq = new PluginNotificationRecvReq();
                pluginNotificationRecvReq.a(u10);
                return pluginNotificationRecvReq;
            }
            M1 m4 = c1302i6.f21421D;
            if (m4 != null) {
                if (m4.f20877d != null) {
                    drawToggleRecvResp = new DrawStrokeRecvReq();
                } else if (m4.f20878e != null) {
                    drawToggleRecvResp = new DrawClearRecvReq();
                } else if (m4.f20879f != null) {
                    drawToggleRecvResp = new DrawToggleRecvReq();
                }
                if (drawToggleRecvResp != null) {
                    drawToggleRecvResp.a(u10);
                    return drawToggleRecvResp;
                }
            }
            UnknownRecvRpcRequest unknownRecvRpcRequest = new UnknownRecvRpcRequest();
            unknownRecvRpcRequest.a(u10);
            return unknownRecvRpcRequest;
        }
        C1320k6 c1320k6 = u10.f21103y;
        if (c1320k6 == null) {
            if (u10.z != null) {
                ActiveWindowChange activeWindowChange = new ActiveWindowChange();
                activeWindowChange.a(u10);
                return activeWindowChange;
            }
            if (u10.f21080B != null) {
                CaptureSettingSync captureSettingSync = new CaptureSettingSync();
                captureSettingSync.a(u10);
                return captureSettingSync;
            }
            UnknownRecvMessage unknownRecvMessage = new UnknownRecvMessage();
            unknownRecvMessage.a(u10);
            return unknownRecvMessage;
        }
        p014af.c cVar2 = p012ac.a.f17359a;
        if (c1320k6.f21488A != null) {
            TerminalCheckEnvResp terminalCheckEnvResp = new TerminalCheckEnvResp();
            terminalCheckEnvResp.a(u10);
            return terminalCheckEnvResp;
        }
        if (c1320k6.f21489B != null) {
            TerminalRenameSessionResp terminalRenameSessionResp = new TerminalRenameSessionResp();
            terminalRenameSessionResp.a(u10);
            return terminalRenameSessionResp;
        }
        if (c1320k6.f21495e != null) {
            CaptureSettingResp captureSettingResp = new CaptureSettingResp();
            captureSettingResp.a(u10);
            return captureSettingResp;
        }
        if (c1320k6.f21496f != null) {
            PrivacyScreenSettingResp privacyScreenSettingResp = new PrivacyScreenSettingResp();
            privacyScreenSettingResp.a(u10);
            return privacyScreenSettingResp;
        }
        C1371q3 c1371q3 = c1320k6.f21497g;
        if (c1371q3 != null) {
            if (c1371q3.j != null) {
                ReadDirResp readDirResp = new ReadDirResp();
                readDirResp.a(u10);
                return readDirResp;
            }
            if (c1371q3.f21662f != null) {
                FileTransferConfirmRecvResp fileTransferConfirmRecvResp = new FileTransferConfirmRecvResp();
                fileTransferConfirmRecvResp.a(u10);
                return fileTransferConfirmRecvResp;
            }
            if (c1371q3.k != null) {
                FileExistRecvResp fileExistRecvResp = new FileExistRecvResp();
                fileExistRecvResp.a(u10);
                return fileExistRecvResp;
            }
            if (c1371q3.f21661e != null) {
                FileTransferSendRecvResp fileTransferSendRecvResp = new FileTransferSendRecvResp();
                fileTransferSendRecvResp.a(u10);
                return fileTransferSendRecvResp;
            }
            if (c1371q3.f21665i != null) {
                FileTransferCompleteRecvResp fileTransferCompleteRecvResp = new FileTransferCompleteRecvResp();
                fileTransferCompleteRecvResp.a(u10);
                return fileTransferCompleteRecvResp;
            }
            if (c1371q3.f21663g != null) {
                FileTransferBlockRecvResp fileTransferBlockRecvResp = new FileTransferBlockRecvResp();
                fileTransferBlockRecvResp.a(u10);
                return fileTransferBlockRecvResp;
            }
            if (c1371q3.f21660d == null) {
                return new UnknownFileTransferFtpRecvResp();
            }
            FileTransferReceiveRecvResp fileTransferReceiveRecvResp = new FileTransferReceiveRecvResp();
            fileTransferReceiveRecvResp.a(u10);
            return fileTransferReceiveRecvResp;
        }
        if (c1320k6.f21499i != null) {
            ClipboardTextChangeResp clipboardTextChangeResp = new ClipboardTextChangeResp();
            clipboardTextChangeResp.a(u10);
            return clipboardTextChangeResp;
        }
        if (c1320k6.j != null) {
            VirtualMouseSwitchResp virtualMouseSwitchResp = new VirtualMouseSwitchResp();
            virtualMouseSwitchResp.a(u10);
            return virtualMouseSwitchResp;
        }
        if (c1320k6.f21508t != null) {
            VirtualAudioDriverPolicyResp virtualAudioDriverPolicyResp = new VirtualAudioDriverPolicyResp();
            virtualAudioDriverPolicyResp.a(u10);
            return virtualAudioDriverPolicyResp;
        }
        if (c1320k6.f21501m != null) {
            QuitSuperScreenResp quitSuperScreenResp = new QuitSuperScreenResp();
            quitSuperScreenResp.a(u10);
            return quitSuperScreenResp;
        }
        if (c1320k6.f21513y != null) {
            EnterSuperScreenResp enterSuperScreenResp = new EnterSuperScreenResp();
            enterSuperScreenResp.a(u10);
            return enterSuperScreenResp;
        }
        if (c1320k6.f21504p != null) {
            UpdatePluginSettingResp updatePluginSettingResp = new UpdatePluginSettingResp();
            updatePluginSettingResp.a(u10);
            return updatePluginSettingResp;
        }
        if (c1320k6.f21503o != null) {
            QueryPluginSettingResp queryPluginSettingResp = new QueryPluginSettingResp();
            queryPluginSettingResp.a(u10);
            return queryPluginSettingResp;
        }
        if (c1320k6.f21505q != null) {
            StartDownloadAndInstallPluginResp startDownloadAndInstallPluginResp = new StartDownloadAndInstallPluginResp();
            startDownloadAndInstallPluginResp.a(u10);
            return startDownloadAndInstallPluginResp;
        }
        if (c1320k6.f21509u != null) {
            RecvFlipScreenResp recvFlipScreenResp = new RecvFlipScreenResp();
            recvFlipScreenResp.a(u10);
            return recvFlipScreenResp;
        }
        if (c1320k6.f21492E != null) {
            DisplayOrientationPolicyResp displayOrientationPolicyResp = new DisplayOrientationPolicyResp();
            displayOrientationPolicyResp.a(u10);
            return displayOrientationPolicyResp;
        }
        if (c1320k6.f21493F != null) {
            LocalScreenOrientationResp localScreenOrientationResp = new LocalScreenOrientationResp();
            localScreenOrientationResp.a(u10);
            return localScreenOrientationResp;
        }
        if (c1320k6.f21510v != null) {
            QuickLaunchScanResp quickLaunchScanResp = new QuickLaunchScanResp();
            quickLaunchScanResp.a(u10);
            return quickLaunchScanResp;
        }
        if (c1320k6.f21511w != null) {
            QuickLaunchAppIconResp quickLaunchAppIconResp = new QuickLaunchAppIconResp();
            quickLaunchAppIconResp.a(u10);
            return quickLaunchAppIconResp;
        }
        if (c1320k6.f21491D != null) {
            QuickLaunchPinnedUpdateResp quickLaunchPinnedUpdateResp = new QuickLaunchPinnedUpdateResp();
            quickLaunchPinnedUpdateResp.a(u10);
            return quickLaunchPinnedUpdateResp;
        }
        if (c1320k6.f21512x != null) {
            UpdateScreenSaverResp updateScreenSaverResp = new UpdateScreenSaverResp();
            updateScreenSaverResp.a(u10);
            return updateScreenSaverResp;
        }
        if (c1320k6.f21490C != null) {
            UserEntitlementSyncResp userEntitlementSyncResp = new UserEntitlementSyncResp();
            userEntitlementSyncResp.a(u10);
            return userEntitlementSyncResp;
        }
        O1 o5 = c1320k6.z;
        if (o5 != null) {
            if (o5.f20922d != null) {
                drawToggleRecvResp = new DrawStrokeRecvResp();
            } else if (o5.f20923e != null) {
                drawToggleRecvResp = new DrawClearRecvResp();
            } else if (o5.f20924f != null) {
                drawToggleRecvResp = new DrawToggleRecvResp();
            }
            if (drawToggleRecvResp != null) {
                drawToggleRecvResp.a(u10);
                return drawToggleRecvResp;
            }
        }
        UnknownRecvRpcResponse unknownRecvRpcResponse = new UnknownRecvRpcResponse();
        unknownRecvRpcResponse.a(u10);
        return unknownRecvRpcResponse;
    }

    public static final String N(float f10) {
        if (Float.isNaN(f10)) {
            return "NaN";
        }
        if (Float.isInfinite(f10)) {
            return f10 < 0.0f ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0f, iMax);
        float f11 = f10 * fPow;
        int i10 = (int) f11;
        if (f11 - i10 >= 0.5f) {
            i10++;
        }
        float f12 = i10 / fPow;
        return iMax > 0 ? String.valueOf(f12) : String.valueOf((int) f12);
    }

    public static final void O(InputDevice inputDevice, List list) {
        int i10 = 0;
        if (Build.VERSION.SDK_INT < 31) {
            p357ye.k kVar = (p357ye.k) p370ze.l.r0(0, list);
            if (kVar != null) {
                long jLongValue = ((Number) kVar.f48732a).longValue();
                if (jLongValue > 0) {
                    inputDevice.getVibrator().vibrate(jLongValue);
                    return;
                }
                return;
            }
            return;
        }
        if (inputDevice.getVibratorManager().getDefaultVibrator().hasVibrator()) {
            int[] vibratorIds = inputDevice.getVibratorManager().getVibratorIds();
            k.d(vibratorIds, "getVibratorIds(...)");
            int length = vibratorIds.length;
            int i11 = 0;
            while (i10 < length) {
                int i12 = vibratorIds[i10];
                int i13 = i11 + 1;
                p357ye.k kVar2 = list.size() == 1 ? (p357ye.k) p370ze.l.o0(list) : (p357ye.k) p370ze.l.r0(i11, list);
                if (kVar2 != null) {
                    long jLongValue2 = ((Number) kVar2.f48732a).longValue();
                    int iIntValue = ((Number) kVar2.f48733b).intValue();
                    if (jLongValue2 > 0 && 1 <= iIntValue && iIntValue < 256) {
                        inputDevice.getVibratorManager().getVibrator(i12).vibrate(VibrationEffect.createOneShot(jLongValue2, iIntValue));
                    }
                }
                i10++;
                i11 = i13;
            }
        }
    }

    public static final void a(int i10, C0457q c0457q, Ne.f fVar, p pVar) {
        k.e(fVar, "onDirection");
        c0457q.Z(2024016781);
        int i11 = (c0457q.h(fVar) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (objM == obj) {
                objM = d.j(Boolean.FALSE);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            Object objM2 = c0457q.M();
            if (objM2 == obj) {
                objM2 = d.j(0);
                c0457q.i0(objM2);
            }
            InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM2;
            InterfaceC0428b0 interfaceC0428b0K = d.k(fVar, c0457q);
            p091g1.a aVar = (p091g1.a) c0457q.j(AbstractC2384h0.f44418l);
            float fX = AbstractC0874z.X(20);
            boolean zH = c0457q.h(aVar) | c0457q.c(fX) | c0457q.f(interfaceC0428b0K);
            Object objM3 = c0457q.M();
            if (zH || objM3 == obj) {
                Object bVar = new Xd.b(aVar, fX, interfaceC0428b0, interfaceC0428b1, interfaceC0428b0K);
                c0457q.i0(bVar);
                objM3 = bVar;
            }
            p pVarB = C.b(pVar, A.f48718a, (PointerInputEventHandler) objM3);
            Object objM4 = c0457q.M();
            if (objM4 == obj) {
                objM4 = new C0579y(interfaceC0428b0, interfaceC0428b1, 5);
                c0457q.i0(objM4);
            }
            AbstractC1993c.b(c0457q, androidx.compose.ui.draw.a.a(pVarB, (Ne.d) objM4));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Od.a(i10, fVar, pVar);
        }
    }

    public static final int b(InterfaceC0428b0 interfaceC0428b0) {
        return ((Number) interfaceC0428b0.getValue()).intValue();
    }

    public static final void c(final C2636h c2636h, final boolean z, final Ne.d dVar, final Ne.d dVar2, C0457q c0457q, final int i10) {
        k.e(c2636h, "strategy");
        k.e(dVar, "onButton");
        k.e(dVar2, "onShown");
        c0457q.Z(334372646);
        int i11 = i10 | (c0457q.h(c2636h) ? 4 : 2) | (c0457q.g(z) ? 32 : 16) | (c0457q.h(dVar) ? 256 : 128) | (c0457q.h(dVar2) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            X x10 = c2636h.f47291c;
            if (x10 == null) {
                C0456p0 c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    final int i12 = 0;
                    c0456p0R.f5516d = new Ne.f(c2636h, z, dVar, dVar2, i10, i12) { // from class: F9.j

                        /* JADX INFO: renamed from: a, reason: collision with root package name */
                        public final /* synthetic */ int f6027a;

                        /* JADX INFO: renamed from: b, reason: collision with root package name */
                        public final /* synthetic */ C2636h f6028b;

                        /* JADX INFO: renamed from: c, reason: collision with root package name */
                        public final /* synthetic */ boolean f6029c;

                        /* JADX INFO: renamed from: d, reason: collision with root package name */
                        public final /* synthetic */ Ne.d f6030d;

                        /* JADX INFO: renamed from: e, reason: collision with root package name */
                        public final /* synthetic */ Ne.d f6031e;

                        {
                            this.f6027a = i12;
                        }

                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            switch (this.f6027a) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = C0427b.t(9);
                                    p223p4.g.c(this.f6028b, this.f6029c, this.f6030d, this.f6031e, (C0457q) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = C0427b.t(9);
                                    p223p4.g.c(this.f6028b, this.f6029c, this.f6030d, this.f6031e, (C0457q) obj, iT2);
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    return;
                }
                return;
            }
            boolean z2 = false;
            String str = c2636h.f47289a;
            boolean z10 = (i11 & 7168) == 2048;
            if ((i11 & 14) == 4 || c0457q.h(c2636h)) {
                z2 = true;
            }
            boolean z11 = z10 | z2;
            Object objM = c0457q.M();
            if (z11 || objM == C0449m.f5495a) {
                objM = new A0.p(dVar2, c2636h, null, 21);
                c0457q.i0(objM);
            }
            C0427b.g(c0457q, (Ne.f) objM, str);
            W w4 = X.Companion;
            F9.i.b(x10, dVar, null, z, c0457q, ((i11 >> 3) & 112) | 8 | ((i11 << 6) & 7168));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R2 = c0457q.r();
        if (c0456p0R2 != null) {
            final int i13 = 1;
            c0456p0R2.f5516d = new Ne.f(c2636h, z, dVar, dVar2, i10, i13) { // from class: F9.j

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f6027a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ C2636h f6028b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f6029c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Ne.d f6030d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Ne.d f6031e;

                {
                    this.f6027a = i13;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    switch (this.f6027a) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = C0427b.t(9);
                            p223p4.g.c(this.f6028b, this.f6029c, this.f6030d, this.f6031e, (C0457q) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = C0427b.t(9);
                            p223p4.g.c(this.f6028b, this.f6029c, this.f6030d, this.f6031e, (C0457q) obj, iT2);
                            break;
                    }
                    return A.f48718a;
                }
            };
        }
    }

    public static final void d(String str, p pVar, a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1374911578);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.f(pVar) ? 32 : 16) | (c0457q2.h(aVar) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            p pVarN = AbstractC0874z.N(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 44), p235q0.e.b(10)), p059de.e.n(R.color.Brand3, c0457q2), I.f16429a), null, new C0858q0(I.d(4292142581L)), 0L, false, aVar, c0457q2, 29);
            P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarN);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            k0.b(str, null, p059de.e.n(R.color.Brand1, c0457q2), p322w7.c.E(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new y(str, pVar, aVar, i10, 0);
        }
    }

    public static final void e(String str, p pVar, a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(128585813);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.f(pVar) ? 32 : 16) | (c0457q2.h(aVar) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            p pVarN = AbstractC0874z.N(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 44), p235q0.e.b(10)), p059de.e.n(R.color.Brand1, c0457q2), I.f16429a), null, new C0858q0(p059de.e.n(R.color.Brand2, c0457q2)), 0L, false, aVar, c0457q2, 29);
            P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarN);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            k0.b(str, null, p059de.e.n(R.color.white, c0457q2), p322w7.c.E(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new y(str, pVar, aVar, i10, 1);
        }
    }

    public static final void f(String str, a aVar, a aVar2, C0457q c0457q, int i10) {
        a aVar3;
        C0457q c0457q2;
        k.e(str, PushConstants.SUB_ALIAS_STATUS_NAME);
        k.e(aVar, "onAccept");
        k.e(aVar2, "onReject");
        c0457q.Z(-516462437);
        int i11 = (c0457q.f(str) ? 4 : 2) | i10 | (c0457q.h(aVar) ? 32 : 16) | (c0457q.h(aVar2) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            aVar3 = aVar2;
            c0457q2 = c0457q;
            AbstractC0874z.h(true, false, true, aVar3, N0.k.d(-196049168, new Kb.b(str, aVar, aVar2, 1), c0457q), c0457q2, ((i11 << 3) & 7168) | 25014, 0);
        } else {
            aVar3 = aVar2;
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2523h0(str, aVar, aVar3, i10);
        }
    }

    public static final long g(float f10, float f11) {
        long jFloatToIntBits = (((long) Float.floatToIntBits(f11)) & 4294967295L) | (Float.floatToIntBits(f10) << 32);
        int i10 = p095g6.k.f36216c;
        return jFloatToIntBits;
    }

    public static final void h(Postcard postcard, c0 c0Var, c0 c0Var2) {
        int i10;
        int iOrdinal = c0Var.ordinal();
        int i11 = 0;
        if (iOrdinal == 0) {
            i10 = R.anim.av;
        } else if (iOrdinal != 1) {
            i10 = iOrdinal != 4 ? 0 : R.anim.aj;
        } else {
            i10 = R.anim.f28040h;
        }
        int iOrdinal2 = c0Var2.ordinal();
        if (iOrdinal2 == 2) {
            i11 = R.anim.f28050aa;
        } else if (iOrdinal2 == 5) {
            i11 = R.anim.f28033a1;
        }
        if (i10 == 0 && i11 == 0) {
            return;
        }
        postcard.withTransition(i10, i11);
    }

    public static final I7.g i(Fragment fragment, Ne.d dVar) {
        k.e(fragment, "<this>");
        k.e(dVar, "inflate");
        return new I7.g(dVar);
    }

    public static final p357ye.p j(Ne.d dVar, BlinkActivity blinkActivity) {
        return p179m5.a.K(new J9.e(dVar, blinkActivity));
    }

    public static p320w3.a k(ViewGroup viewGroup, Ne.g gVar) {
        return (p320w3.a) gVar.a(n.l(viewGroup), viewGroup, false);
    }

    public static final boolean l(ArrayList arrayList) {
        List list;
        long j;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = s.f49141a;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int iF = D5.a.F(arrayList);
                int i10 = 0;
                while (i10 < iF) {
                    i10++;
                    Object obj2 = arrayList.get(i10);
                    l lVar = (l) obj2;
                    l lVar2 = (l) obj;
                    arrayList2.add(new Y0.b((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (lVar2.g().c() >> 32)) - Float.intBitsToFloat((int) (lVar.g().c() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (lVar2.g().c() & 4294967295L)) - Float.intBitsToFloat((int) (lVar.g().c() & 4294967295L))))) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j = ((Y0.b) p370ze.l.o0(list)).f15891a;
            } else {
                if (list.isEmpty()) {
                    P1.a.c("Empty collection can't be reduced.");
                }
                Object objO0 = p370ze.l.o0(list);
                int iF2 = D5.a.F(list);
                if (1 <= iF2) {
                    int i11 = 1;
                    while (true) {
                        objO0 = new Y0.b(Y0.b.h(((Y0.b) objO0).f15891a, ((Y0.b) list.get(i11)).f15891a));
                        if (i11 == iF2) {
                            break;
                        }
                        i11++;
                    }
                }
                j = ((Y0.b) objO0).f15891a;
            }
            if (Float.intBitsToFloat((int) (4294967295L & j)) >= Float.intBitsToFloat((int) (j >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static final p302uf.p m(List list) {
        s sVar = s.f49141a;
        p302uf.p pVar = new p302uf.p(sVar, sVar);
        if (!list.isEmpty()) {
            ListIterator listIterator = list.listIterator(list.size());
            while (listIterator.hasPrevious()) {
                pVar = n((p302uf.p) listIterator.previous(), pVar);
            }
        }
        return o(pVar, sVar);
    }

    public static final p302uf.p n(p302uf.p pVar, p302uf.p pVar2) {
        List list = pVar.f47502b;
        List list2 = pVar.f47501a;
        if (list.isEmpty()) {
            return new p302uf.p(p370ze.l.C0(pVar2.f47501a, list2), pVar2.f47502b);
        }
        List list3 = pVar.f47502b;
        ArrayList arrayList = new ArrayList(m.Y(list3, 10));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(n((p302uf.p) it.next(), pVar2));
        }
        return new p302uf.p(list2, arrayList);
    }

    public static final p302uf.p o(p302uf.p pVar, List list) {
        p302uf.p pVar2;
        List listM;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListP0 = p370ze.l.P0(list);
        ArrayList arrayListP1 = null;
        for (p302uf.o oVar : pVar.f47501a) {
            if (oVar instanceof p302uf.i) {
                if (arrayListP1 != null) {
                    arrayListP1.addAll(((p302uf.i) oVar).f47491a);
                } else {
                    arrayListP1 = p370ze.l.P0(((p302uf.i) oVar).f47491a);
                }
            } else if (oVar instanceof p302uf.v) {
                arrayListP0.add(oVar);
            } else {
                if (arrayListP1 != null) {
                    arrayList.add(new p302uf.i(arrayListP1));
                    arrayListP1 = null;
                }
                arrayList.add(oVar);
            }
        }
        List list2 = pVar.f47502b;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            p302uf.p pVarO = o((p302uf.p) it.next(), arrayListP0);
            if (pVarO.f47501a.isEmpty()) {
                List listM2 = pVarO.f47502b;
                if (listM2.isEmpty()) {
                    listM2 = D5.a.M(pVarO);
                }
                listM = listM2;
            } else {
                listM = D5.a.M(pVarO);
            }
            p370ze.q.b0(listM, arrayList2);
        }
        boolean zIsEmpty = arrayList2.isEmpty();
        List listM3 = arrayList2;
        if (zIsEmpty) {
            listM3 = D5.a.M(new p302uf.p(arrayListP0, s.f49141a));
        }
        List list3 = listM3;
        if (arrayListP1 == null) {
            return new p302uf.p(arrayList, list3);
        }
        List<p302uf.p> list4 = list3;
        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                p302uf.o oVar2 = (p302uf.o) p370ze.l.q0(((p302uf.p) it2.next()).f47501a);
                if (oVar2 != null && (oVar2 instanceof p302uf.i)) {
                    ArrayList arrayList3 = new ArrayList(m.Y(list4, 10));
                    for (p302uf.p pVar3 : list4) {
                        List list5 = pVar3.f47501a;
                        List list6 = pVar3.f47502b;
                        p302uf.o oVar3 = (p302uf.o) p370ze.l.q0(list5);
                        if (oVar3 instanceof p302uf.i) {
                            pVar2 = new p302uf.p(p370ze.l.C0(p370ze.l.l0(list5, 1), D5.a.M(new p302uf.i(p370ze.l.C0(((p302uf.i) oVar3).f47491a, arrayListP1)))), list6);
                        } else if (oVar3 == null) {
                            pVar2 = new p302uf.p(D5.a.M(new p302uf.i(arrayListP1)), list6);
                        } else {
                            pVar2 = new p302uf.p(p370ze.l.C0(list5, D5.a.M(new p302uf.i(arrayListP1))), list6);
                        }
                        arrayList3.add(pVar2);
                    }
                    return new p302uf.p(arrayList, arrayList3);
                }
            }
        }
        arrayList.add(new p302uf.i(arrayListP1));
        return new p302uf.p(arrayList, list3);
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ac A[LOOP:1: B:54:0x00a0->B:57:0x00ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x00b2 A[EDGE_INSN: B:79:0x00b2->B:58:0x00b2 BREAK  A[LOOP:1: B:54:0x00a0->B:57:0x00ac], SYNTHETIC] */
    public static final InetAddress p(String str, int i10, int i11) {
        int i12;
        int i13;
        int iQ;
        byte[] bArr = new byte[16];
        int i14 = i10;
        int i15 = 0;
        int i16 = -1;
        int i17 = -1;
        while (i14 < i11) {
            if (i15 == 16) {
                return null;
            }
            int i18 = i14 + 2;
            if (i18 <= i11 && v.f0(str, "::", i14, false)) {
                if (i16 != -1) {
                    return null;
                }
                i15 += 2;
                i16 = i15;
                if (i18 == i11) {
                    break;
                }
                i17 = i18;
                i12 = 0;
                i14 = i17;
                while (i14 < i11) {
                    iQ = Hf.b.q(str.charAt(i14));
                    if (iQ != -1) {
                        break;
                        break;
                    }
                    i12 = (i12 << 4) + iQ;
                    i14++;
                }
                i13 = i14 - i17;
                return i13 == 0 ? null : null;
            }
            if (i15 != 0) {
                if (!v.f0(str, Constants.COLON_SEPARATOR, i14, false)) {
                    if (!v.f0(str, PushConstantsImpl.KEY_SEPARATOR, i14, false)) {
                        return null;
                    }
                    int i19 = i15 - 2;
                    int i20 = i19;
                    while (i17 < i11) {
                        if (i20 == 16) {
                            return null;
                        }
                        if (i20 != i19) {
                            if (str.charAt(i17) != '.') {
                                return null;
                            }
                            i17++;
                        }
                        int i21 = 0;
                        int i22 = i17;
                        while (i22 < i11) {
                            char cCharAt = str.charAt(i22);
                            if (k.f(cCharAt, 48) < 0 || k.f(cCharAt, 57) > 0) {
                                break;
                            }
                            if ((i21 == 0 && i17 != i22) || (i21 = ((i21 * 10) + cCharAt) - 48) > 255) {
                                return null;
                            }
                            i22++;
                        }
                        if (i22 - i17 == 0) {
                            return null;
                        }
                        bArr[i20] = (byte) i21;
                        i20++;
                        i17 = i22;
                    }
                    if (i20 != i15 + 2) {
                        return null;
                    }
                    i15 += 2;
                    break;
                }
                i14++;
            }
            i17 = i14;
            i12 = 0;
            i14 = i17;
            while (i14 < i11) {
                iQ = Hf.b.q(str.charAt(i14));
                if (iQ != -1) {
                    break;
                }
                i12 = (i12 << 4) + iQ;
                i14++;
            }
            i13 = i14 - i17;
            if (i13 == 0 && i13 <= 4) {
                int i23 = i15 + 1;
                bArr[i15] = (byte) (255 & (i12 >>> 8));
                i15 += 2;
                bArr[i23] = (byte) (i12 & 255);
            }
        }
        if (i15 != 16) {
            if (i16 == -1) {
                return null;
            }
            int i24 = i15 - i16;
            System.arraycopy(bArr, i16, bArr, 16 - i24, i24);
            Arrays.fill(bArr, i16, (16 - i15) + i16, (byte) 0);
        }
        return InetAddress.getByAddress(bArr);
    }

    public static final void q(p017b1.d dVar, int i10, float f10) {
        int i11;
        float f11;
        Float f12;
        Float f13;
        Float f14;
        Float f15;
        p357ye.k kVar;
        Float fValueOf = Float.valueOf(135.0f);
        Float fValueOf2 = Float.valueOf(45.0f);
        Float fValueOf3 = Float.valueOf(315.0f);
        Float fValueOf4 = Float.valueOf(225.0f);
        Float fValueOf5 = Float.valueOf(90.0f);
        float f16 = 2;
        float f17 = f10 / f16;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f17)) & 4294967295L) | (Float.floatToRawIntBits(f17) << 32);
        float fG0 = dVar.g0(21);
        float fG1 = dVar.g0(38);
        float fG2 = dVar.g0(16);
        float fG3 = dVar.g0(f16);
        float fG4 = dVar.g0(1);
        float fG5 = dVar.g0((float) 0.5d);
        float f18 = f17 + fG2;
        long j = r.f16500b;
        r rVar = new r(r.b(0.8f, j));
        long j10 = r.f16504f;
        p017b1.d.q0(dVar, new G(D5.a.N(rVar, new r(j10)), jFloatToRawIntBits, f18), f18, jFloatToRawIntBits, null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        List listN = D5.a.N(new r(r.b(0.4f, j)), new r(j10));
        Float fValueOf6 = Float.valueOf(0.0f);
        float f19 = f17 + fG3;
        p017b1.d.q0(dVar, new G(listN, Y0.b.h(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG4)) & 4294967295L)), f19), f19, Y0.b.h(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG4)) & 4294967295L)), null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        int i12 = (int) (jFloatToRawIntBits & 4294967295L);
        p017b1.d.q0(dVar, w5.a.s(Float.intBitsToFloat(i12) - f17, Float.intBitsToFloat(i12) + f17, 8, D5.a.N(new r(I.d(4286151033L)), new r(I.d(4283519313L)))), f17, jFloatToRawIntBits, null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        if (i10 != 0) {
            if (i10 == V.f40356l) {
                kVar = new p357ye.k(fValueOf4, fValueOf5);
            } else {
                if (i10 == V.f40359o) {
                    kVar = new p357ye.k(fValueOf3, fValueOf5);
                } else if (i10 == V.f40357m) {
                    f14 = fValueOf2;
                    kVar = new p357ye.k(f14, fValueOf5);
                    f15 = fValueOf;
                } else {
                    f14 = fValueOf2;
                    if (i10 == V.f40358n) {
                        f15 = fValueOf;
                        kVar = new p357ye.k(f15, fValueOf5);
                    } else {
                        f15 = fValueOf;
                        kVar = new p357ye.k(fValueOf6, fValueOf6);
                    }
                }
                float fFloatValue = ((Number) kVar.f48732a).floatValue();
                float fFloatValue2 = ((Number) kVar.f48733b).floatValue();
                long jD = I.d(4283321934L);
                f11 = f17;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f11)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i12) - f11)) & 4294967295L);
                float f20 = f11 * f16;
                f12 = f15;
                i11 = i12;
                f13 = f14;
                dVar.E0(jD, fFloatValue, fFloatValue2, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), p017b1.f.f20312b);
            }
            f15 = fValueOf;
            f14 = fValueOf2;
            float fFloatValue3 = ((Number) kVar.f48732a).floatValue();
            float fFloatValue4 = ((Number) kVar.f48733b).floatValue();
            long jD2 = I.d(4283321934L);
            f11 = f17;
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - f11)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i12) - f11)) & 4294967295L);
            float f21 = f11 * f16;
            f12 = f15;
            i11 = i12;
            f13 = f14;
            dVar.E0(jD2, fFloatValue3, fFloatValue4, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L), p017b1.f.f20312b);
        } else {
            i11 = i12;
            f11 = f17;
            f12 = fValueOf;
            f13 = fValueOf2;
        }
        Iterator it = D5.a.N(f13, f12, fValueOf4, fValueOf3).iterator();
        while (it.hasNext()) {
            double dFloatValue = (float) ((((double) ((Number) it.next()).floatValue()) * 3.141592653589793d) / 180.0d);
            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits((float) Math.cos(dFloatValue))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(dFloatValue))) & 4294967295L);
            dVar.C(r.b(0.2f, r.f16500b), Y0.b.h(jFloatToRawIntBits, Y0.b.i(fG0, jFloatToRawIntBits4)), Y0.b.h(jFloatToRawIntBits, Y0.b.i(f11, jFloatToRawIntBits4)), fG5, (496 & 16) != 0 ? 0 : 0);
        }
        p017b1.d.q0(dVar, new G(D5.a.N(new r(I.d(4283913814L)), new r(I.d(4283256141L))), r3, fG0), fG0, r3, null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        p017b1.d.q0(dVar, w5.a.s(Float.intBitsToFloat(i11) - fG0, Float.intBitsToFloat(i11) + fG0, 8, D5.a.N(new r(I.d(4281413680L)), new r(I.d(4286611584L)))), fG0, r3, new p017b1.g(fG5, 0.0f, 0, 0, null, 30), 104);
        float fG6 = dVar.g0(7);
        float fG7 = dVar.g0(8);
        float f22 = -fG1;
        r(i10, dVar, fG7, fG6, V.f40356l, Y0.b.h(r3, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L)), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(-1.0f)) & 4294967295L));
        r(i10, dVar, fG7, fG6, V.f40357m, Y0.b.h(r3, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG1)) & 4294967295L)), (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32));
        r(i10, dVar, fG7, fG6, V.f40358n, Y0.b.h(r3, (((long) Float.floatToRawIntBits(f22)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (Float.floatToRawIntBits(-1.0f) << 32));
        r(i10, dVar, fG7, fG6, V.f40359o, Y0.b.h(r3, (((long) Float.floatToRawIntBits(fG1)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (Float.floatToRawIntBits(1.0f) << 32));
    }

    public static final void r(int i10, p017b1.d dVar, float f10, float f11, int i11, long j, long j10) {
        boolean z = i11 == i10;
        long jB = z ? r.f16501c : r.b(0.4f, I.d(4293651445L));
        float fG0 = dVar.g0(z ? (float) 1.6d : 2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j10 >> 32)))) & 4294967295L) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (j10 & 4294967295L)))) << 32);
        long jG = Y0.b.g(j, Y0.b.i(f10, j10));
        C1010h c1010hA = AbstractC1013k.a();
        int i12 = (int) (jG >> 32);
        int i13 = (int) (jFloatToRawIntBits >> 32);
        int i14 = (int) (jG & 4294967295L);
        int i15 = (int) (jFloatToRawIntBits & 4294967295L);
        c1010hA.d((Float.intBitsToFloat(i13) * f11) + Float.intBitsToFloat(i12), (Float.intBitsToFloat(i15) * f11) + Float.intBitsToFloat(i14));
        c1010hA.c(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        c1010hA.c(Float.intBitsToFloat(i12) - (Float.intBitsToFloat(i13) * f11), Float.intBitsToFloat(i14) - (Float.intBitsToFloat(i15) * f11));
        p017b1.d.d0(dVar, c1010hA, jB, new p017b1.g(fG0, 0.0f, 1, 1, null, 18), 52);
    }

    public static InvocationHandler s() {
        ClassLoader classLoader;
        if (Build.VERSION.SDK_INT >= 28) {
            classLoader = WebView.getWebViewClassLoader();
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("getFactory", null);
                declaredMethod.setAccessible(true);
                classLoader = declaredMethod.invoke(null, null).getClass().getClassLoader();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e5) {
                throw new RuntimeException(e5);
            }
        }
        return (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, classLoader).getDeclaredMethod("createWebViewProviderFactory", null).invoke(null, null);
    }

    public static String t() {
        byte[] bArr = new byte[16];
        h.a().b(bArr);
        byte b4 = (byte) (bArr[6] & 15);
        bArr[6] = b4;
        bArr[6] = (byte) (b4 | 64);
        byte b10 = (byte) (bArr[8] & 63);
        bArr[8] = b10;
        bArr[8] = (byte) (b10 | (-128));
        long j = 0;
        long j10 = 0;
        for (int i10 = 0; i10 < 8; i10++) {
            j10 = (j10 << 8) | ((long) (bArr[i10] & 255));
        }
        for (int i11 = 8; i11 < 16; i11++) {
            j = (j << 8) | ((long) (bArr[i11] & 255));
        }
        UUID uuid = new UUID(j10, j);
        char[] cArr = io.sentry.util.k.f39248a;
        long mostSignificantBits = uuid.getMostSignificantBits();
        long leastSignificantBits = uuid.getLeastSignificantBits();
        char[] cArr2 = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, cArr[(int) (((-1152921504606846976L) & leastSignificantBits) >>> 60)], cArr[(int) ((1080863910568919040L & leastSignificantBits) >>> 56)], cArr[(int) ((67553994410557440L & leastSignificantBits) >>> 52)], cArr[(int) ((4222124650659840L & leastSignificantBits) >>> 48)], cArr[(int) ((263882790666240L & leastSignificantBits) >>> 44)], cArr[(int) ((16492674416640L & leastSignificantBits) >>> 40)], cArr[(int) ((1030792151040L & leastSignificantBits) >>> 36)], cArr[(int) ((64424509440L & leastSignificantBits) >>> 32)], cArr[(int) ((4026531840L & leastSignificantBits) >>> 28)], cArr[(int) ((251658240 & leastSignificantBits) >>> 24)], cArr[(int) ((15728640 & leastSignificantBits) >>> 20)], cArr[(int) ((983040 & leastSignificantBits) >>> 16)], cArr[(int) ((61440 & leastSignificantBits) >>> 12)], cArr[(int) ((3840 & leastSignificantBits) >>> 8)], cArr[(int) ((240 & leastSignificantBits) >>> 4)], cArr[(int) (15 & leastSignificantBits)]};
        io.sentry.util.k.a(cArr2, mostSignificantBits);
        char[] cArr3 = io.sentry.util.k.f39248a;
        return new String(cArr2);
    }

    public static final N u(i iVar) {
        k.e(iVar, "<this>");
        int i10 = iVar.f13631a;
        j jVar = j.f13636a;
        if (i10 == 1) {
            return N.ChooseType_RESOLUTION;
        }
        if (i10 == 2) {
            return N.ChooseType_FOLLOW_LOCAL;
        }
        return A(iVar) ? N.ChooseType_FOLLOW_REMOTE : N.ChooseType_DEFAULT;
    }

    public static String v(Context context, int i10) {
        if (i10 == -1) {
            return GrsBaseInfo.CountryCodeSource.UNKNOWN;
        }
        try {
            return context.getResources().getResourceEntryName(i10);
        } catch (Exception unused) {
            return p109h8.e.i(i10, "?");
        }
    }

    public static final ViewParent w(View view) {
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static p206o3.b x(j8.c cVar, SQLiteDatabase sQLiteDatabase) {
        k.e(cVar, "refHolder");
        p206o3.b bVar = (p206o3.b) cVar.f39509a;
        if (bVar != null && bVar.f42728a.equals(sQLiteDatabase)) {
            return bVar;
        }
        p206o3.b bVar2 = new p206o3.b(sQLiteDatabase);
        cVar.f39509a = bVar2;
        return bVar2;
    }

    public static final boolean y(InputDevice inputDevice) {
        k.e(inputDevice, "<this>");
        boolean[] zArrHasKeys = inputDevice.hasKeys(29, 54, 62, 66);
        k.b(zArrHasKeys);
        for (boolean z : zArrHasKeys) {
            if (!z) {
                return false;
            }
        }
        return true;
    }

    public static final boolean z(InputDevice inputDevice) {
        if (Build.VERSION.SDK_INT >= 29) {
            if (!inputDevice.isExternal() && inputDevice.getVendorId() <= 1) {
                return false;
            }
        } else if (inputDevice.isVirtual()) {
            return false;
        }
        return true;
    }
}
