package com.xiaomi.push;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Random;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class cq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile cq f31113a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f161a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private cp f162a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final HashMap<String, co> f164a = new HashMap<>();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ThreadPoolExecutor f165a = new ThreadPoolExecutor(1, 1, 15, TimeUnit.SECONDS, new LinkedBlockingQueue());

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final ArrayList<a> f163a = new ArrayList<>();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static abstract class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private a f167a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f168a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private WeakReference<Context> f169a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        protected String f31115b;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        protected co f166a = null;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private Random f170a = new Random();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31114a = 0;

        public a(String str) {
            this.f168a = str;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public Object mo329a() {
            return null;
        }

        public abstract void a(Context context, SQLiteDatabase sQLiteDatabase);

        @Override // java.lang.Runnable
        public final void run() {
            Context context;
            WeakReference<Context> weakReference = this.f169a;
            if (weakReference == null || (context = weakReference.get()) == null || context.getFilesDir() == null || this.f166a == null || TextUtils.isEmpty(this.f168a)) {
                return;
            }
            File file = new File(this.f168a);
            u.a(context, new File(file.getParentFile(), bn.b(file.getAbsolutePath())), new cs(this, context));
        }

        public void a(co coVar, Context context) {
            this.f166a = coVar;
            this.f31115b = coVar.a();
            this.f169a = new WeakReference<>(context);
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m331a() {
            return this.f166a == null || TextUtils.isEmpty(this.f31115b) || this.f169a == null;
        }

        public void a(a aVar) {
            this.f167a = aVar;
        }

        public void a(Context context, Object obj) {
            cq.a(context).a(this);
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public String m330a() {
            return this.f168a;
        }

        public SQLiteDatabase a() {
            return this.f166a.getWritableDatabase();
        }

        public void a(Context context) {
            a aVar = this.f167a;
            if (aVar != null) {
                aVar.a(context, mo329a());
            }
            b(context);
        }

        public void b(Context context) {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class d extends a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f31122a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        protected String[] f174a;

        public d(String str, String str2, String[] strArr) {
            super(str);
            this.f31122a = str2;
            this.f174a = strArr;
        }

        @Override // com.xiaomi.push.cq.a
        public void a(Context context, SQLiteDatabase sQLiteDatabase) {
            sQLiteDatabase.delete(this.f31115b, this.f31122a, this.f174a);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class e extends a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private ContentValues f31123a;

        public e(String str, ContentValues contentValues) {
            super(str);
            this.f31123a = contentValues;
        }

        @Override // com.xiaomi.push.cq.a
        public void a(Context context, SQLiteDatabase sQLiteDatabase) {
            sQLiteDatabase.insert(this.f31115b, null, this.f31123a);
        }
    }

    private cq(Context context) {
        this.f161a = context;
    }

    public void b(a aVar) {
        co coVarA;
        if (aVar == null) {
            return;
        }
        if (this.f162a == null) {
            throw new IllegalStateException("should exec init method first!");
        }
        String strM330a = aVar.m330a();
        synchronized (this.f164a) {
            try {
                coVarA = this.f164a.get(strM330a);
                if (coVarA == null) {
                    coVarA = this.f162a.a(this.f161a, strM330a);
                    this.f164a.put(strM330a, coVarA);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (this.f165a.isShutdown()) {
            return;
        }
        aVar.a(coVarA, this.f161a);
        a((Runnable) aVar);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class c extends a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private ArrayList<a> f31121a;

        public c(String str, ArrayList<a> arrayList) {
            super(str);
            ArrayList<a> arrayList2 = new ArrayList<>();
            this.f31121a = arrayList2;
            arrayList2.addAll(arrayList);
        }

        @Override // com.xiaomi.push.cq.a
        public void a(Context context, SQLiteDatabase sQLiteDatabase) {
            for (a aVar : this.f31121a) {
                if (aVar != null) {
                    aVar.a(context, sQLiteDatabase);
                }
            }
        }

        @Override // com.xiaomi.push.cq.a
        public final void a(Context context) {
            super.a(context);
            for (a aVar : this.f31121a) {
                if (aVar != null) {
                    aVar.a(context);
                }
            }
        }
    }

    public static cq a(Context context) {
        if (f31113a == null) {
            synchronized (cq.class) {
                try {
                    if (f31113a == null) {
                        f31113a = new cq(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f31113a;
    }

    private void a() {
        ag.a(this.f161a).b(new cr(this), com.xiaomi.push.service.ba.a(this.f161a).a(ig.StatDataProcessFrequency.a(), 5));
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static abstract class b<T> extends a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private int f31116a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f171a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private List<String> f172a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String[] f173a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private List<T> f31117b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f31118c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private String f31119d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private String f31120e;

        public b(String str, List<String> list, String str2, String[] strArr, String str3, String str4, String str5, int i10) {
            super(str);
            this.f31117b = new ArrayList();
            this.f172a = list;
            this.f171a = str2;
            this.f173a = strArr;
            this.f31118c = str3;
            this.f31119d = str4;
            this.f31120e = str5;
            this.f31116a = i10;
        }

        public abstract T a(Context context, Cursor cursor);

        @Override // com.xiaomi.push.cq.a
        public void a(Context context, SQLiteDatabase sQLiteDatabase) {
            String[] strArr;
            this.f31117b.clear();
            List<String> list = this.f172a;
            if (list == null || list.size() <= 0) {
                strArr = null;
            } else {
                String[] strArr2 = new String[this.f172a.size()];
                this.f172a.toArray(strArr2);
                strArr = strArr2;
            }
            int i10 = this.f31116a;
            Cursor cursorQuery = sQLiteDatabase.query(super.f31115b, strArr, this.f171a, this.f173a, this.f31118c, this.f31119d, this.f31120e, i10 > 0 ? String.valueOf(i10) : null);
            if (cursorQuery != null && cursorQuery.moveToFirst()) {
                do {
                    T tA = a(context, cursorQuery);
                    if (tA != null) {
                        this.f31117b.add(tA);
                    }
                } while (cursorQuery.moveToNext());
                cursorQuery.close();
            }
            a(context, (List) this.f31117b);
        }

        public abstract void a(Context context, List<T> list);

        @Override // com.xiaomi.push.cq.a
        public SQLiteDatabase a() {
            return ((a) this).f166a.getReadableDatabase();
        }
    }

    public void a(a aVar) {
        co coVarA;
        if (aVar == null) {
            return;
        }
        if (this.f162a != null) {
            String strM330a = aVar.m330a();
            synchronized (this.f164a) {
                try {
                    coVarA = this.f164a.get(strM330a);
                    if (coVarA == null) {
                        coVarA = this.f162a.a(this.f161a, strM330a);
                        this.f164a.put(strM330a, coVarA);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.f165a.isShutdown()) {
                return;
            }
            aVar.a(coVarA, this.f161a);
            synchronized (this.f163a) {
                this.f163a.add(aVar);
                a();
            }
            return;
        }
        throw new IllegalStateException("should exec init method first!");
    }

    public void a(Runnable runnable) {
        if (this.f165a.isShutdown()) {
            return;
        }
        this.f165a.execute(runnable);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m328a(String str) {
        return a(str).a();
    }

    public void a(ArrayList<a> arrayList) {
        if (this.f162a != null) {
            HashMap map = new HashMap();
            if (this.f165a.isShutdown()) {
                return;
            }
            for (a aVar : arrayList) {
                if (aVar.m331a()) {
                    aVar.a(a(aVar.m330a()), this.f161a);
                }
                ArrayList arrayList2 = (ArrayList) map.get(aVar.m330a());
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    map.put(aVar.m330a(), arrayList2);
                }
                arrayList2.add(aVar);
            }
            for (String str : map.keySet()) {
                ArrayList arrayList3 = (ArrayList) map.get(str);
                if (arrayList3 != null && arrayList3.size() > 0) {
                    c cVar = new c(str, arrayList3);
                    cVar.a(((a) arrayList3.get(0)).f166a, this.f161a);
                    this.f165a.execute(cVar);
                }
            }
            return;
        }
        throw new IllegalStateException("should exec setDbHelperFactory method first!");
    }

    private co a(String str) {
        co coVarA = this.f164a.get(str);
        if (coVarA != null) {
            return coVarA;
        }
        synchronized (this.f164a) {
            if (coVarA == null) {
                try {
                    coVarA = this.f162a.a(this.f161a, str);
                    this.f164a.put(str, coVarA);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return coVarA;
    }
}
