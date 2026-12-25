package p280t9;

import Ce.d;
import De.a;
import E.e;
import Ee.i;
import Ne.f;
import android.os.Build;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ControlledStatusActivity;
import ef.B;
import p059de.o;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: t9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2566m extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControlledStatusActivity f46506b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2566m(ControlledStatusActivity controlledStatusActivity, d dVar, int i10) {
        super(2, dVar);
        this.f46505a = i10;
        this.f46506b = controlledStatusActivity;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46505a) {
            case 0:
                return new C2566m(this.f46506b, dVar, 0);
            default:
                return new C2566m(this.f46506b, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46505a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                C2566m c2566m = (C2566m) create(bool, (d) obj2);
                A a10 = A.f48718a;
                c2566m.invokeSuspend(a10);
                return a10;
            default:
                C2566m c2566m2 = (C2566m) create((B) obj, (d) obj2);
                A a11 = A.f48718a;
                c2566m2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f46505a;
        A a10 = A.f48718a;
        ControlledStatusActivity controlledStatusActivity = this.f46506b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                int i11 = ControlledStatusActivity.f29056N;
                controlledStatusActivity.U();
                break;
            default:
                a aVar2 = a.f4909a;
                b.R(obj);
                if (!controlledStatusActivity.f29060M) {
                    ControlledStatusActivity.P(controlledStatusActivity);
                } else {
                    controlledStatusActivity.f29060M = false;
                    if (Build.VERSION.SDK_INT < 33) {
                        ControlledStatusActivity.P(controlledStatusActivity);
                    } else {
                        o oVar = new o(controlledStatusActivity, R.drawable.f28623a6, R.string.notification_permission_title, R.string.notification_dialog_desc_controlled);
                        oVar.c();
                        ((p309v8.b) controlledStatusActivity.f29059L.getValue()).b(e.L("android.permission.POST_NOTIFICATIONS"), new C2564k(oVar, controlledStatusActivity, 1));
                    }
                }
                break;
        }
        return a10;
    }
}
