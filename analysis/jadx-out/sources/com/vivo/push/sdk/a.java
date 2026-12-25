package com.vivo.push.sdk;

import android.content.Intent;
import android.os.Message;
import com.vivo.push.ab;
import com.vivo.push.util.g;
import com.vivo.push.util.t;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends ab {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static a f30014c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f30015d = "";

    private a() {
    }

    public static synchronized a a() {
        try {
            if (f30014c == null) {
                f30014c = new a();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f30014c;
    }

    public final String b() {
        return this.f30015d;
    }

    @Override // com.vivo.push.ab
    public final void b(Message message) {
        Intent intent = (Intent) message.obj;
        if (intent != null && this.f29735a != null) {
            com.vivo.push.restructure.a.b bVar = new com.vivo.push.restructure.a.b(intent);
            try {
                t.d("CommandWorker", "received msg : ".concat(String.valueOf(bVar.a())));
                g.a().execute(new b(this, bVar));
                return;
            } catch (Exception e5) {
                e.o(e5, new StringBuilder("handle message err : "), "CommandWorker");
                return;
            }
        }
        t.d("CommandWorker", " handleMessage error: intent : " + intent + ", mContext: " + this.f29735a);
    }

    public final void a(String str) {
        this.f30015d = str;
    }

    public final void a(Intent intent) {
        if (intent != null && this.f29735a != null) {
            Message messageObtain = Message.obtain();
            messageObtain.obj = intent;
            a(messageObtain);
        } else {
            t.d("CommandWorker", " sendMessage error: intent : " + intent + ", mContext: " + this.f29735a);
        }
    }
}
