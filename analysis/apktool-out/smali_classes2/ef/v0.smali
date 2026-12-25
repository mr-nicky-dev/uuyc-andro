.class public final Lef/v0;
.super LCe/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lef/h0;


# static fields
.field public static final b:Lef/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lef/v0;

    .line 2
    .line 3
    sget-object v1, Lef/y;->b:Lef/y;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LCe/a;-><init>(LCe/h;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lef/v0;->b:Lef/v0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D()Ljava/util/concurrent/CancellationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final H(Lef/r0;)Lef/p;
    .locals 0

    .line 1
    sget-object p1, Lef/w0;->a:Lef/w0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0(ZZLN9/F;)Lef/Q;
    .locals 0

    .line 1
    sget-object p1, Lef/w0;->a:Lef/w0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final f0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g(LCe/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final start()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(LNe/d;)Lef/Q;
    .locals 0

    .line 1
    sget-object p1, Lef/w0;->a:Lef/w0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final w()LWe/i;
    .locals 1

    .line 1
    sget-object v0, LWe/e;->a:LWe/e;

    .line 2
    .line 3
    return-object v0
.end method
