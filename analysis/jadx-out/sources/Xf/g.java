package Xf;

import Wf.C0914f;
import java.io.IOException;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends C0914f {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Socket f15846n;

    public g(Socket socket) {
        this.f15846n = socket;
    }

    @Override // Wf.C0914f
    public final void j() {
        Socket socket = this.f15846n;
        try {
            socket.close();
        } catch (AssertionError e5) {
            if (!k.a(e5)) {
                throw e5;
            }
            k.f15876a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e5);
        } catch (Exception e8) {
            k.f15876a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e8);
        }
    }

    public final IOException k(IOException iOException) {
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
        if (iOException != null) {
            socketTimeoutException.initCause(iOException);
        }
        return socketTimeoutException;
    }
}
