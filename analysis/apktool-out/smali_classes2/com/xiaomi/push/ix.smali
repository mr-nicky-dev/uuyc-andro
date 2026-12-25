.class public Lcom/xiaomi/push/ix;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/xiaomi/push/jm;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/jm<",
        "Lcom/xiaomi/push/ix;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final a:Lcom/xiaomi/push/ju;

.field private static final a:Lcom/xiaomi/push/kc;

.field private static final b:Lcom/xiaomi/push/ju;

.field private static final c:Lcom/xiaomi/push/ju;

.field private static final d:Lcom/xiaomi/push/ju;

.field private static final e:Lcom/xiaomi/push/ju;

.field private static final f:Lcom/xiaomi/push/ju;

.field private static final g:Lcom/xiaomi/push/ju;

.field private static final h:Lcom/xiaomi/push/ju;


# instance fields
.field public a:Lcom/xiaomi/push/ib;

.field public a:Lcom/xiaomi/push/io;

.field public a:Lcom/xiaomi/push/iq;

.field public a:Ljava/lang/String;

.field public a:Ljava/nio/ByteBuffer;

.field private a:Ljava/util/BitSet;

.field public a:Z

.field public b:Ljava/lang/String;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xiaomi/push/kc;

    .line 2
    .line 3
    const-string v1, "XmPushActionContainer"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/xiaomi/push/kc;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/kc;

    .line 9
    .line 10
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ju;

    .line 21
    .line 22
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, v2, v1, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/xiaomi/push/ix;->b:Lcom/xiaomi/push/ju;

    .line 29
    .line 30
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/xiaomi/push/ix;->c:Lcom/xiaomi/push/ju;

    .line 37
    .line 38
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    const/16 v4, 0xb

    .line 42
    .line 43
    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/xiaomi/push/ix;->d:Lcom/xiaomi/push/ju;

    .line 47
    .line 48
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/xiaomi/push/ix;->e:Lcom/xiaomi/push/ju;

    .line 55
    .line 56
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/xiaomi/push/ix;->f:Lcom/xiaomi/push/ju;

    .line 63
    .line 64
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    const/16 v4, 0xc

    .line 68
    .line 69
    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/xiaomi/push/ix;->g:Lcom/xiaomi/push/ju;

    .line 73
    .line 74
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 75
    .line 76
    invoke-direct {v0, v2, v4, v3}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/xiaomi/push/ix;->h:Lcom/xiaomi/push/ju;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/BitSet;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/util/BitSet;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/xiaomi/push/ix;->a:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/xiaomi/push/ix;->b:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/ix;)I
    .locals 2

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    iget-object v1, p1, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 41
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 42
    iget-boolean v0, p0, Lcom/xiaomi/push/ix;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/ix;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 43
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 44
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 45
    iget-boolean v0, p0, Lcom/xiaomi/push/ix;->b:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/ix;->b:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 46
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 47
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 48
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/nio/ByteBuffer;

    iget-object v1, p1, Lcom/xiaomi/push/ix;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 49
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 50
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 51
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 52
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 53
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->g()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 54
    iget-object v0, p0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 55
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 56
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 57
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/iq;

    iget-object v1, p1, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/iq;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 58
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 59
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->i()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 60
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    iget-object p1, p1, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    invoke-static {v0, p1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    if-eqz p1, :cond_10

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public a()Lcom/xiaomi/push/ib;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    return-object v0
.end method

.method public a()Lcom/xiaomi/push/io;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/ib;)Lcom/xiaomi/push/ix;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/io;)Lcom/xiaomi/push/ix;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/iq;)Lcom/xiaomi/push/ix;
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/iq;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/ix;
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/ix;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/xiaomi/push/ix;->a:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public a(Z)Lcom/xiaomi/push/ix;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/xiaomi/push/ix;->a:Z

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ix;->a(Z)V

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a()V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    if-eqz v0, :cond_2

    .line 94
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    .line 95
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/iq;

    if-eqz v0, :cond_0

    return-void

    .line 96
    :cond_0
    new-instance v0, Lcom/xiaomi/push/jy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'target\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/jy;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :cond_1
    new-instance v0, Lcom/xiaomi/push/jy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'pushAction\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/jy;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_2
    new-instance v0, Lcom/xiaomi/push/jy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'action\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/jy;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/jx;)V
    .locals 6

    .line 61
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Lcom/xiaomi/push/kc;

    .line 62
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Lcom/xiaomi/push/ju;

    move-result-object v0

    .line 63
    iget-byte v1, v0, Lcom/xiaomi/push/ju;->a:B

    if-nez v1, :cond_2

    .line 64
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->f()V

    .line 65
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 66
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->a()V

    return-void

    .line 68
    :cond_0
    new-instance p1, Lcom/xiaomi/push/jy;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'isRequest\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/push/jy;-><init>(Ljava/lang/String;)V

    throw p1

    .line 69
    :cond_1
    new-instance p1, Lcom/xiaomi/push/jy;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'encryptAction\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/push/jy;-><init>(Ljava/lang/String;)V

    throw p1

    .line 70
    :cond_2
    iget-short v0, v0, Lcom/xiaomi/push/ju;->a:S

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0xc

    const/16 v5, 0xb

    packed-switch v0, :pswitch_data_0

    .line 71
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_1

    :pswitch_0
    if-ne v1, v4, :cond_3

    .line 72
    new-instance v0, Lcom/xiaomi/push/io;

    invoke-direct {v0}, Lcom/xiaomi/push/io;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    .line 73
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/io;->a(Lcom/xiaomi/push/jx;)V

    goto/16 :goto_1

    .line 74
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_1

    :pswitch_1
    if-ne v1, v4, :cond_4

    .line 75
    new-instance v0, Lcom/xiaomi/push/iq;

    invoke-direct {v0}, Lcom/xiaomi/push/iq;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/iq;

    .line 76
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/iq;->a(Lcom/xiaomi/push/jx;)V

    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_1

    :pswitch_2
    if-ne v1, v5, :cond_5

    .line 78
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    goto :goto_1

    .line 79
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_1

    :pswitch_3
    if-ne v1, v5, :cond_6

    .line 80
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    goto :goto_1

    .line 81
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_1

    :pswitch_4
    if-ne v1, v5, :cond_7

    .line 82
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    .line 83
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_1

    :pswitch_5
    if-ne v1, v3, :cond_8

    .line 84
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/ix;->b:Z

    .line 85
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/ix;->b(Z)V

    goto :goto_1

    .line 86
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_1

    :pswitch_6
    if-ne v1, v3, :cond_9

    .line 87
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/ix;->a:Z

    .line 88
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/ix;->a(Z)V

    goto :goto_1

    .line 89
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_1

    :pswitch_7
    const/16 v0, 0x8

    if-ne v1, v0, :cond_a

    .line 90
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()I

    move-result v0

    invoke-static {v0}, Lcom/xiaomi/push/ib;->a(I)Lcom/xiaomi/push/ib;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    goto :goto_1

    .line 91
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    .line 92
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->g()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/xiaomi/push/ix;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->a()Z

    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_15

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    iget-object v2, p1, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 18
    :cond_3
    iget-boolean v1, p0, Lcom/xiaomi/push/ix;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/ix;->a:Z

    if-eq v1, v2, :cond_4

    return v0

    .line 19
    :cond_4
    iget-boolean v1, p0, Lcom/xiaomi/push/ix;->b:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/ix;->b:Z

    if-eq v1, v2, :cond_5

    return v0

    .line 20
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->e()Z

    move-result v1

    .line 21
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->e()Z

    move-result v2

    if-nez v1, :cond_6

    if-eqz v2, :cond_8

    :cond_6
    if-eqz v1, :cond_15

    if-nez v2, :cond_7

    goto/16 :goto_0

    .line 22
    :cond_7
    iget-object v1, p0, Lcom/xiaomi/push/ix;->a:Ljava/nio/ByteBuffer;

    iget-object v2, p1, Lcom/xiaomi/push/ix;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    .line 23
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->f()Z

    move-result v1

    .line 24
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->f()Z

    move-result v2

    if-nez v1, :cond_9

    if-eqz v2, :cond_b

    :cond_9
    if-eqz v1, :cond_15

    if-nez v2, :cond_a

    goto :goto_0

    .line 25
    :cond_a
    iget-object v1, p0, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v0

    .line 26
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->g()Z

    move-result v1

    .line 27
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->g()Z

    move-result v2

    if-nez v1, :cond_c

    if-eqz v2, :cond_e

    :cond_c
    if-eqz v1, :cond_15

    if-nez v2, :cond_d

    goto :goto_0

    .line 28
    :cond_d
    iget-object v1, p0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v0

    .line 29
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->h()Z

    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->h()Z

    move-result v2

    if-nez v1, :cond_f

    if-eqz v2, :cond_11

    :cond_f
    if-eqz v1, :cond_15

    if-nez v2, :cond_10

    goto :goto_0

    .line 31
    :cond_10
    iget-object v1, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/iq;

    iget-object v2, p1, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/iq;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/iq;->a(Lcom/xiaomi/push/iq;)Z

    move-result v1

    if-nez v1, :cond_11

    return v0

    .line 32
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->i()Z

    move-result v1

    .line 33
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->i()Z

    move-result v2

    if-nez v1, :cond_12

    if-eqz v2, :cond_14

    :cond_12
    if-eqz v1, :cond_15

    if-nez v2, :cond_13

    goto :goto_0

    .line 34
    :cond_13
    iget-object v1, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    iget-object p1, p1, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/io;->a(Lcom/xiaomi/push/io;)Z

    move-result p1

    if-nez p1, :cond_14

    return v0

    :cond_14
    const/4 p1, 0x1

    return p1

    :cond_15
    :goto_0
    return v0
