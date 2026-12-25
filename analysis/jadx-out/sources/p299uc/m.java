package p299uc;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import com.remote.streamer.Streamer;
import ef.B;
import java.util.Iterator;
import p115hf.Z;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47382a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f47383b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f47384c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p f47385d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(String str, int i10, p pVar, d dVar) {
        super(2, dVar);
        this.f47383b = str;
        this.f47384c = i10;
        this.f47385d = pVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f47382a) {
            case 0:
                return new m(this.f47383b, this.f47385d, this.f47384c, dVar);
            default:
                return new m(this.f47383b, this.f47384c, this.f47385d, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f47382a) {
            case 0:
                m mVar = (m) create(b4, dVar);
                A a10 = A.f48718a;
                mVar.invokeSuspend(a10);
                return a10;
            default:
                m mVar2 = (m) create(b4, dVar);
                A a11 = A.f48718a;
                mVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f47382a;
        A a10 = A.f48718a;
        String str = this.f47383b;
        int i11 = this.f47384c;
        p pVar = this.f47385d;
        switch (i10) {
            case 0:
                Z z = pVar.j;
                Z z2 = pVar.f47403i;
                a aVar = a.f4909a;
                b.R(obj);
                if (!str.equals(Streamer.MEDIA_TYPE_VIDEO)) {
                    if (str.equals(Streamer.MEDIA_TYPE_AUDIO) && ((Number) z.getValue()).intValue() < 0) {
                        Integer num = new Integer(i11);
                        z.getClass();
                        z.m(null, num);
                        Iterator it = pVar.n().iterator();
                        while (it.hasNext()) {
                            ((p214oc.d) it.next()).onReceiveMediaTrack(i11, str);
                        }
                    }
                } else if (((Number) z2.getValue()).intValue() < 0) {
                    Integer num2 = new Integer(i11);
                    z2.getClass();
                    z2.m(null, num2);
                    Iterator it2 = pVar.n().iterator();
                    while (it2.hasNext()) {
                        ((p214oc.d) it2.next()).onReceiveMediaTrack(i11, str);
                    }
                }
                break;
            default:
                a aVar2 = a.f4909a;
                b.R(obj);
                if ((str.equals(Streamer.MEDIA_TYPE_VIDEO) && i11 == ((Number) pVar.f47403i.getValue()).intValue()) || (str.equals(Streamer.MEDIA_TYPE_AUDIO) && i11 == ((Number) pVar.j.getValue()).intValue())) {
                    Iterator it3 = pVar.n().iterator();
                    while (it3.hasNext()) {
                        ((p214oc.d) it3.next()).onRemoveMediaTrack(i11, str);
                    }
                }
                break;
        }
        return a10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(String str, p pVar, int i10, d dVar) {
        super(2, dVar);
        this.f47383b = str;
        this.f47385d = pVar;
        this.f47384c = i10;
    }
}
