package T5;

import Ae.g;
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
import p096g6.h;
import p126i6.s;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f13517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f13518c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f13519d;

    public /* synthetic */ b(s sVar, h hVar, long j) {
        this.f13516a = 4;
        this.f13518c = sVar;
        this.f13519d = hVar;
        this.f13517b = j;
    }

    @Override // Pe.a
    public final Object invoke() {
        String str;
        switch (this.f13516a) {
            case 0:
                p066e4.d dVar = (p066e4.d) this.f13518c;
                if (dVar instanceof AsyncImagePainter$State$Loading) {
                    str = "Loading";
                } else if (dVar instanceof AsyncImagePainter$State$Success) {
                    str = "Success";
                } else if (dVar instanceof AsyncImagePainter$State$Error) {
                    str = "Error";
                } else {
                    if (!(dVar instanceof p066e4.c)) {
                        throw new g();
                    }
                    str = "Empty";
                }
                StringBuilder sbI = AbstractC2552p.i("CoilZoomAsyncImage. ", str, ". contentSize=", l.b(this.f13517b), ". data='");
                sbI.append(this.f13519d);
                sbI.append("'");
                return sbI.toString();
            case 1:
                return ControlledService$delegateImpl$1.onQosStats$lambda$9$0((ControlledService) this.f13518c, this.f13517b, (StatsInfo) this.f13519d);
            case 2:
                return ControlledService$delegateImpl$1.onNewControl$lambda$12((NewControlInfo) this.f13518c, this.f13517b, (ControlledService) this.f13519d);
            case 3:
                return ControllerService$delegateImpl$1.onQosStats$lambda$11$0((ControllerService) this.f13518c, this.f13517b, (StatsInfo) this.f13519d);
            default:
                s sVar = (s) this.f13518c;
                h hVar = (h) this.f13519d;
                sVar.getClass();
                String strV = p000a.a.V(sVar.f37859o.f36441b);
                String strD = p015ag.a.D(hVar);
                String strV2 = p000a.a.V(this.f13517b);
                StringBuilder sbI2 = AbstractC2552p.i("ZoomableState. fling. end. offset=", strV, ", bounds=", strD, ", velocity=");
                sbI2.append(strV2);
                return sbI2.toString();
        }
    }

    public /* synthetic */ b(Object obj, long j, Object obj2, int i7) {
        this.f13516a = i7;
        this.f13518c = obj;
        this.f13517b = j;
        this.f13519d = obj2;
    }
}
