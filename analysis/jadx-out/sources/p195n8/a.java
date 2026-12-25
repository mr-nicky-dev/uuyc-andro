package p195n8;

import A0.C;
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
import p118i1.c;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Selector f42259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f42260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ HashMap f42261c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f42262d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f42263e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ p254r8.a f42264f;

    public a(p254r8.a aVar, Selector selector, int i10, HashMap map, int i11, long j) {
        this.f42264f = aVar;
        this.f42259a = selector;
        this.f42260b = i10;
        this.f42261c = map;
        this.f42262d = i11;
        this.f42263e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashMap map;
        SelectionKey next;
        Exception e5;
        Selector selector = this.f42259a;
        p254r8.a aVar = this.f42264f;
        AtomicBoolean atomicBoolean = (AtomicBoolean) aVar.f44604e;
        while (true) {
            try {
                try {
                    int iSelect = selector.select(700L);
                    map = this.f42261c;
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
                                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.f42260b);
                                    InetSocketAddress inetSocketAddress = (InetSocketAddress) datagramChannel.receive(byteBufferAllocate);
                                    byteBufferAllocate.flip();
                                    String str = "" + inetSocketAddress.toString();
                                    while (byteBufferAllocate.hasRemaining()) {
                                        byteBufferAllocate.get(new byte[byteBufferAllocate.limit()]);
                                        str = str + new String(byteBufferAllocate.array());
                                    }
                                    byteBufferAllocate.clear();
                                    ArrayList arrayList = (ArrayList) map.get(inetSocketAddress.getAddress().getHostAddress());
                                    if (arrayList == null || arrayList.size() >= this.f42262d) {
                                        c.B("data is null:" + inetSocketAddress.getAddress().getHostAddress());
                                        datagramChannel.disconnect();
                                    } else {
                                        arrayList.add(Long.valueOf(System.currentTimeMillis()));
                                    }
                                    c.B("receive:" + str);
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
        c.B("UDP Test Total Cost:" + (System.currentTimeMillis() - this.f42263e));
        if (((C) aVar.f44601b) != null && !atomicBoolean.get()) {
            c cVar = (c) aVar.f44602c;
            ((C) aVar.f44601b).u(p279t8.a.B(d.k(cVar.f42268a, map, cVar.f42271d)));
        }
        try {
            selector.close();
        } catch (IOException e13) {
            e13.printStackTrace();
        }
        atomicBoolean.set(false);
    }
}
