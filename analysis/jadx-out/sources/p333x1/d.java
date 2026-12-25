package p333x1;

import Oe.k;
import Oe.l;
import android.os.CancellationSignal;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.List;
import p175m0.P;
import p347y1.g;
import p347y1.s;
import p357ye.A;
import zg.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f48140b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f48141c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(int i10, Object obj) {
        super(1);
        this.f48140b = i10;
        this.f48141c = obj;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f48140b) {
            case 0:
                if (((Throwable) obj) != null) {
                    ((CancellationSignal) this.f48141c).cancel();
                }
                return A.f48718a;
            case 1:
                s.c((SemanticsConfiguration) obj, ((g) this.f48141c).f48269a);
                return A.f48718a;
            case 2:
                ((List) obj).add((Float) ((P) this.f48141c).invoke());
                return true;
            default:
                w wVar = (w) obj;
                k.e(wVar, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(wVar.a() != ((w) this.f48141c).a());
        }
    }
}
