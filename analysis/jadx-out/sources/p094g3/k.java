package p094g3;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import androidx.room.MultiInstanceInvalidationService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends Binder implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MultiInstanceInvalidationService f36324a;

    public k(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.f36324a = multiInstanceInvalidationService;
        attachInterface(this, g.k);
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i7, Parcel parcel, Parcel parcel2, int i10) {
        String str = g.k;
        if (i7 >= 1 && i7 <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i7 == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        f fVar = null;
        f fVar2 = null;
        if (i7 == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(f.j);
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof f)) {
                    e eVar = new e();
                    eVar.f36307a = strongBinder;
                    fVar = eVar;
                } else {
                    fVar = (f) iInterfaceQueryLocalInterface;
                }
            }
            String string = parcel.readString();
            Qe.k.e(fVar, "callback");
            int i11 = 0;
            if (string != null) {
                MultiInstanceInvalidationService multiInstanceInvalidationService = this.f36324a;
                synchronized (multiInstanceInvalidationService.f20709c) {
                    try {
                        int i12 = multiInstanceInvalidationService.f20707a + 1;
                        multiInstanceInvalidationService.f20707a = i12;
                        if (multiInstanceInvalidationService.f20709c.register(fVar, Integer.valueOf(i12))) {
                            multiInstanceInvalidationService.f20708b.put(Integer.valueOf(i12), string);
                            i11 = i12;
                        } else {
                            multiInstanceInvalidationService.f20707a--;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            parcel2.writeNoException();
            parcel2.writeInt(i11);
            return true;
        }
        if (i7 == 2) {
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface(f.j);
                if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof f)) {
                    e eVar2 = new e();
                    eVar2.f36307a = strongBinder2;
                    fVar2 = eVar2;
                } else {
                    fVar2 = (f) iInterfaceQueryLocalInterface2;
                }
            }
            int i13 = parcel.readInt();
            Qe.k.e(fVar2, "callback");
            MultiInstanceInvalidationService multiInstanceInvalidationService2 = this.f36324a;
            synchronized (multiInstanceInvalidationService2.f20709c) {
                multiInstanceInvalidationService2.f20709c.unregister(fVar2);
            }
            parcel2.writeNoException();
            return true;
        }
        if (i7 != 3) {
            return super.onTransact(i7, parcel, parcel2, i10);
        }
        int i14 = parcel.readInt();
        String[] strArrCreateStringArray = parcel.createStringArray();
        Qe.k.e(strArrCreateStringArray, "tables");
        MultiInstanceInvalidationService multiInstanceInvalidationService3 = this.f36324a;
        synchronized (multiInstanceInvalidationService3.f20709c) {
            String str2 = (String) multiInstanceInvalidationService3.f20708b.get(Integer.valueOf(i14));
            if (str2 == null) {
                Log.w("ROOM", "Remote invalidation client ID not registered");
            } else {
                int iBeginBroadcast = multiInstanceInvalidationService3.f20709c.beginBroadcast();
                for (int i15 = 0; i15 < iBeginBroadcast; i15++) {
                    try {
                        Object broadcastCookie = multiInstanceInvalidationService3.f20709c.getBroadcastCookie(i15);
                        Qe.k.c(broadcastCookie, "null cannot be cast to non-null type kotlin.Int");
                        Integer num = (Integer) broadcastCookie;
                        int iIntValue = num.intValue();
                        String str3 = (String) multiInstanceInvalidationService3.f20708b.get(num);
                        if (i14 != iIntValue && str2.equals(str3)) {
                            try {
                                ((f) multiInstanceInvalidationService3.f20709c.getBroadcastItem(i15)).a(strArrCreateStringArray);
                            } catch (RemoteException e5) {
                                Log.w("ROOM", "Error invoking a remote callback", e5);
                            }
                        }
                    } catch (Throwable th2) {
                        multiInstanceInvalidationService3.f20709c.finishBroadcast();
                        throw th2;
                    }
                }
                multiInstanceInvalidationService3.f20709c.finishBroadcast();
            }
        }
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