.end method

.method public a()[B
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/xiaomi/push/jn;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ix;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/ix;

    .line 8
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/ix;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(Z)Lcom/xiaomi/push/ix;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/xiaomi/push/ix;->b:Z

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ix;->b(Z)V

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/xiaomi/push/jx;)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->a()V

    .line 8
    sget-object v0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/kc;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/kc;)V

    .line 9
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 11
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    invoke-virtual {v0}, Lcom/xiaomi/push/ib;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(I)V

    .line 12
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 13
    :cond_0
    sget-object v0, Lcom/xiaomi/push/ix;->b:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 14
    iget-boolean v0, p0, Lcom/xiaomi/push/ix;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Z)V

    .line 15
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 16
    sget-object v0, Lcom/xiaomi/push/ix;->c:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 17
    iget-boolean v0, p0, Lcom/xiaomi/push/ix;->b:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Z)V

    .line 18
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 19
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    .line 20
    sget-object v0, Lcom/xiaomi/push/ix;->d:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 21
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/nio/ByteBuffer;)V

    .line 22
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    sget-object v0, Lcom/xiaomi/push/ix;->e:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 26
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 29
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 30
    sget-object v0, Lcom/xiaomi/push/ix;->f:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 31
    iget-object v0, p0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/iq;

    if-eqz v0, :cond_4

    .line 34
    sget-object v0, Lcom/xiaomi/push/ix;->g:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 35
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/iq;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/iq;->b(Lcom/xiaomi/push/jx;)V

    .line 36
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 37
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    if-eqz v0, :cond_5

    .line 38
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 39
    sget-object v0, Lcom/xiaomi/push/ix;->h:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 40
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/io;->b(Lcom/xiaomi/push/jx;)V

    .line 41
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 42
    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->c()V

    .line 43
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ix;->a:Z

    return v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/push/ix;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ix;->a(Lcom/xiaomi/push/ix;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/ix;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/xiaomi/push/ix;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ix;->a(Lcom/xiaomi/push/ix;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/iq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "XmPushActionContainer(action:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    .line 9
    .line 10
    const-string v2, "null"

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :goto_0
    const-string v1, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, "encryptAction:"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/xiaomi/push/ix;->a:Z

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, "isRequest:"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/xiaomi/push/ix;->b:Z

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, "appid:"

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, "packageName:"

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, "target:"

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/iq;

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->i()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, "metaInfo:"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    .line 133
    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_4
    const-string v1, ")"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method
