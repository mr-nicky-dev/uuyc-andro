.class public final LU9/x;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LU9/E;


# instance fields
.field public final a:Lua/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lua/b0;->Companion:Lua/a0;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lua/b0;)V
    .locals 1

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LU9/x;->a:Lua/b0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LCe/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, LU9/x;->a:Lua/b0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lua/b0;->d()Z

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
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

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
    sget-object p1, LXd/f;->b:LXd/f;

    .line 24
    .line 25
    const/16 v0, 0x1a

    .line 26
    .line 27
    const-string v1, "\u8be5\u8bbe\u5907\u4e0d\u5141\u8bb8\u88ab\u63a7"

    .line 28
    .line 29
    invoke-static {v1, p1, v0}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p1
.end method
