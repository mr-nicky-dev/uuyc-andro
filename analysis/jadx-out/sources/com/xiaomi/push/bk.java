package com.xiaomi.push;

import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bk {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private LinkedList<a> f30287a = new LinkedList<>();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final bk f30288a = new bk();

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public int f134a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public Object f135a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public String f136a;

        public a(int i7, Object obj) {
            this.f134a = i7;
            this.f135a = obj;
        }
    }

    public static bk a() {
        return a.f30288a;
    }

    public synchronized void a(Object obj) {
        this.f30287a.add(new a(0, obj));
        m286a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private void m286a() {
        if (this.f30287a.size() > 100) {
            this.f30287a.removeFirst();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized int m287a() {
        return this.f30287a.size();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized LinkedList<a> m288a() {
        LinkedList<a> linkedList;
        linkedList = this.f30287a;
        this.f30287a = new LinkedList<>();
        return linkedList;
    }
}
