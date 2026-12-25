package p297u9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import android.os.Build;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ControlledStatusActivity;
import p089fe.o;
import p104gf.B;

/* JADX INFO: renamed from: u9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2576o extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ControlledStatusActivity f47262b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2576o(ControlledStatusActivity controlledStatusActivity, e eVar, int i7) {
        super(2, eVar);
        this.f47261a = i7;
        this.f47262b = controlledStatusActivity;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47261a) {
            case 0:
                return new C2576o(this.f47262b, eVar, 0);
            default:
                return new C2576o(this.f47262b, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f47261a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                C2576o c2576o = (C2576o) create(bool, (e) obj2);
                C c10 = C.f1672a;
                c2576o.invokeSuspend(c10);
                return c10;
            default:
                C2576o c2576o2 = (C2576o) create((B) obj, (e) obj2);
                C c11 = C.f1672a;
                c2576o2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f47261a;
        C c10 = C.f1672a;
        ControlledStatusActivity controlledStatusActivity = this.f47262b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                int i10 = ControlledStatusActivity.f28268N;
                controlledStatusActivity.U();
                break;
            default:
                a aVar2 = a.f6699a;
                b.P(obj);
                if (!controlledStatusActivity.f28272M) {
                    ControlledStatusActivity.P(controlledStatusActivity);
                } else {
                    controlledStatusActivity.f28272M = false;
                    if (Build.VERSION.SDK_INT < 33) {
                        ControlledStatusActivity.P(controlledStatusActivity);
                    } else {
                        o oVar = new o(controlledStatusActivity, R.drawable.a6, R.string.notification_permission_title, R.string.notification_dialog_desc_controlled);
                        oVar.c();
                        ((p308v8.b) controlledStatusActivity.f28271L.getValue()).b(p179m5.b.Q("android.permission.POST_NOTIFICATIONS"), new C2574m(oVar, controlledStatusActivity, 1));
                    }
                }
                break;
        }
        return c10;
    }
}
