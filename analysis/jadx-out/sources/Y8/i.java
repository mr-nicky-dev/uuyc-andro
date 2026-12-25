package Y8;

import S8.C0738f;
import S8.r;
import S8.t;
import p104gf.AbstractC1966x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {
    public static void a(String str, String str2, dg.b bVar) {
        p129ic.a.f37939a.d(new r(str, str2, bVar));
    }

    public static void b(p155kc.f fVar) {
        if (fVar.d()) {
            a("该设备 “录屏与系统录音” 未生效", "请在该设备 “系统设置 - 隐私与安全性 - 录屏与系统录音” 开启网易UU远程，且确保权限生效。", android.support.v4.media.session.f.w0());
        } else if (fVar.a()) {
            AbstractC1966x abstractC1966x = p102gc.a.f36772a;
            p102gc.a.a(C0738f.f12775a);
            p102gc.a.a(new t("待被控端开启屏幕权限后，即可查看屏幕内容。"));
        }
    }
}
