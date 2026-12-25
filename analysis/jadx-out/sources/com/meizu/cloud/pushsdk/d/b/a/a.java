package com.meizu.cloud.pushsdk.d.b.a;

import com.meizu.cloud.pushsdk.c.c.i;
import com.meizu.cloud.pushsdk.d.b.e;
import com.meizu.cloud.pushsdk.d.b.f;
import com.meizu.cloud.pushsdk.d.b.g;
import com.meizu.cloud.pushsdk.d.d.c;
import com.meizu.cloud.pushsdk.d.d.d;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public class a extends com.meizu.cloud.pushsdk.d.b.a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f26871h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private d f26872i;
    private int j;

    public a(com.meizu.cloud.pushsdk.d.b.a.C0021a c0021a) {
        super(c0021a);
        this.f26871h = "a";
        com.meizu.cloud.pushsdk.d.d.a aVar = new com.meizu.cloud.pushsdk.d.d.a(this.f26841a, this.f26845e);
        this.f26872i = aVar;
        if (aVar.a()) {
            return;
        }
        this.f26872i = new c(this.f26845e);
        com.meizu.cloud.pushsdk.d.f.c.a("a", "init memory store", new Object[0]);
    }

    private LinkedList<Boolean> b(LinkedList<Long> linkedList) {
        boolean zBooleanValue;
        LinkedList<Boolean> linkedList2 = new LinkedList<>();
        LinkedList linkedList3 = new LinkedList();
        Iterator<Long> it = linkedList.iterator();
        while (it.hasNext()) {
            linkedList3.add(b.a(a(it.next())));
        }
        com.meizu.cloud.pushsdk.d.f.c.b(this.f26871h, "Removal Futures: %s", Integer.valueOf(linkedList3.size()));
        for (int i10 = 0; i10 < linkedList3.size(); i10++) {
            try {
                zBooleanValue = ((Boolean) ((Future) linkedList3.get(i10)).get(5L, TimeUnit.SECONDS)).booleanValue();
            } catch (InterruptedException e5) {
                com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Removal Future was interrupted: %s", e5.getMessage());
                zBooleanValue = false;
            } catch (ExecutionException e8) {
                com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Removal Future failed: %s", e8.getMessage());
                zBooleanValue = false;
            } catch (TimeoutException e10) {
                com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Removal Future had a timeout: %s", e10.getMessage());
                zBooleanValue = false;
            }
            linkedList2.add(Boolean.valueOf(zBooleanValue));
        }
        return linkedList2;
    }

    private LinkedList<g> a(LinkedList<e> linkedList) {
        int iIntValue;
        LinkedList<g> linkedList2 = new LinkedList<>();
        LinkedList linkedList3 = new LinkedList();
        Iterator<e> it = linkedList.iterator();
        while (it.hasNext()) {
            linkedList3.add(b.a(b(it.next().a())));
        }
        com.meizu.cloud.pushsdk.d.f.c.b(this.f26871h, "Request Futures: %s", Integer.valueOf(linkedList3.size()));
        for (int i10 = 0; i10 < linkedList3.size(); i10++) {
            try {
                iIntValue = ((Integer) ((Future) linkedList3.get(i10)).get(5L, TimeUnit.SECONDS)).intValue();
            } catch (InterruptedException e5) {
                com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Request Future was interrupted: %s", e5.getMessage());
                iIntValue = -1;
            } catch (ExecutionException e8) {
                com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Request Future failed: %s", e8.getMessage());
                iIntValue = -1;
            } catch (TimeoutException e10) {
                com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Request Future had a timeout: %s", e10.getMessage());
                iIntValue = -1;
            }
            if (linkedList.get(i10).c()) {
                linkedList2.add(new g(true, linkedList.get(i10).b()));
            } else {
                linkedList2.add(new g(a(iIntValue), linkedList.get(i10).b()));
            }
        }
        return linkedList2;
    }

    private Callable<Integer> b(final i iVar) {
        return new Callable<Integer>() { // from class: com.meizu.cloud.pushsdk.d.b.a.a.2
            @Override // java.util.concurrent.Callable
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public Integer call() {
                return Integer.valueOf(a.this.a(iVar));
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c() {
        if (!com.meizu.cloud.pushsdk.d.f.e.a(this.f26841a)) {
            com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Emitter loop stopping: emitter offline.", new Object[0]);
        } else {
            if (this.f26872i.c() <= 0) {
                int i10 = this.j;
                if (i10 >= this.f26844d) {
                    com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Emitter loop stopping: empty limit reached.", new Object[0]);
                    this.f26847g.compareAndSet(true, false);
                    f fVar = this.f26842b;
                    if (fVar != null) {
                        fVar.a(true);
                        return;
                    }
                    return;
                }
                this.j = i10 + 1;
                com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Emitter database empty: " + this.j, new Object[0]);
                try {
                    this.f26846f.sleep(this.f26843c);
                } catch (InterruptedException e5) {
                    com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Emitter thread sleep interrupted: " + e5.toString(), new Object[0]);
                }
                c();
                return;
            }
            this.j = 0;
            LinkedList<g> linkedListA = a(a(this.f26872i.d()));
            com.meizu.cloud.pushsdk.d.f.c.c(this.f26871h, "Processing emitter results.", new Object[0]);
            LinkedList<Long> linkedList = new LinkedList<>();
            int size = 0;
            int size2 = 0;
            for (g gVar : linkedListA) {
                if (gVar.a()) {
                    linkedList.addAll(gVar.b());
                    size += gVar.b().size();
                } else {
                    size2 += gVar.b().size();
                    com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Request sending failed but we will retry later.", new Object[0]);
                }
            }
            b(linkedList);
            com.meizu.cloud.pushsdk.d.f.c.b(this.f26871h, "Success Count: %s", Integer.valueOf(size));
            com.meizu.cloud.pushsdk.d.f.c.b(this.f26871h, "Failure Count: %s", Integer.valueOf(size2));
            f fVar2 = this.f26842b;
            if (fVar2 != null) {
                if (size2 != 0) {
                    fVar2.a(size, size2);
                } else {
                    fVar2.a(size);
                }
            }
            if (size2 <= 0 || size != 0) {
                c();
                return;
            } else {
                if (com.meizu.cloud.pushsdk.d.f.e.a(this.f26841a)) {
                    com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Ensure collector path is valid: %s", b());
                }
                com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Emitter loop stopping: failures.", new Object[0]);
            }
        }
        this.f26847g.compareAndSet(true, false);
    }

    private Callable<Boolean> a(final Long l10) {
        return new Callable<Boolean>() { // from class: com.meizu.cloud.pushsdk.d.b.a.a.3
            @Override // java.util.concurrent.Callable
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public Boolean call() {
                return Boolean.valueOf(a.this.f26872i.a(l10.longValue()));
            }
        };
    }

    @Override // com.meizu.cloud.pushsdk.d.b.a
    public void a() {
        b.a(new Runnable() { // from class: com.meizu.cloud.pushsdk.d.b.a.a.1
            @Override // java.lang.Runnable
            public void run() {
                if (((com.meizu.cloud.pushsdk.d.b.a) a.this).f26847g.compareAndSet(false, true)) {
                    a.this.c();
                }
            }
        });
    }

    @Override // com.meizu.cloud.pushsdk.d.b.a
    public void a(com.meizu.cloud.pushsdk.d.a.a aVar, boolean z) {
        this.f26872i.a(aVar);
        com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "isRunning " + this.f26847g + " attemptEmit " + z, new Object[0]);
        if (!z) {
            try {
                this.f26846f.sleep(1L);
            } catch (InterruptedException e5) {
                com.meizu.cloud.pushsdk.d.f.c.a(this.f26871h, "Emitter add thread sleep interrupted: " + e5.toString(), new Object[0]);
            }
        }
        if (this.f26847g.compareAndSet(false, true)) {
            c();
        }
    }
}
