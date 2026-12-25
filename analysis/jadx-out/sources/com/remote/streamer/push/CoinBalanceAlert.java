package com.remote.streamer.push;

import Af.g;
import Cf.T;
import Cf.e0;
import Qe.f;
import Qe.k;
import p287u.AbstractC2552p;
import p361yf.b;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class CoinBalanceAlert extends PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final int balance;
    private final Data data;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final b serializer() {
            return CoinBalanceAlert$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ CoinBalanceAlert(int i7, Data data, int i10, e0 e0Var) {
        super(i7, e0Var);
        if (1 != (i7 & 1)) {
            T.g(i7, 1, CoinBalanceAlert$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.data = data;
        if ((i7 & 2) == 0) {
            this.balance = data.getBalance();
        } else {
            this.balance = i10;
        }
    }

    public static /* synthetic */ CoinBalanceAlert copy$default(CoinBalanceAlert coinBalanceAlert, Data data, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            data = coinBalanceAlert.data;
        }
        return coinBalanceAlert.copy(data);
    }

    public static final /* synthetic */ void write$Self$api_streamer_phoneProductionRelease(CoinBalanceAlert coinBalanceAlert, Bf.b bVar, g gVar) {
        PushMsg.write$Self(coinBalanceAlert, bVar, gVar);
        bVar.r(gVar, 0, CoinBalanceAlert$Data$$serializer.INSTANCE, coinBalanceAlert.data);
        if (!bVar.p(gVar) && coinBalanceAlert.balance == coinBalanceAlert.data.getBalance()) {
            return;
        }
        bVar.C(1, coinBalanceAlert.balance, gVar);
    }

    public final Data component1() {
        return this.data;
    }

    public final CoinBalanceAlert copy(Data data) {
        k.e(data, "data");
        return new CoinBalanceAlert(data);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CoinBalanceAlert) && k.a(this.data, ((CoinBalanceAlert) obj).data);
    }

    public final int getBalance() {
        return this.balance;
    }

    public final Data getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "CoinBalanceAlert(data=" + this.data + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @h
    public static final class Data {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final int balance;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final b serializer() {
                return CoinBalanceAlert$Data$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        public Data(int i7) {
            this.balance = i7;
        }

        public static /* synthetic */ Data copy$default(Data data, int i7, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                i7 = data.balance;
            }
            return data.copy(i7);
        }

        public final int component1() {
            return this.balance;
        }

        public final Data copy(int i7) {
            return new Data(i7);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Data) && this.balance == ((Data) obj).balance;
        }

        public final int getBalance() {
            return this.balance;
        }

        public int hashCode() {
            return Integer.hashCode(this.balance);
        }

        public String toString() {
            return AbstractC2552p.c(this.balance, "Data(balance=", ")");
        }

        public /* synthetic */ Data(int i7, int i10, e0 e0Var) {
            if (1 == (i7 & 1)) {
                this.balance = i10;
            } else {
                T.g(i7, 1, CoinBalanceAlert$Data$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
        }

        public static /* synthetic */ void getBalance$annotations() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoinBalanceAlert(Data data) {
        super(null);
        k.e(data, "data");
        this.data = data;
        this.balance = data.getBalance();
    }

    public static /* synthetic */ void getData$annotations() {
    }
}
