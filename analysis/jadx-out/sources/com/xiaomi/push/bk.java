package com.xiaomi.push;

import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bk {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private LinkedList<a> f31070a = new LinkedList<>();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final bk f31071a = new bk();

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public int f134a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public Object f135a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public String f136a;

        public a(int i10, Object obj) {
            this.f134a = i10;
            this.f135a = obj;
        }
    }

    public static bk a() {
        return a.f31071a;
    }

    public synchronized void a(Object obj) {
        this.f31070a.add(new a(0, obj));
        m287a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private void m287a() {
        if (this.f31070a.size() > 100) {
            this.f31070a.removeFirst();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized int m288a() {
        return this.f31070a.size();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized LinkedList<a> m289a() {
        LinkedList<a> linkedList;
        linkedList = this.f31070a;
        this.f31070a = new LinkedList<>();
        return linkedList;
    }
}
