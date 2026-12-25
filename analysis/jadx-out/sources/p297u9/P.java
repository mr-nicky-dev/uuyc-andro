package p297u9;

import Ae.C;
import O8.C0643c;
import Pe.a;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.ui.activity.TerminalActivity;
import p140ja.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class P implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TerminalActivity f47203b;

    public /* synthetic */ P(TerminalActivity terminalActivity, int i7) {
        this.f47202a = i7;
        this.f47203b = terminalActivity;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f47202a;
        C c10 = C.f1672a;
        TerminalActivity terminalActivity = this.f47203b;
        switch (i7) {
            case 0:
                int i10 = TerminalActivity.f28322N0;
                String stringExtra = terminalActivity.getIntent().getStringExtra(PushConstants.DEVICE_ID);
                return stringExtra == null ? "" : stringExtra;
            case 1:
                int i11 = TerminalActivity.f28322N0;
                return Long.valueOf(terminalActivity.getIntent().getLongExtra("session_id", -1L));
            case 2:
                int i12 = TerminalActivity.f28322N0;
                String stringExtra2 = terminalActivity.getIntent().getStringExtra("session_name");
                return stringExtra2 == null ? "" : stringExtra2;
            case 3:
                C0643c c0643c = terminalActivity.f28327M;
                if (c0643c != null) {
                    return new n(c0643c.j, terminalActivity.f21212a, true);
                }
                k.k("binding");
                throw null;
            case 4:
                int i13 = TerminalActivity.f28322N0;
                terminalActivity.finish();
                return c10;
            default:
                int i14 = TerminalActivity.f28322N0;
                terminalActivity.finish();
                return c10;
        }
    }
}
