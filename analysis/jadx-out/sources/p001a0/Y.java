package p001a0;

import N1.f;
import N1.g;
import N1.j;
import N1.l;
import Ne.a;
import Ne.d;
import Oe.k;
import Y0.b;
import Y0.c;
import Y0.e;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.streamer.push.PushUtil;
import p005a4.h;
import p236q1.J;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Y implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16733a;

    public /* synthetic */ Y(int i10) {
        this.f16733a = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f16733a) {
            case 0:
                return A.f48718a;
            case 1:
                ((a) obj).invoke();
                return A.f48718a;
            case 2:
                return new C1029k(((Float) obj).floatValue());
            case 3:
                return new C1029k(((Integer) obj).intValue());
            case 4:
                return Integer.valueOf((int) ((C1029k) obj).f16836a);
            case 5:
                return new C1029k(((f) obj).f9452a);
            case 6:
                return new f(((C1029k) obj).f16836a);
            case 7:
                g gVar = (g) obj;
                return new C1030l(Float.intBitsToFloat((int) (gVar.f9453a >> 32)), Float.intBitsToFloat((int) (gVar.f9453a & 4294967295L)));
            case 8:
                C1030l c1030l = (C1030l) obj;
                return new g((((long) Float.floatToRawIntBits(c1030l.f16839a)) << 32) | (((long) Float.floatToRawIntBits(c1030l.f16840b)) & 4294967295L));
            case 9:
                e eVar = (e) obj;
                return new C1030l(Float.intBitsToFloat((int) (eVar.f15905a >> 32)), Float.intBitsToFloat((int) (eVar.f15905a & 4294967295L)));
            case 10:
                C1030l c1030l2 = (C1030l) obj;
                return new e((((long) Float.floatToRawIntBits(c1030l2.f16839a)) << 32) | (((long) Float.floatToRawIntBits(c1030l2.f16840b)) & 4294967295L));
            case 11:
                b bVar = (b) obj;
                return new C1030l(Float.intBitsToFloat((int) (bVar.f15891a >> 32)), Float.intBitsToFloat((int) (bVar.f15891a & 4294967295L)));
            case 12:
                C1030l c1030l3 = (C1030l) obj;
                return new b((((long) Float.floatToRawIntBits(c1030l3.f16839a)) << 32) | (((long) Float.floatToRawIntBits(c1030l3.f16840b)) & 4294967295L));
            case 13:
                long j = ((j) obj).f9455a;
                return new C1030l((int) (j >> 32), (int) (j & 4294967295L));
            case 14:
                C1030l c1030l4 = (C1030l) obj;
                return new j((((long) Math.round(c1030l4.f16839a)) << 32) | (((long) Math.round(c1030l4.f16840b)) & 4294967295L));
            case 15:
                long j10 = ((l) obj).f9461a;
                return new C1030l((int) (j10 >> 32), (int) (j10 & 4294967295L));
            case 16:
                C1030l c1030l5 = (C1030l) obj;
                int iRound = Math.round(c1030l5.f16839a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(c1030l5.f16840b);
                return new l((((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L) | (((long) iRound) << 32));
            case 17:
                c cVar = (c) obj;
                return new C1032n(cVar.f15893a, cVar.f15894b, cVar.f15895c, cVar.f15896d);
            case 18:
                C1032n c1032n = (C1032n) obj;
                return new c(c1032n.f16848a, c1032n.f16849b, c1032n.f16850c, c1032n.f16851d);
            case 19:
                return Float.valueOf(((C1029k) obj).f16836a);
            case 20:
                h hVar = (h) obj;
                k.e(hVar, "$this$execute");
                return Long.valueOf(hVar.execute());
            case 21:
                Uc.f fVar = (Uc.f) obj;
                k.e(fVar, "$this$updateRemoteConfigStore");
                fVar.f13605A = true;
                return A.f48718a;
            case 22:
                return PushUtil.PushJson$lambda$0((Bf.h) obj);
            case 23:
                return PushUtil.PushJson$lambda$0$0$0$0((String) obj);
            case 24:
                View view = (View) obj;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                view.setEnabled(true);
                return A.f48718a;
            case 25:
                View view2 = (View) obj;
                k.e(view2, AdvanceSetting.NETWORK_TYPE);
                view2.setEnabled(false);
                return A.f48718a;
            case 26:
                return obj;
            case 27:
                ((J) obj).a();
                return A.f48718a;
            case 28:
                return A.f48718a;
            default:
                ((Long) obj).getClass();
                return A.f48718a;
        }
    }
}
