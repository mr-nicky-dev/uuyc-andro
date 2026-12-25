package B9;

import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2514b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenManageEmulatorFragment f2515c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2516d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T0(ScreenManageEmulatorFragment screenManageEmulatorFragment, int i10, Ce.d dVar, int i11) {
        super(2, dVar);
        this.f2513a = i11;
        this.f2515c = screenManageEmulatorFragment;
        this.f2516d = i10;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2513a) {
            case 0:
                return new T0(this.f2515c, this.f2516d, dVar, 0);
            default:
                return new T0(this.f2515c, this.f2516d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f2513a) {
            case 0:
                break;
        }
        return ((T0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f2513a;
        p357ye.A a10 = p357ye.A.f48718a;
        int i11 = this.f2516d;
        ScreenManageEmulatorFragment screenManageEmulatorFragment = this.f2515c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i12 = this.f2514b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    this.f2514b = 1;
                    if (ef.D.p(1000L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                Ve.e[] eVarArr = ScreenManageEmulatorFragment.f29274x;
                screenManageEmulatorFragment.u().f10570d.q0(i11);
                return a10;
            default:
                De.a aVar2 = De.a.f4909a;
                int i13 = this.f2514b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    this.f2514b = 1;
                    if (ef.D.p(1000L, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                Ve.e[] eVarArr2 = ScreenManageEmulatorFragment.f29274x;
                screenManageEmulatorFragment.u().f10570d.q0(i11);
                String string = screenManageEmulatorFragment.getString(R.string.switch_emulator_copy_success);
                Oe.k.d(string, "getString(...)");
                Xd.d dVar = Xd.d.f15831a;
                Xd.e eVar = Xd.e.f15834a;
                Xd.h.e(screenManageEmulatorFragment, string, null, 6);
                return a10;
        }
    }
}
