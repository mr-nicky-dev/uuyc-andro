package io.sentry.android.replay;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f38735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f38736d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38737b;

    static {
        int i7 = 1;
        f38735c = new b(i7, 0);
        f38736d = new b(i7, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i7, int i10) {
        super(i7);
        this.f38737b = i10;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f38737b) {
            case 0:
                Ze.i iVar = (Ze.i) obj;
                Qe.k.e(iVar, AdvanceSetting.NETWORK_TYPE);
                String strGroup = iVar.f17158a.group();
                Qe.k.d(strGroup, "group(...)");
                String upperCase = String.valueOf(Ze.n.N0(strGroup)).toUpperCase(Locale.ROOT);
                Qe.k.d(upperCase, "toUpperCase(...)");
                return upperCase;
            default:
                Map.Entry entry = (Map.Entry) obj;
                Qe.k.e(entry, "<name for destructuring parameter 0>");
                return ((String) entry.getKey()) + '=' + ((String) entry.getValue());
        }
    }
}
