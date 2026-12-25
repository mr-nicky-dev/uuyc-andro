package com.meizu.cloud.pushsdk.d.c;

import com.meizu.cloud.pushsdk.d.a.c;
import com.meizu.cloud.pushsdk.d.f.d;
import com.meizu.cloud.pushsdk.d.f.e;
import com.meizu.cloud.pushsdk.notification.model.NotificationStyle;
import com.meizu.cloud.pushsdk.notification.model.TimeDisplaySetting;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final List<com.meizu.cloud.pushsdk.d.a.b> f26127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final long f26128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f26129c;

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.d.c.a$a, reason: collision with other inner class name */
    public static abstract class AbstractC0022a<T extends AbstractC0022a<T>> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private List<com.meizu.cloud.pushsdk.d.a.b> f26130a = new LinkedList();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private long f26131b = System.currentTimeMillis();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f26132c = e.b();

        public abstract T a();

        public T a(long j) {
            this.f26131b = j;
            return (T) a();
        }
    }

    public a(AbstractC0022a<?> abstractC0022a) {
        d.a(((AbstractC0022a) abstractC0022a).f26130a);
        d.a(((AbstractC0022a) abstractC0022a).f26132c);
        d.a(!((AbstractC0022a) abstractC0022a).f26132c.isEmpty(), "eventId cannot be empty");
        this.f26127a = ((AbstractC0022a) abstractC0022a).f26130a;
        this.f26128b = ((AbstractC0022a) abstractC0022a).f26131b;
        this.f26129c = ((AbstractC0022a) abstractC0022a).f26132c;
    }

    public c a(c cVar) {
        cVar.a(NotificationStyle.EXPANDABLE_IMAGE_URL, c());
        cVar.a(TimeDisplaySetting.TIME_DISPLAY_SETTING, Long.toString(b()));
        return cVar;
    }

    public long b() {
        return this.f26128b;
    }

    public String c() {
        return this.f26129c;
    }

    public List<com.meizu.cloud.pushsdk.d.a.b> a() {
        return new ArrayList(this.f26127a);
    }
}
