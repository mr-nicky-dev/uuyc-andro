package p197n8;

import F.h;
import U3.i;
import j8.c;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.nio.ByteBuffer;
import java.nio.channels.DatagramChannel;
import java.nio.channels.SelectionKey;
import java.nio.channels.Selector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Selector f42481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f42482b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ HashMap f42483c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f42484d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f42485e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ i f42486f;

    public a(i iVar, Selector selector, int i7, HashMap map, int i10, long j) {
        this.f42486f = iVar;
        this.f42481a = selector;
        this.f42482b = i7;
        this.f42483c = map;
        this.f42484d = i10;
        this.f42485e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map;
        SelectionKey next;
        Exception e5;
        Selector selector = this.f42481a;
        i iVar = this.f42486f;
        AtomicBoolean atomicBoolean = (AtomicBoolean) iVar.f13751e;
        while (true) {
            try {
                try {
                    int iSelect = selector.select(700L);
                    map = this.f42483c;
                    if (iSelect <= 0 || atomicBoolean.get()) {
                        break;
                    }
                    Iterator<SelectionKey> it = selector.selectedKeys().iterator();
                    while (it.hasNext() && !atomicBoolean.get()) {
                        try {
                            next = it.next();
                            try {
                                it.remove();
                                if (next.isReadable()) {
                                    DatagramChannel datagramChannel = (DatagramChannel) next.channel();
                                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.f42482b);
                                    InetSocketAddress inetSocketAddress = (InetSocketAddress) datagramChannel.receive(byteBufferAllocate);
                                    byteBufferAllocate.flip();
                                    String str = "" + inetSocketAddress.toString();
                                    while (byteBufferAllocate.hasRemaining()) {
                                        byteBufferAllocate.get(new byte[byteBufferAllocate.limit()]);
                                        str = str + new String(byteBufferAllocate.array());
                                    }
                                    byteBufferAllocate.clear();
                                    ArrayList arrayList = (ArrayList) map.get(inetSocketAddress.getAddress().getHostAddress());
                                    if (arrayList == null || arrayList.size() >= this.f42484d) {
                                        h.z("data is null:" + inetSocketAddress.getAddress().getHostAddress());
                                        datagramChannel.disconnect();
                                    } else {
                                        arrayList.add(Long.valueOf(System.currentTimeMillis()));
                                    }
                                    h.z("receive:" + str);
                                }
                            } catch (Exception e8) {
                                e5 = e8;
                                e5.printStackTrace();
                                if (next != null) {
                                    next.cancel();
                                    next.channel().close();
                                }
                            }
                        } catch (Exception e10) {
                            next = null;
                            e5 = e10;
                        }
                    }
                } catch (Exception e11) {
                    e11.printStackTrace();
                }
            } catch (Throwable th) {
                try {
                    selector.close();
                } catch (IOException e12) {
                    e12.printStackTrace();
                }
                throw th;
            }
        }
        h.z("UDP Test Total Cost:" + (System.currentTimeMillis() - this.f42485e));
        if (((c) iVar.f13748b) != null && !atomicBoolean.get()) {
            c cVar = (c) iVar.f13749c;
            ((c) iVar.f13748b).t(p281t8.a.s(p000a.a.x(cVar.f42490a, map, cVar.f42493d)));
        }
        try {
            selector.close();
        } catch (IOException e13) {
            e13.printStackTrace();
        }
        atomicBoolean.set(false);
    }
}
