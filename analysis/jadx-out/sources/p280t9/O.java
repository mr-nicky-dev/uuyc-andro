package p280t9;

import Ne.a;
import O8.C0657c;
import Oe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.ui.activity.TerminalActivity;
import p111ha.n;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class O implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TerminalActivity f46453b;

    public /* synthetic */ O(TerminalActivity terminalActivity, int i10) {
        this.f46452a = i10;
        this.f46453b = terminalActivity;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f46452a;
        A a10 = A.f48718a;
        TerminalActivity terminalActivity = this.f46453b;
        switch (i10) {
            case 0:
                int i11 = TerminalActivity.f29109N0;
                String stringExtra = terminalActivity.getIntent().getStringExtra(PushConstants.DEVICE_ID);
                return stringExtra == null ? "" : stringExtra;
            case 1:
                int i12 = TerminalActivity.f29109N0;
                return Long.valueOf(terminalActivity.getIntent().getLongExtra("session_id", -1L));
            case 2:
                int i13 = TerminalActivity.f29109N0;
                String stringExtra2 = terminalActivity.getIntent().getStringExtra("session_name");
                return stringExtra2 == null ? "" : stringExtra2;
            case 3:
                C0657c c0657c = terminalActivity.f29114M;
                if (c0657c != null) {
                    return new n(c0657c.j, terminalActivity.f21919a, true);
                }
                k.k("binding");
                throw null;
            case 4:
                int i14 = TerminalActivity.f29109N0;
                terminalActivity.finish();
                return a10;
            default:
                int i15 = TerminalActivity.f29109N0;
                terminalActivity.finish();
                return a10;
        }
    }
}
