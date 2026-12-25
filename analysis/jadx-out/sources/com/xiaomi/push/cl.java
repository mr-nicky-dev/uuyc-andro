package com.xiaomi.push;

import android.content.Context;
import android.database.Cursor;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class cl extends cq.b<Long> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f31110a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f160a;

    public cl(String str, List<String> list, String str2, String[] strArr, String str3, String str4, String str5, int i10, String str6) {
        super(str, list, str2, strArr, str3, str4, str5, i10);
        this.f31110a = 0L;
        this.f160a = str6;
    }

    public static cl a(String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.add("count(*)");
        return new cl(str, arrayList, null, null, null, null, null, 0, "job to get count of all message");
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.xiaomi.push.cq.b
    public Long a(Context context, Cursor cursor) {
        return Long.valueOf(cursor.getLong(0));
    }

    @Override // com.xiaomi.push.cq.b
    public void a(Context context, List<Long> list) {
        if (context == null || list == null || list.size() <= 0) {
            return;
        }
        this.f31110a = list.get(0).longValue();
    }

    @Override // com.xiaomi.push.cq.a
    /* JADX INFO: renamed from: a */
    public Object mo329a() {
        return Long.valueOf(this.f31110a);
    }
}
