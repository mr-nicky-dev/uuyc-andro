package p326wc;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import com.remote.streamer.Streamer;
import java.util.Iterator;
import p104gf.B;
import p158kf.Z;
import p243qc.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48417a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f48418b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f48419c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ n f48420d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, int i7, n nVar, e eVar) {
        super(2, eVar);
        this.f48418b = str;
        this.f48419c = i7;
        this.f48420d = nVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f48417a) {
            case 0:
                return new k(this.f48418b, this.f48420d, this.f48419c, eVar);
            default:
                return new k(this.f48418b, this.f48419c, this.f48420d, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f48417a) {
            case 0:
                k kVar = (k) create(b4, eVar);
                C c10 = C.f1672a;
                kVar.invokeSuspend(c10);
                return c10;
            default:
                k kVar2 = (k) create(b4, eVar);
                C c11 = C.f1672a;
                kVar2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f48417a;
        C c10 = C.f1672a;
        String str = this.f48418b;
        int i10 = this.f48419c;
        n nVar = this.f48420d;
        switch (i7) {
            case 0:
                Z z = nVar.j;
                Z z2 = nVar.f48435i;
                a aVar = a.f6699a;
                b.P(obj);
                if (!str.equals(Streamer.MEDIA_TYPE_VIDEO)) {
                    if (str.equals(Streamer.MEDIA_TYPE_AUDIO) && ((Number) z.getValue()).intValue() < 0) {
                        Integer num = new Integer(i10);
                        z.getClass();
                        z.m(null, num);
                        Iterator it = nVar.m().iterator();
                        while (it.hasNext()) {
                            ((d) it.next()).onReceiveMediaTrack(i10, str);
                        }
                    }
                } else if (((Number) z2.getValue()).intValue() < 0) {
                    Integer num2 = new Integer(i10);
                    z2.getClass();
                    z2.m(null, num2);
                    Iterator it2 = nVar.m().iterator();
                    while (it2.hasNext()) {
                        ((d) it2.next()).onReceiveMediaTrack(i10, str);
                    }
                }
                break;
            default:
                a aVar2 = a.f6699a;
                b.P(obj);
                if ((str.equals(Streamer.MEDIA_TYPE_VIDEO) && i10 == ((Number) nVar.f48435i.getValue()).intValue()) || (str.equals(Streamer.MEDIA_TYPE_AUDIO) && i10 == ((Number) nVar.j.getValue()).intValue())) {
                    Iterator it3 = nVar.m().iterator();
                    while (it3.hasNext()) {
                        ((d) it3.next()).onRemoveMediaTrack(i10, str);
                    }
                }
                break;
        }
        return c10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, n nVar, int i7, e eVar) {
        super(2, eVar);
        this.f48418b = str;
        this.f48420d = nVar;
        this.f48419c = i7;
    }
}
