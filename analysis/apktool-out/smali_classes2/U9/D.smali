.class public final LU9/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LU9/E;


# instance fields
.field public final a:Lua/b0;

.field public final b:LI9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lua/b0;->Companion:Lua/a0;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lua/b0;LI9/g;)V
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
    iput-object p1, p0, LU9/D;->a:Lua/b0;

    .line 10
    .line 11
    iput-object p2, p0, LU9/D;->b:LI9/g;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(LCe/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, LU9/D;->b:LI9/g;

    .line 2
    .line 3
    invoke-virtual {p1}, LI9/g;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Ly9/o;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iget-object p1, p0, LU9/D;->a:Lua/b0;

    .line 9
    .line 10
    iget-object v0, p1, Lua/b0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lua/b0;->a()Lic/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lic/a;->b:Lic/a;

    .line 17
    .line 18
    invoke-static {p1, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v1, Ly9/n;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v1, p1, v2}, Ly9/n;-><init>(ZI)V

    .line 26
    .line 27
    .line 28
    const-string p1, "deviceId"

    .line 29
    .line 30
    invoke-static {v0, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ly9/o;->b(Ljava/lang/String;Ly9/n;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of p1, p1, Lye/m;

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
