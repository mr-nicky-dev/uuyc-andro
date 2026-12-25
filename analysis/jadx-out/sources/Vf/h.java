package Vf;

import Uf.C0881f;
import java.io.IOException;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends C0881f {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Socket f14765n;

    public h(Socket socket) {
        this.f14765n = socket;
    }

    @Override // Uf.C0881f
    public final void j() {
        Socket socket = this.f14765n;
        try {
            socket.close();
        } catch (AssertionError e5) {
            if (!l.a(e5)) {
                throw e5;
            }
            l.f14795a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e5);
        } catch (Exception e8) {
            l.f14795a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e8);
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
