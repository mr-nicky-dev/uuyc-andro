package p280t9;

import Ne.a;
import Oe.w;
import V9.d;
import W9.s;
import com.remote.app.ui.activity.AiChatActivity;
import p118i1.c;

/* JADX INFO: renamed from: t9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2558e implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AiChatActivity f46490b;

    public /* synthetic */ C2558e(AiChatActivity aiChatActivity, int i10) {
        this.f46489a = i10;
        this.f46490b = aiChatActivity;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f46489a) {
            case 0:
                AiChatActivity aiChatActivity = this.f46490b;
                return D5.a.T(w.a(d.class), aiChatActivity.getViewModelStore(), aiChatActivity.getDefaultViewModelCreationExtras(), null, c.x(aiChatActivity), null);
            default:
                AiChatActivity aiChatActivity2 = this.f46490b;
                return D5.a.T(w.a(s.class), aiChatActivity2.getViewModelStore(), aiChatActivity2.getDefaultViewModelCreationExtras(), null, c.x(aiChatActivity2), null);
        }
    }
}
