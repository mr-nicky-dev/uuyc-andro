package Y8;

import S8.C0765f;
import S8.r;
import S8.t;
import ef.AbstractC1883x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {
    public static void a(String str, String str2, bg.b bVar) {
        p099gc.a.f36689a.d(new r(str, str2, bVar));
    }

    public static void b(p129ic.f fVar) {
        if (fVar.d()) {
            a("该设备 “录屏与系统录音” 未生效", "请在该设备 “系统设置 - 隐私与安全性 - 录屏与系统录音” 开启网易UU远程，且确保权限生效。", p179m5.c.l0());
        } else if (fVar.a()) {
            AbstractC1883x abstractC1883x = p071ec.a.f34791a;
            p071ec.a.a(C0765f.f12728a);
            p071ec.a.a(new t("待被控端开启屏幕权限后，即可查看屏幕内容。"));
        }
    }
}
