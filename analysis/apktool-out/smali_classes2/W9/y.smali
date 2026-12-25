.class public final LW9/y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LW9/F;


# instance fields
.field public final a:Lwa/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lwa/c0;->Companion:Lwa/b0;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lwa/c0;)V
    .locals 1

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LW9/y;->a:Lwa/c0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LEe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, LW9/y;->a:Lwa/c0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwa/c0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "["

    .line 15
    .line 16
    const-string v1, "][Checkers]"

    .line 17
    .line 18
    const-string v2, "DeviceControllableChecker: device does not allow control"

    .line 19
    .line 20
    invoke-static {v0, p1, v1, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, LZd/f;->b:LZd/f;

    .line 24
    .line 25
    const/16 v0, 0x1a

    .line 26
    .line 27
    const-string v1, "\u8be5\u8bbe\u5907\u4e0d\u5141\u8bb8\u88ab\u63a7"

    .line 28
    .line 29
    invoke-static {v1, p1, v0}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p1
.end method
