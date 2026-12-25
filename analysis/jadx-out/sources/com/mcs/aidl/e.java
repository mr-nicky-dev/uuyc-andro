package com.mcs.aidl;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public abstract class e extends Binder implements f {
    private static final String DESCRIPTOR = "com.mcs.aidl.INotifiPermissionCallback";
    static final int TRANSACTION_onFail = 2;
    static final int TRANSACTION_onSuccess = 1;

    public static f asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
        if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof f)) {
            return (f) iInterfaceQueryLocalInterface;
        }
        d dVar = new d();
        dVar.f26478a = iBinder;
        return dVar;
    }

    public static f getDefaultImpl() {
        return d.f26477b;
    }

    public static boolean setDefaultImpl(f fVar) {
        if (d.f26477b != null || fVar == null) {
            return false;
        }
        d.f26477b = fVar;
        return true;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11) {
        if (i10 == 1) {
            parcel.enforceInterface(DESCRIPTOR);
            onSuccess();
        } else {
            if (i10 != 2) {
                if (i10 != 1598968902) {
                    return super.onTransact(i10, parcel, parcel2, i11);
                }
                parcel2.writeString(DESCRIPTOR);
                return true;
            }
            parcel.enforceInterface(DESCRIPTOR);
            onFail(parcel.readInt(), parcel.readString());
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        return this;
    }
}
