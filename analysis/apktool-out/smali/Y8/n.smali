.class public final LY8/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LCa/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;LCa/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY8/n;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LY8/n;->b:LCa/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LN8/d;LN8/e;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    sget-object v0, Lh9/b;->b:Lh9/b;

    .line 2
    .line 3
    const-string v0, "mode_casting"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 13
    .line 14
    new-instance v0, LA0/g;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0xc

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p2

    .line 21
    move-object v3, p3

    .line 22
    move-object v4, p4

    .line 23
    invoke-direct/range {v0 .. v6}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lh9/b;->b:Lh9/b;

    .line 2
    .line 3
    const-string v0, "mode_casting"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 13
    .line 14
    new-instance p2, LD0/F;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {p2, p0, p1, v0, v1}, LD0/F;-><init>(Ljava/lang/Object;ILEe/e;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 24
    .line 25
    .line 26
    return-void
.end method
