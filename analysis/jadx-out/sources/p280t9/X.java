package p280t9;

import com.remote.app.ui.activity.TerminalActivity;
import p031c.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X extends s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f46474d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ TerminalActivity f46475e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(TerminalActivity terminalActivity, int i10) {
        super(false);
        this.f46474d = i10;
        this.f46475e = terminalActivity;
        switch (i10) {
            case 1:
                super(true);
                break;
            default:
                break;
        }
    }

    @Override // p031c.s
    public final void b() {
        switch (this.f46474d) {
            case 0:
                TerminalActivity.P(this.f46475e);
                break;
            default:
                this.f46475e.finish();
                break;
        }
    }
}
