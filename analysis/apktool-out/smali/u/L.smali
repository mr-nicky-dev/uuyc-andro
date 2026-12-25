.class public final Lu/L;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LD/D0;


# instance fields
.field public final a:LD/b0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LD/b0;->m()LD/b0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lu/y;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, LD/D0;->t0:LD/c;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x22

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, LD/T;->f0:LD/c;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, LH/m;->F0:LD/c;

    .line 30
    .line 31
    const-class v2, Lu/M;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, "-"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, LH/m;->E0:LD/c;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lu/L;->a:LD/b0;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final j()LD/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/L;->a:LD/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()LD/F0;
    .locals 1

    .line 1
    sget-object v0, LD/F0;->f:LD/F0;

    .line 2
    .line 3
    return-object v0
.end method
