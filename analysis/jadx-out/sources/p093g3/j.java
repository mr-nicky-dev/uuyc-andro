package p093g3;

import Oe.k;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import androidx.room.MultiInstanceInvalidationService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends Binder implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MultiInstanceInvalidationService f36103a;

    public j(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.f36103a = multiInstanceInvalidationService;
        attachInterface(this, f.k);
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11) {
        String str = f.k;
        if (i10 >= 1 && i10 <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i10 == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        e eVar = null;
        e eVar2 = null;
        if (i10 == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(e.j);
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof e)) {
                    d dVar = new d();
                    dVar.f36086a = strongBinder;
                    eVar = dVar;
                } else {
                    eVar = (e) iInterfaceQueryLocalInterface;
                }
            }
            String string = parcel.readString();
            k.e(eVar, "callback");
            int i12 = 0;
            if (string != null) {
                MultiInstanceInvalidationService multiInstanceInvalidationService = this.f36103a;
                synchronized (multiInstanceInvalidationService.f20158c) {
                    try {
                        int i13 = multiInstanceInvalidationService.f20156a + 1;
                        multiInstanceInvalidationService.f20156a = i13;
                        if (multiInstanceInvalidationService.f20158c.register(eVar, Integer.valueOf(i13))) {
                            multiInstanceInvalidationService.f20157b.put(Integer.valueOf(i13), string);
                            i12 = i13;
                        } else {
                            multiInstanceInvalidationService.f20156a--;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            parcel2.writeNoException();
            parcel2.writeInt(i12);
            return true;
        }
        if (i10 == 2) {
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface(e.j);
                if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof e)) {
                    d dVar2 = new d();
                    dVar2.f36086a = strongBinder2;
                    eVar2 = dVar2;
                } else {
                    eVar2 = (e) iInterfaceQueryLocalInterface2;
                }
            }
            int i14 = parcel.readInt();
            k.e(eVar2, "callback");
            MultiInstanceInvalidationService multiInstanceInvalidationService2 = this.f36103a;
            synchronized (multiInstanceInvalidationService2.f20158c) {
                multiInstanceInvalidationService2.f20158c.unregister(eVar2);
            }
            parcel2.writeNoException();
            return true;
        }
        if (i10 != 3) {
            return super.onTransact(i10, parcel, parcel2, i11);
        }
        int i15 = parcel.readInt();
        String[] strArrCreateStringArray = parcel.createStringArray();
        k.e(strArrCreateStringArray, "tables");
        MultiInstanceInvalidationService multiInstanceInvalidationService3 = this.f36103a;
        synchronized (multiInstanceInvalidationService3.f20158c) {
            String str2 = (String) multiInstanceInvalidationService3.f20157b.get(Integer.valueOf(i15));
            if (str2 == null) {
                Log.w("ROOM", "Remote invalidation client ID not registered");
            } else {
                int iBeginBroadcast = multiInstanceInvalidationService3.f20158c.beginBroadcast();
                for (int i16 = 0; i16 < iBeginBroadcast; i16++) {
                    try {
                        Object broadcastCookie = multiInstanceInvalidationService3.f20158c.getBroadcastCookie(i16);
                        k.c(broadcastCookie, "null cannot be cast to non-null type kotlin.Int");
                        Integer num = (Integer) broadcastCookie;
                        int iIntValue = num.intValue();
                        String str3 = (String) multiInstanceInvalidationService3.f20157b.get(num);
                        if (i15 != iIntValue && str2.equals(str3)) {
                            try {
                                ((e) multiInstanceInvalidationService3.f20158c.getBroadcastItem(i16)).a(strArrCreateStringArray);
                            } catch (RemoteException e5) {
                                Log.w("ROOM", "Error invoking a remote callback", e5);
                            }
                        }
                    } catch (Throwable th2) {
                        multiInstanceInvalidationService3.f20158c.finishBroadcast();
                        throw th2;
                    }
                }
                multiInstanceInvalidationService3.f20158c.finishBroadcast();
            }
        }
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
