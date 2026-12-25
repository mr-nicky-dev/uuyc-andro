package com.vivo.push.b;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends com.vivo.push.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f29756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f29757b;

    public h() {
        super(2013);
    }

    @Override // com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        dVar.a("MsgArriveCommand.MSG_TAG", this.f29756a);
        if (TextUtils.isEmpty(this.f29757b)) {
            return;
        }
        dVar.a("MsgArriveCommand.NODE_INFO", this.f29757b);
    }

    @Override // com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        this.f29756a = dVar.a("MsgArriveCommand.MSG_TAG");
        this.f29757b = dVar.a("MsgArriveCommand.NODE_INFO");
    }

    public h(String str) {
        this();
        this.f29756a = str;
    }

    public h(String str, String str2) {
        this(str);
        this.f29757b = str2;
    }
}
