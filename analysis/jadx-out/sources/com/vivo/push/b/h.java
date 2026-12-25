package com.vivo.push.b;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends com.vivo.push.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f30539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30540b;

    public h() {
        super(2013);
    }

    @Override // com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        dVar.a("MsgArriveCommand.MSG_TAG", this.f30539a);
        if (TextUtils.isEmpty(this.f30540b)) {
            return;
        }
        dVar.a("MsgArriveCommand.NODE_INFO", this.f30540b);
    }

    @Override // com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        this.f30539a = dVar.a("MsgArriveCommand.MSG_TAG");
        this.f30540b = dVar.a("MsgArriveCommand.NODE_INFO");
    }

    public h(String str) {
        this();
        this.f30539a = str;
    }

    public h(String str, String str2) {
        this(str);
        this.f30540b = str2;
    }
}
