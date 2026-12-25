package com.vivo.push.sdk;

import android.content.Intent;
import android.os.Message;
import com.vivo.push.ab;
import com.vivo.push.util.g;
import com.vivo.push.util.t;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends ab {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static a f30797c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f30798d = "";

    private a() {
    }

    public static synchronized a a() {
        try {
            if (f30797c == null) {
                f30797c = new a();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f30797c;
    }

    public final String b() {
        return this.f30798d;
    }

    @Override // com.vivo.push.ab
    public final void b(Message message) {
        Intent intent = (Intent) message.obj;
        if (intent != null && this.f30518a != null) {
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
        t.d("CommandWorker", " handleMessage error: intent : " + intent + ", mContext: " + this.f30518a);
    }

    public final void a(String str) {
        this.f30798d = str;
    }

    public final void a(Intent intent) {
        if (intent != null && this.f30518a != null) {
            Message messageObtain = Message.obtain();
            messageObtain.obj = intent;
            a(messageObtain);
        } else {
            t.d("CommandWorker", " sendMessage error: intent : " + intent + ", mContext: " + this.f30518a);
        }
    }
}
