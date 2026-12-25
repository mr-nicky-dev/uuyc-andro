package p297u9;

import com.remote.app.ui.activity.TerminalActivity;
import p031c.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y extends s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f47224d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ TerminalActivity f47225e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(TerminalActivity terminalActivity, int i7) {
        super(false);
        this.f47224d = i7;
        this.f47225e = terminalActivity;
        switch (i7) {
            case 1:
                super(true);
                break;
            default:
                break;
        }
    }

    @Override // p031c.s
    public final void b() {
        switch (this.f47224d) {
            case 0:
                TerminalActivity.P(this.f47225e);
                break;
            default:
                this.f47225e.finish();
                break;
        }
    }
}
