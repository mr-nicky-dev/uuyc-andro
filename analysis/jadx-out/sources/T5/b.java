package T5;

import N1.l;
import coil3.compose.AsyncImagePainter$State$Error;
import coil3.compose.AsyncImagePainter$State$Loading;
import coil3.compose.AsyncImagePainter$State$Success;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.model.NewControlInfo;
import com.remote.streamer.service.ControlledService;
import com.remote.streamer.service.ControlledService$delegateImpl$1;
import com.remote.streamer.service.ControllerService;
import com.remote.streamer.service.ControllerService$delegateImpl$1;
import p095g6.h;
import p123i6.s;
import p179m5.e;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f13017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f13018c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f13019d;

    public /* synthetic */ b(s sVar, h hVar, long j) {
        this.f13016a = 4;
        this.f13018c = sVar;
        this.f13019d = hVar;
        this.f13017b = j;
    }

    @Override // Ne.a
    public final Object invoke() {
        String str;
        switch (this.f13016a) {
            case 0:
                p065e4.d dVar = (p065e4.d) this.f13018c;
                if (dVar instanceof AsyncImagePainter$State$Loading) {
                    str = "Loading";
                } else if (dVar instanceof AsyncImagePainter$State$Success) {
                    str = "Success";
                } else if (dVar instanceof AsyncImagePainter$State$Error) {
                    str = "Error";
                } else {
                    if (!(dVar instanceof p065e4.c)) {
                        throw new K4.a();
                    }
                    str = "Empty";
                }
                StringBuilder sbI = AbstractC2594p.i("CoilZoomAsyncImage. ", str, ". contentSize=", l.b(this.f13017b), ". data='");
                sbI.append(this.f13019d);
                sbI.append("'");
                return sbI.toString();
            case 1:
                return ControlledService$delegateImpl$1.onQosStats$lambda$9$0((ControlledService) this.f13018c, this.f13017b, (StatsInfo) this.f13019d);
            case 2:
                return ControlledService$delegateImpl$1.onNewControl$lambda$12((NewControlInfo) this.f13018c, this.f13017b, (ControlledService) this.f13019d);
            case 3:
                return ControllerService$delegateImpl$1.onQosStats$lambda$11$0((ControllerService) this.f13018c, this.f13017b, (StatsInfo) this.f13019d);
            default:
                s sVar = (s) this.f13018c;
                h hVar = (h) this.f13019d;
                sVar.getClass();
                String strW = e.W(sVar.f37573o.f36220b);
                String strF = mg.c.F(hVar);
                String strW2 = e.W(this.f13017b);
                StringBuilder sbI2 = AbstractC2594p.i("ZoomableState. fling. end. offset=", strW, ", bounds=", strF, ", velocity=");
                sbI2.append(strW2);
                return sbI2.toString();
        }
    }

    public /* synthetic */ b(Object obj, long j, Object obj2, int i10) {
        this.f13016a = i10;
        this.f13018c = obj;
        this.f13017b = j;
        this.f13019d = obj2;
    }
}
