.class public final LW9/E;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LW9/F;


# instance fields
.field public final a:Lwa/c0;

.field public final b:LW9/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lwa/c0;->Companion:Lwa/b0;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lwa/c0;LW9/r;)V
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
    iput-object p1, p0, LW9/E;->a:Lwa/c0;

    .line 10
    .line 11
    iput-object p2, p0, LW9/E;->b:LW9/r;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(LEe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, LW9/E;->b:LW9/r;

    .line 2
    .line 3
    invoke-virtual {p1}, LW9/r;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lz9/m;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iget-object p1, p0, LW9/E;->a:Lwa/c0;

    .line 9
    .line 10
    iget-object v0, p1, Lwa/c0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lwa/c0;->a()Lkc/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lkc/a;->b:Lkc/a;

    .line 17
    .line 18
    invoke-static {p1, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v1, Lz9/l;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v1, p1, v2}, Lz9/l;-><init>(ZI)V

    .line 26
    .line 27
    .line 28
    const-string p1, "deviceId"

    .line 29
    .line 30
    invoke-static {v0, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lz9/m;->b(Ljava/lang/String;Lz9/l;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of p1, p1, LAe/n;

    .line 38
    .line 39
    xor-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method
