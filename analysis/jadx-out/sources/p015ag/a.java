package p015ag;

import A0.AbstractC0055b;
import Be.t;
import C9.C0227q0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.D0;
import F0.InterfaceC0466b0;
import F0.InterfaceC0467c;
import F0.R0;
import F0.W;
import If.D;
import L3.g;
import Pe.d;
import Qe.w;
import Qe.y;
import S0.p;
import S1.j;
import S1.l;
import S1.n;
import U3.f;
import Z.AbstractC0945a;
import android.os.Environment;
import android.view.View;
import androidx.compose.foundation.lazy.layout.b;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.e0;
import com.huawei.hms.framework.common.ContainerUtils;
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
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p032c0.C1264i;
import p044cc.k;
import p046cf.c;
import p057dc.C1439c7;
import p057dc.C1474g6;
import p057dc.C1475g7;
import p057dc.C1492i6;
import p057dc.C1508k4;
import p057dc.C1510k6;
import p057dc.C1543o3;
import p057dc.C1561q3;
import p057dc.EnumC1631y2;
import p057dc.M1;
import p057dc.O1;
import p057dc.S5;
import p057dc.U3;
import p057dc.U6;
import p062e0.EnumC1646a0;
import p085f9.C1900z3;
import p096g6.h;
import p104gf.B;
import p104gf.C1964v;
import p104gf.F0;
import p104gf.K;
import p120i0.InterfaceC1998e;
import p120i0.InterfaceC2000g;
import p120i0.M;
import p145k0.m;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p160l0.e;
import p160l0.i;
import p160l0.v;
import p160l0.z;
import p175m0.AbstractC2203w;
import p175m0.E;
import p175m0.Z;
import p189mf.q;
import p249r1.AbstractC2359g0;
import p325wb.F;
import p325wb.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17955a;

    public /* synthetic */ a(int i7) {
        this.f17955a = i7;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final k A(U3 u10) {
        if (u10.f32307E != null) {
            TerminalSessionChangedNotify terminalSessionChangedNotify = new TerminalSessionChangedNotify();
            terminalSessionChangedNotify.a(u10);
            return terminalSessionChangedNotify;
        }
        U6 u11 = u10.f32310f;
        if (u11 != null) {
            int iOrdinal = u11.f32344d.ordinal();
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
        C1508k4 c1508k4 = u10.f32313i;
        if (c1508k4 != null) {
            if (c1508k4.f32703d != null) {
                GetPlayerListResp getPlayerListResp = new GetPlayerListResp();
                getPlayerListResp.a(u10);
                return getPlayerListResp;
            }
            if (c1508k4.f32705f != null) {
                MuMuSettingResp muMuSettingResp = new MuMuSettingResp();
                muMuSettingResp.a(u10);
                return muMuSettingResp;
            }
            if (c1508k4.f32707h != null) {
                MuMuNotifyProgress muMuNotifyProgress = new MuMuNotifyProgress();
                muMuNotifyProgress.a(u10);
                return muMuNotifyProgress;
            }
            if (c1508k4.f32708i == null) {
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
        C1474g6 c1474g6 = u10.f32315m;
        if (c1474g6 != null) {
            String str = c1474g6.f32603d;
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
        S5 s10 = u10.f32317o;
        if (s10 != null) {
            int iOrdinal2 = s10.f32247d.ordinal();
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
        C1439c7 c1439c7 = u10.f32318p;
        if (c1439c7 != null) {
            if (!c1439c7.f32516g.isEmpty() && c1439c7.f32513d.length() == 0 && c1439c7.f32514e == null && c1439c7.f32515f == null) {
                RecvSystemMetricsRequest recvSystemMetricsRequest = new RecvSystemMetricsRequest();
                recvSystemMetricsRequest.a(u10);
                return recvSystemMetricsRequest;
            }
            RecvSystemMetricsResponse recvSystemMetricsResponse = new RecvSystemMetricsResponse();
            recvSystemMetricsResponse.a(u10);
            return recvSystemMetricsResponse;
        }
        if (u10.f32319q != null) {
            ReportQosStatsNotify reportQosStatsNotify = new ReportQosStatsNotify();
            reportQosStatsNotify.a(u10);
            return reportQosStatsNotify;
        }
        C1475g7 c1475g7 = u10.f32320r;
        if (c1475g7 != null) {
            if (c1475g7.f32607d != null) {
                SecureDesktopState secureDesktopState = new SecureDesktopState();
                secureDesktopState.a(u10);
                return secureDesktopState;
            }
            if (c1475g7.f32608e != null) {
                CursorShapeNotify cursorShapeNotify = new CursorShapeNotify();
                cursorShapeNotify.a(u10);
                return cursorShapeNotify;
            }
            if (c1475g7.f32609f != null) {
                PermissionStateNotify permissionStateNotify = new PermissionStateNotify();
                permissionStateNotify.a(u10);
                return permissionStateNotify;
            }
            UnknownSystemChange unknownSystemChange = new UnknownSystemChange();
            unknownSystemChange.a(u10);
            return unknownSystemChange;
        }
        C1492i6 c1492i6 = u10.f32326x;
        k drawToggleRecvResp = null;
        if (c1492i6 != null) {
            c cVar = p044cc.a.f21819a;
            C1543o3 c1543o3 = c1492i6.k;
            if (c1543o3 != null) {
                if (c1543o3.f32828f != null) {
                    FileTransferAskRecvReq fileTransferAskRecvReq = new FileTransferAskRecvReq();
                    fileTransferAskRecvReq.a(u10);
                    return fileTransferAskRecvReq;
                }
                if (c1543o3.f32829g != null) {
                    FileTransferBlockRecvReq fileTransferBlockRecvReq = new FileTransferBlockRecvReq();
                    fileTransferBlockRecvReq.a(u10);
                    return fileTransferBlockRecvReq;
                }
                if (c1543o3.f32832l == null) {
                    return new UnknownFileTransferFtpRecvReq();
                }
                FileTransferCompleteRecvReq fileTransferCompleteRecvReq = new FileTransferCompleteRecvReq();
                fileTransferCompleteRecvReq.a(u10);
                return fileTransferCompleteRecvReq;
            }
            if (c1492i6.f32658m != null) {
                ClipboardTextChangedRecvReq clipboardTextChangedRecvReq = new ClipboardTextChangedRecvReq();
                clipboardTextChangedRecvReq.a(u10);
                return clipboardTextChangedRecvReq;
            }
            if (c1492i6.f32667v != null) {
                PluginEnableNotificationRecvReq pluginEnableNotificationRecvReq = new PluginEnableNotificationRecvReq();
                pluginEnableNotificationRecvReq.a(u10);
                return pluginEnableNotificationRecvReq;
            }
            if (c1492i6.f32668w != null) {
                PluginNotificationRecvReq pluginNotificationRecvReq = new PluginNotificationRecvReq();
                pluginNotificationRecvReq.a(u10);
                return pluginNotificationRecvReq;
            }
            M1 m4 = c1492i6.f32645D;
            if (m4 != null) {
                if (m4.f32101d != null) {
                    drawToggleRecvResp = new DrawStrokeRecvReq();
                } else if (m4.f32102e != null) {
                    drawToggleRecvResp = new DrawClearRecvReq();
                } else if (m4.f32103f != null) {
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
        C1510k6 c1510k6 = u10.f32327y;
        if (c1510k6 == null) {
            if (u10.z != null) {
                ActiveWindowChange activeWindowChange = new ActiveWindowChange();
                activeWindowChange.a(u10);
                return activeWindowChange;
            }
            if (u10.f32304B != null) {
                CaptureSettingSync captureSettingSync = new CaptureSettingSync();
                captureSettingSync.a(u10);
                return captureSettingSync;
            }
            UnknownRecvMessage unknownRecvMessage = new UnknownRecvMessage();
            unknownRecvMessage.a(u10);
            return unknownRecvMessage;
        }
        c cVar2 = p044cc.a.f21819a;
        if (c1510k6.f32712A != null) {
            TerminalCheckEnvResp terminalCheckEnvResp = new TerminalCheckEnvResp();
            terminalCheckEnvResp.a(u10);
            return terminalCheckEnvResp;
        }
        if (c1510k6.f32713B != null) {
            TerminalRenameSessionResp terminalRenameSessionResp = new TerminalRenameSessionResp();
            terminalRenameSessionResp.a(u10);
            return terminalRenameSessionResp;
        }
        if (c1510k6.f32719e != null) {
            CaptureSettingResp captureSettingResp = new CaptureSettingResp();
            captureSettingResp.a(u10);
            return captureSettingResp;
        }
        if (c1510k6.f32720f != null) {
            PrivacyScreenSettingResp privacyScreenSettingResp = new PrivacyScreenSettingResp();
            privacyScreenSettingResp.a(u10);
            return privacyScreenSettingResp;
        }
        C1561q3 c1561q3 = c1510k6.f32721g;
        if (c1561q3 != null) {
            if (c1561q3.j != null) {
                ReadDirResp readDirResp = new ReadDirResp();
                readDirResp.a(u10);
                return readDirResp;
            }
            if (c1561q3.f32886f != null) {
                FileTransferConfirmRecvResp fileTransferConfirmRecvResp = new FileTransferConfirmRecvResp();
                fileTransferConfirmRecvResp.a(u10);
                return fileTransferConfirmRecvResp;
            }
            if (c1561q3.k != null) {
                FileExistRecvResp fileExistRecvResp = new FileExistRecvResp();
                fileExistRecvResp.a(u10);
                return fileExistRecvResp;
            }
            if (c1561q3.f32885e != null) {
                FileTransferSendRecvResp fileTransferSendRecvResp = new FileTransferSendRecvResp();
                fileTransferSendRecvResp.a(u10);
                return fileTransferSendRecvResp;
            }
            if (c1561q3.f32889i != null) {
                FileTransferCompleteRecvResp fileTransferCompleteRecvResp = new FileTransferCompleteRecvResp();
                fileTransferCompleteRecvResp.a(u10);
                return fileTransferCompleteRecvResp;
            }
            if (c1561q3.f32887g != null) {
                FileTransferBlockRecvResp fileTransferBlockRecvResp = new FileTransferBlockRecvResp();
                fileTransferBlockRecvResp.a(u10);
                return fileTransferBlockRecvResp;
            }
            if (c1561q3.f32884d == null) {
                return new UnknownFileTransferFtpRecvResp();
            }
            FileTransferReceiveRecvResp fileTransferReceiveRecvResp = new FileTransferReceiveRecvResp();
            fileTransferReceiveRecvResp.a(u10);
            return fileTransferReceiveRecvResp;
        }
        if (c1510k6.f32723i != null) {
            ClipboardTextChangeResp clipboardTextChangeResp = new ClipboardTextChangeResp();
            clipboardTextChangeResp.a(u10);
            return clipboardTextChangeResp;
        }
        if (c1510k6.j != null) {
            VirtualMouseSwitchResp virtualMouseSwitchResp = new VirtualMouseSwitchResp();
            virtualMouseSwitchResp.a(u10);
            return virtualMouseSwitchResp;
        }
        if (c1510k6.f32732t != null) {
            VirtualAudioDriverPolicyResp virtualAudioDriverPolicyResp = new VirtualAudioDriverPolicyResp();
            virtualAudioDriverPolicyResp.a(u10);
            return virtualAudioDriverPolicyResp;
        }
        if (c1510k6.f32725m != null) {
            QuitSuperScreenResp quitSuperScreenResp = new QuitSuperScreenResp();
            quitSuperScreenResp.a(u10);
            return quitSuperScreenResp;
        }
        if (c1510k6.f32737y != null) {
            EnterSuperScreenResp enterSuperScreenResp = new EnterSuperScreenResp();
            enterSuperScreenResp.a(u10);
            return enterSuperScreenResp;
        }
        if (c1510k6.f32728p != null) {
            UpdatePluginSettingResp updatePluginSettingResp = new UpdatePluginSettingResp();
            updatePluginSettingResp.a(u10);
            return updatePluginSettingResp;
        }
        if (c1510k6.f32727o != null) {
            QueryPluginSettingResp queryPluginSettingResp = new QueryPluginSettingResp();
            queryPluginSettingResp.a(u10);
            return queryPluginSettingResp;
        }
        if (c1510k6.f32729q != null) {
            StartDownloadAndInstallPluginResp startDownloadAndInstallPluginResp = new StartDownloadAndInstallPluginResp();
            startDownloadAndInstallPluginResp.a(u10);
            return startDownloadAndInstallPluginResp;
        }
        if (c1510k6.f32733u != null) {
            RecvFlipScreenResp recvFlipScreenResp = new RecvFlipScreenResp();
            recvFlipScreenResp.a(u10);
            return recvFlipScreenResp;
        }
        if (c1510k6.f32716E != null) {
            DisplayOrientationPolicyResp displayOrientationPolicyResp = new DisplayOrientationPolicyResp();
            displayOrientationPolicyResp.a(u10);
            return displayOrientationPolicyResp;
        }
        if (c1510k6.f32717F != null) {
            LocalScreenOrientationResp localScreenOrientationResp = new LocalScreenOrientationResp();
            localScreenOrientationResp.a(u10);
            return localScreenOrientationResp;
        }
        if (c1510k6.f32734v != null) {
            QuickLaunchScanResp quickLaunchScanResp = new QuickLaunchScanResp();
            quickLaunchScanResp.a(u10);
            return quickLaunchScanResp;
        }
        if (c1510k6.f32735w != null) {
            QuickLaunchAppIconResp quickLaunchAppIconResp = new QuickLaunchAppIconResp();
            quickLaunchAppIconResp.a(u10);
            return quickLaunchAppIconResp;
        }
        if (c1510k6.f32715D != null) {
            QuickLaunchPinnedUpdateResp quickLaunchPinnedUpdateResp = new QuickLaunchPinnedUpdateResp();
            quickLaunchPinnedUpdateResp.a(u10);
            return quickLaunchPinnedUpdateResp;
        }
        if (c1510k6.f32736x != null) {
            UpdateScreenSaverResp updateScreenSaverResp = new UpdateScreenSaverResp();
            updateScreenSaverResp.a(u10);
            return updateScreenSaverResp;
        }
        if (c1510k6.f32714C != null) {
            UserEntitlementSyncResp userEntitlementSyncResp = new UserEntitlementSyncResp();
            userEntitlementSyncResp.a(u10);
            return userEntitlementSyncResp;
        }
        O1 o5 = c1510k6.z;
        if (o5 != null) {
            if (o5.f32146d != null) {
                drawToggleRecvResp = new DrawStrokeRecvResp();
            } else if (o5.f32147e != null) {
                drawToggleRecvResp = new DrawClearRecvResp();
            } else if (o5.f32148f != null) {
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

    public static final int B(EnumC1631y2 enumC1631y2) {
        Qe.k.e(enumC1631y2, "<this>");
        int iOrdinal = enumC1631y2.ordinal();
        if (iOrdinal == 1) {
            return 30;
        }
        if (iOrdinal == 2) {
            return 60;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? 60 : 144;
        }
        return 90;
    }

    public static final ArrayList C(O o5) {
        Qe.k.e(o5, "<this>");
        Set setY0 = Be.k.y0(new Integer[]{30, 60, 90, 144});
        Iterable iterable = o5.f48285d;
        if (iterable == null) {
            iterable = t.f2604a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (setY0.contains(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final String D(h hVar) {
        Qe.k.e(hVar, "<this>");
        float fP = f.p(2, hVar.f36428a);
        float fP2 = f.p(2, hVar.f36429b);
        float fP3 = f.p(2, hVar.f36430c);
        float fP4 = f.p(2, hVar.f36431d);
        StringBuilder sbP = AbstractC0945a.p("[", fP, "x", fP2, ",");
        sbP.append(fP3);
        sbP.append("x");
        sbP.append(fP4);
        sbP.append("]");
        return sbP.toString();
    }

    public static CopyOnWriteArrayList F(CopyOnWriteArrayList copyOnWriteArrayList) {
        ArrayList arrayList = new ArrayList();
        if (copyOnWriteArrayList != null) {
            Iterator it = copyOnWriteArrayList.iterator();
            if (it.hasNext()) {
                throw AbstractC0055b.h(it);
            }
        }
        return new CopyOnWriteArrayList(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:177:0x026d  */
    public static final void a(p pVar, v vVar, p160l0.c cVar, M m4, p062e0.M m10, boolean z, C1264i c1264i, InterfaceC2000g interfaceC2000g, InterfaceC1998e interfaceC1998e, d dVar, C0495q c0495q, int i7, int i10) {
        int i11;
        int i12;
        v vVar2;
        boolean z2;
        Object mVar;
        v vVar3;
        boolean z10;
        boolean z11;
        Xe.c cVar2;
        p pVarD;
        c0495q.Z(708740370);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.f(vVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= (i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 ? c0495q.f(cVar) : c0495q.h(cVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i11 |= c0495q.f(m4) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i11 |= c0495q.g(false) ? 16384 : 8192;
        }
        if ((i7 & 196608) == 0) {
            i11 |= c0495q.g(true) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((i7 & 1572864) == 0) {
            i11 |= c0495q.f(m10) ? 1048576 : 524288;
        }
        if ((i7 & 12582912) == 0) {
            i11 |= c0495q.g(z) ? 8388608 : 4194304;
        }
        if ((i7 & 100663296) == 0) {
            i11 |= c0495q.f(c1264i) ? 67108864 : 33554432;
        }
        if ((i7 & 805306368) == 0) {
            i11 |= c0495q.f(interfaceC2000g) ? 536870912 : 268435456;
        }
        if ((i10 & 6) == 0) {
            i12 = i10 | (c0495q.f(interfaceC1998e) ? 4 : 2);
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0495q.h(dVar) ? 32 : 16;
        }
        if (c0495q.P(i11 & 1, ((i11 & 306783379) == 306783378 && (i12 & 19) == 18) ? false : true)) {
            c0495q.U();
            if ((i7 & 1) != 0 && !c0495q.z()) {
                c0495q.S();
            }
            c0495q.q();
            int i13 = i11 >> 3;
            int i14 = i13 & 14;
            int i15 = i14 | (i12 & 112);
            InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(dVar, c0495q);
            int i16 = i11;
            boolean z12 = (((i15 & 14) ^ 6) > 4 && c0495q.f(vVar)) || (i15 & 6) == 4;
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (z12 || objM == obj) {
                W w4 = W.f6110d;
                objM = new p145k0.k(0, 1, R0.class, androidx.compose.runtime.d.d(w4, new i(0, androidx.compose.runtime.d.d(w4, new C0227q0(interfaceC0466b0K, 13)), vVar)), "value", "getValue()Ljava/lang/Object;");
                c0495q.i0(objM);
            }
            Xe.c cVar3 = (Xe.c) objM;
            int i17 = i14 | ((i16 >> 9) & 112);
            boolean z13 = ((((i17 & 14) ^ 6) > 4 && c0495q.f(vVar)) || (i17 & 6) == 4) | ((((i17 & 112) ^ 48) > 32 && c0495q.g(false)) || (i17 & 48) == 32);
            Object objM2 = c0495q.M();
            if (z13 || objM2 == obj) {
                objM2 = new z(vVar);
                c0495q.i0(objM2);
            }
            z zVar = (z) objM2;
            Object objM3 = c0495q.M();
            if (objM3 == obj) {
                objM3 = C0465b.m(c0495q);
                c0495q.i0(objM3);
            }
            B b4 = (B) objM3;
            Z0.v vVar4 = (Z0.v) c0495q.j(AbstractC2359g0.f44666g);
            E e5 = !((Boolean) c0495q.j(AbstractC2359g0.f44679v)).booleanValue() ? Z.f41241a : null;
            int i18 = (i16 & 524272) | ((i12 << 18) & 3670016) | ((i16 >> 6) & 29360128);
            boolean z14 = ((((i18 & 896) ^ 384) > 256 && c0495q.f(cVar)) || (i18 & 384) == 256) | ((((i18 & 112) ^ 48) > 32 && c0495q.f(vVar)) || (i18 & 48) == 32) | ((((i18 & 7168) ^ 3072) > 2048 && c0495q.f(m4)) || (i18 & 3072) == 2048);
            if (((57344 & i18) ^ 24576) > 16384 && c0495q.g(false)) {
                z2 = true;
            } else if ((i18 & 24576) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zF = ((((i18 & 29360128) ^ 12582912) > 8388608 && c0495q.f(interfaceC2000g)) || (i18 & 12582912) == 8388608) | z14 | z2 | ((((458752 & i18) ^ 196608) > 131072 && c0495q.g(true)) || (i18 & 196608) == 131072) | ((((i18 & 3670016) ^ 1572864) > 1048576 && c0495q.f(interfaceC1998e)) || (i18 & 1572864) == 1048576) | c0495q.f(vVar4);
            Object objM4 = c0495q.M();
            if (zF || objM4 == obj) {
                vVar3 = vVar;
                z10 = false;
                z11 = true;
                mVar = new m(vVar3, m4, cVar3, cVar, interfaceC2000g, interfaceC1998e, b4, vVar4, e5);
                cVar2 = cVar3;
                c0495q.i0(mVar);
            } else {
                mVar = objM4;
                cVar2 = cVar3;
                z10 = false;
                z11 = true;
                vVar3 = vVar;
            }
            p175m0.B b10 = (p175m0.B) mVar;
            EnumC1646a0 enumC1646a0 = EnumC1646a0.f33257a;
            if (z) {
                c0495q.Y(27343139);
                boolean z15 = (((i14 ^ 6) <= 4 || !c0495q.f(vVar3)) && (i13 & 6) != 4) ? z10 : z11;
                Object objM5 = c0495q.M();
                if (z15 || objM5 == obj) {
                    objM5 = new p160l0.d(vVar3);
                    c0495q.i0(objM5);
                }
                pVarD = b.d((p160l0.d) objM5, vVar3.f40675n, enumC1646a0);
                c0495q.p(z10);
            } else {
                c0495q.Y(27639344);
                c0495q.p(z10);
                pVarD = S0.m.f12646b;
            }
            vVar2 = vVar3;
            AbstractC2203w.a(cVar2, androidx.compose.foundation.a.i(b.e(pVar.f(vVar3.k).f(vVar3.f40673l), cVar2, zVar, enumC1646a0, z).f(pVarD).f(vVar3.f40674m.k), vVar3, enumC1646a0, z, m10, vVar3.f40669f, false, c1264i, null), vVar2.f40676o, b10, c0495q, 0);
        } else {
            vVar2 = vVar;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new e(pVar, vVar2, cVar, m4, m10, z, c1264i, interfaceC2000g, interfaceC1998e, dVar, i7, i10);
        }
    }

    public static String b(String str) {
        try {
            if (p143je.c.f(str)) {
                return null;
            }
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(str.getBytes(Base64Coder.CHARSET_UTF8));
            byte[] bArrDigest = messageDigest.digest();
            StringBuilder sb2 = new StringBuilder();
            for (byte b4 : bArrDigest) {
                sb2.append(String.format("%02x", Byte.valueOf(b4)));
            }
            return sb2.toString();
        } catch (Exception unused) {
            return null;
        }
    }

    public static byte[] c(String str, String str2, byte[] bArr) {
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(str.getBytes(), "DESede");
            Cipher cipher = Cipher.getInstance("DESede/CBC/PKCS5Padding");
            cipher.init(2, secretKeySpec, new IvParameterSpec(p000a.a.p(cipher, str2)));
            return cipher.doFinal(bArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String d(String str) {
        try {
            System.clearProperty(str);
        } catch (Throwable unused) {
        }
        if (!p143je.c.f("")) {
            return "";
        }
        String strO = AbstractC0055b.o(new StringBuilder(".SystemConfig"), File.separator, str);
        try {
            if (android.support.v4.media.session.f.n()) {
                File file = new File(Environment.getExternalStorageDirectory().getAbsolutePath(), strO);
                if (file.exists()) {
                    file.delete();
                    return "";
                }
            }
        } catch (Exception unused2) {
        }
        return null;
    }

    public static String e(String str) {
        String[] strArrSplit = str.split(ContainerUtils.KEY_VALUE_DELIMITER);
        if (strArrSplit.length <= 1) {
            return null;
        }
        String str2 = strArrSplit[1];
        return str2.contains("\"") ? str2.replaceAll("\"", "") : str2;
    }

    public static byte[] f(String str, String str2, byte[] bArr) {
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(str.getBytes(), "DESede");
            Cipher cipher = Cipher.getInstance("DESede/CBC/PKCS5Padding");
            cipher.init(1, secretKeySpec, new IvParameterSpec(p000a.a.p(cipher, str2)));
            return cipher.doFinal(bArr);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static D i(String str) {
        Qe.k.e(str, "javaName");
        int iHashCode = str.hashCode();
        if (iHashCode != 79201641) {
            if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (str.equals("TLSv1.1")) {
                            return D.TLS_1_1;
                        }
                        break;
                    case -503070502:
                        if (str.equals("TLSv1.2")) {
                            return D.TLS_1_2;
                        }
                        break;
                    case -503070501:
                        if (str.equals("TLSv1.3")) {
                            return D.TLS_1_3;
                        }
                        break;
                }
            } else if (str.equals("TLSv1")) {
                return D.TLS_1_0;
            }
        } else if (str.equals("SSLv3")) {
            return D.SSL_3_0;
        }
        throw new IllegalArgumentException("Unexpected TLS version: ".concat(str));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Serializable, java.lang.Double[]] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.io.Serializable, java.lang.Float[]] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.Serializable, java.lang.Long[]] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.io.Serializable, java.lang.Integer[]] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.Serializable, java.lang.Byte[]] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.io.Serializable, java.lang.Boolean[]] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.io.Serializable, java.lang.String[]] */
    public static final Serializable j(DataInputStream dataInputStream, byte b4) throws IOException {
        if (b4 == 0) {
            return null;
        }
        if (b4 == 1) {
            return Boolean.valueOf(dataInputStream.readBoolean());
        }
        if (b4 == 2) {
            return Byte.valueOf(dataInputStream.readByte());
        }
        if (b4 == 3) {
            return Integer.valueOf(dataInputStream.readInt());
        }
        if (b4 == 4) {
            return Long.valueOf(dataInputStream.readLong());
        }
        if (b4 == 5) {
            return Float.valueOf(dataInputStream.readFloat());
        }
        if (b4 == 6) {
            return Double.valueOf(dataInputStream.readDouble());
        }
        if (b4 == 7) {
            return dataInputStream.readUTF();
        }
        int i7 = 0;
        if (b4 == 8) {
            int i10 = dataInputStream.readInt();
            ?? r4 = new Boolean[i10];
            while (i7 < i10) {
                r4[i7] = Boolean.valueOf(dataInputStream.readBoolean());
                i7++;
            }
            return r4;
        }
        if (b4 == 9) {
            int i11 = dataInputStream.readInt();
            ?? r5 = new Byte[i11];
            while (i7 < i11) {
                r5[i7] = Byte.valueOf(dataInputStream.readByte());
                i7++;
            }
            return r5;
        }
        if (b4 == 10) {
            int i12 = dataInputStream.readInt();
            ?? r10 = new Integer[i12];
            while (i7 < i12) {
                r10[i7] = Integer.valueOf(dataInputStream.readInt());
                i7++;
            }
            return r10;
        }
        if (b4 == 11) {
            int i13 = dataInputStream.readInt();
            ?? r11 = new Long[i13];
            while (i7 < i13) {
                r11[i7] = Long.valueOf(dataInputStream.readLong());
                i7++;
            }
            return r11;
        }
        if (b4 == 12) {
            int i14 = dataInputStream.readInt();
            ?? r12 = new Float[i14];
            while (i7 < i14) {
                r12[i7] = Float.valueOf(dataInputStream.readFloat());
                i7++;
            }
            return r12;
        }
        if (b4 == 13) {
            int i15 = dataInputStream.readInt();
            ?? r13 = new Double[i15];
            while (i7 < i15) {
                r13[i7] = Double.valueOf(dataInputStream.readDouble());
                i7++;
            }
            return r13;
        }
        if (b4 != 14) {
            throw new IllegalStateException(p112h8.e.i(b4, "Unsupported type "));
        }
        int i16 = dataInputStream.readInt();
        ?? r14 = new String[i16];
        while (i7 < i16) {
            String utf = dataInputStream.readUTF();
            if (Qe.k.a(utf, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d")) {
                utf = null;
            }
            r14[i7] = utf;
            i7++;
        }
        return r14;
    }

    public static l k(j jVar) {
        S1.i iVar = new S1.i();
        iVar.f12688c = new n();
        l lVar = new l(iVar);
        iVar.f12687b = lVar;
        iVar.f12686a = jVar.getClass();
        try {
            Object objJ = jVar.j(iVar);
            if (objJ == null) {
                return lVar;
            }
            iVar.f12686a = objJ;
            return lVar;
        } catch (Exception e5) {
            lVar.f12692b.i(e5);
            return lVar;
        }
    }

    public static final boolean n(int i7, ArrayList arrayList) {
        ArrayList<O> arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (obj instanceof O) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        for (O o5 : arrayList2) {
            if (o5.f48285d == null || C(o5).contains(Integer.valueOf(i7))) {
                return true;
            }
        }
        return false;
    }

    public static boolean o(int i7) {
        int type = Character.getType(i7);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final h p(h hVar, long j) {
        Qe.k.e(hVar, "$this$limitTo");
        float fB = p096g6.k.b(j);
        float fA = p096g6.k.a(j);
        float f10 = hVar.f36431d;
        float f11 = hVar.f36430c;
        float f12 = hVar.f36429b;
        float f13 = hVar.f36428a;
        return (f13 < 0.0f || f13 > fB || f12 < 0.0f || f12 > fA || f11 < 0.0f || f11 > fB || f10 < 0.0f || f10 > fA) ? new h(p321w7.c.m(f13, 0.0f, fB), p321w7.c.m(f12, 0.0f, fA), p321w7.c.m(f11, 0.0f, fB), p321w7.c.m(f10, 0.0f, fA)) : hVar;
    }

    public static final InterfaceC2154g q(Bb.i iVar, F f10, boolean z) {
        Qe.k.e(iVar, "<this>");
        return N.n(new Y9.d(iVar.f2555b, iVar.j(f10, z), new C1900z3(3, null, 1)));
    }

    public static final void w(D0 d9, InterfaceC0467c interfaceC0467c, int i7) {
        while (true) {
            int i10 = d9.f6043v;
            if (i7 > i10 && i7 < d9.f6042u) {
                return;
            }
            if (i10 == 0 && i7 == 0) {
                return;
            }
            d9.L();
            if (d9.x(d9.f6043v)) {
                interfaceC0467c.i();
            }
            d9.j();
        }
    }

    public static final Object x(q qVar, boolean z, q qVar2, Pe.f fVar) {
        Object c1964v;
        Object objT;
        try {
            if (fVar instanceof Ge.a) {
                y.c(2, fVar);
                c1964v = fVar.invoke(qVar2, qVar);
            } else {
                c1964v = Ye.k.H(fVar, qVar2, qVar);
            }
        } catch (K e5) {
            Throwable th = e5.f36807a;
            qVar.S(new C1964v(th, false));
            throw th;
        } catch (Throwable th2) {
            c1964v = new C1964v(th2, false);
        }
        Fe.a aVar = Fe.a.f6699a;
        if (c1964v == aVar || (objT = qVar.T(c1964v)) == p104gf.D.f36788e) {
            return aVar;
        }
        qVar.o0();
        if (!(objT instanceof C1964v)) {
            return p104gf.D.P(objT);
        }
        if (!z) {
            Throwable th3 = ((C1964v) objT).f36902a;
            if ((th3 instanceof F0) && ((F0) th3).f36798a == qVar) {
                if (c1964v instanceof C1964v) {
                    throw ((C1964v) c1964v).f36902a;
                }
                return c1964v;
            }
        }
        throw ((C1964v) objT).f36902a;
    }

    public static byte[] y(L3.f fVar) {
        Qe.k.e(fVar, "data");
        HashMap map = fVar.f9027a;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            try {
                dataOutputStream.writeShort(-21521);
                dataOutputStream.writeShort(1);
                dataOutputStream.writeInt(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    z(dataOutputStream, (String) entry.getKey(), entry.getValue());
                }
                dataOutputStream.flush();
                if (dataOutputStream.size() > 10240) {
                    throw new IllegalStateException("Data cannot occupy more than 10240 bytes when serialized");
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                dataOutputStream.close();
                Qe.k.d(byteArray, "{\n                ByteAr…          }\n            }");
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.d(dataOutputStream, th);
                    throw th2;
                }
            }
        } catch (IOException e5) {
            L3.q.d().c(g.f9028a, "Error in Data#toByteArray: ", e5);
            return new byte[0];
        }
    }

    public static final void z(DataOutputStream dataOutputStream, String str, Object obj) throws IOException {
        int i7;
        if (obj == null) {
            dataOutputStream.writeByte(0);
        } else if (obj instanceof Boolean) {
            dataOutputStream.writeByte(1);
            dataOutputStream.writeBoolean(((Boolean) obj).booleanValue());
        } else if (obj instanceof Byte) {
            dataOutputStream.writeByte(2);
            dataOutputStream.writeByte(((Number) obj).byteValue());
        } else if (obj instanceof Integer) {
            dataOutputStream.writeByte(3);
            dataOutputStream.writeInt(((Number) obj).intValue());
        } else if (obj instanceof Long) {
            dataOutputStream.writeByte(4);
            dataOutputStream.writeLong(((Number) obj).longValue());
        } else if (obj instanceof Float) {
            dataOutputStream.writeByte(5);
            dataOutputStream.writeFloat(((Number) obj).floatValue());
        } else if (obj instanceof Double) {
            dataOutputStream.writeByte(6);
            dataOutputStream.writeDouble(((Number) obj).doubleValue());
        } else if (obj instanceof String) {
            dataOutputStream.writeByte(7);
            dataOutputStream.writeUTF((String) obj);
        } else {
            if (!(obj instanceof Object[])) {
                throw new IllegalArgumentException("Unsupported value type " + w.a(obj.getClass()).c());
            }
            Object[] objArr = (Object[]) obj;
            Qe.e eVarA = w.a(objArr.getClass());
            if (eVarA.equals(w.a(Boolean[].class))) {
                i7 = 8;
            } else if (eVarA.equals(w.a(Byte[].class))) {
                i7 = 9;
            } else if (eVarA.equals(w.a(Integer[].class))) {
                i7 = 10;
            } else if (eVarA.equals(w.a(Long[].class))) {
                i7 = 11;
            } else if (eVarA.equals(w.a(Float[].class))) {
                i7 = 12;
            } else if (eVarA.equals(w.a(Double[].class))) {
                i7 = 13;
            } else {
                if (!eVarA.equals(w.a(String[].class))) {
                    throw new IllegalArgumentException("Unsupported value type " + w.a(objArr.getClass()).b());
                }
                i7 = 14;
            }
            dataOutputStream.writeByte(i7);
            dataOutputStream.writeInt(objArr.length);
            for (Object obj2 : objArr) {
                if (i7 == 8) {
                    Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                    dataOutputStream.writeBoolean(bool != null ? bool.booleanValue() : false);
                } else if (i7 == 9) {
                    Byte b4 = obj2 instanceof Byte ? (Byte) obj2 : null;
                    dataOutputStream.writeByte(b4 != null ? b4.byteValue() : (byte) 0);
                } else if (i7 == 10) {
                    Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
                    dataOutputStream.writeInt(num != null ? num.intValue() : 0);
                } else if (i7 == 11) {
                    Long l10 = obj2 instanceof Long ? (Long) obj2 : null;
                    dataOutputStream.writeLong(l10 != null ? l10.longValue() : 0L);
                } else if (i7 == 12) {
                    Float f10 = obj2 instanceof Float ? (Float) obj2 : null;
                    dataOutputStream.writeFloat(f10 != null ? f10.floatValue() : 0.0f);
                } else if (i7 == 13) {
                    Double d9 = obj2 instanceof Double ? (Double) obj2 : null;
                    dataOutputStream.writeDouble(d9 != null ? d9.doubleValue() : 0.0d);
                } else if (i7 == 14) {
                    String str2 = obj2 instanceof String ? (String) obj2 : null;
                    if (str2 == null) {
                        str2 = "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d";
                    }
                    dataOutputStream.writeUTF(str2);
                }
            }
        }
        dataOutputStream.writeUTF(str);
    }

    public abstract boolean E(View view);

    public abstract int g(View view, int i7, int i10);

    public abstract int h(View view, int i7, int i10);

    public int hashCode() {
        switch (this.f17955a) {
            case 1:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public abstract int l(View view);

    public abstract int m(View view);

    public abstract void r(e0 e0Var, Fragment fragment, View view);

    public abstract void t(View view, int i7);

    public String toString() {
        switch (this.f17955a) {
            case 1:
                String strC = w.a(getClass()).c();
                Qe.k.b(strC);
                return strC;
            default:
                return super.toString();
        }
    }

    public abstract void u(View view, int i7, int i10);

    public abstract void v(View view);

    public void s(e0 e0Var, Fragment fragment) {
    }
}
