package io.sentry.android.replay;

import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f38443c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f38444d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f38445b;

    static {
        int i10 = 1;
        f38443c = new b(i10, 0);
        f38444d = new b(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i10, int i11) {
        super(i10);
        this.f38445b = i11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f38445b) {
            case 0:
                Xe.j jVar = (Xe.j) obj;
                Oe.k.e(jVar, AdvanceSetting.NETWORK_TYPE);
                String strGroup = jVar.f15873a.group();
                Oe.k.d(strGroup, "group(...)");
                String upperCase = String.valueOf(Xe.o.w0(strGroup)).toUpperCase(Locale.ROOT);
                Oe.k.d(upperCase, "toUpperCase(...)");
                return upperCase;
            default:
                Map.Entry entry = (Map.Entry) obj;
                Oe.k.e(entry, "<name for destructuring parameter 0>");
                return ((String) entry.getKey()) + '=' + ((String) entry.getValue());
        }
    }
}
