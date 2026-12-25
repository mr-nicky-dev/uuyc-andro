.class public Lcom/xiaomi/push/jk;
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
        "Lcom/xiaomi/push/jk;",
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

.field private static final i:Lcom/xiaomi/push/ju;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/iq;

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xiaomi/push/kc;

    .line 2
    .line 3
    const-string v1, "XmPushActionUnSubscriptionResult"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/xiaomi/push/kc;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/kc;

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
    const/16 v3, 0xb

    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/ju;

    .line 21
    .line 22
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/xiaomi/push/jk;->b:Lcom/xiaomi/push/ju;

    .line 31
    .line 32
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/xiaomi/push/jk;->c:Lcom/xiaomi/push/ju;

    .line 39
    .line 40
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/xiaomi/push/jk;->d:Lcom/xiaomi/push/ju;

    .line 47
    .line 48
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/xiaomi/push/jk;->e:Lcom/xiaomi/push/ju;

    .line 57
    .line 58
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/xiaomi/push/jk;->f:Lcom/xiaomi/push/ju;

    .line 65
    .line 66
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/xiaomi/push/jk;->g:Lcom/xiaomi/push/ju;

    .line 74
    .line 75
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/xiaomi/push/jk;->h:Lcom/xiaomi/push/ju;

    .line 83
    .line 84
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 85
    .line 86
    invoke-direct {v0, v2, v3, v4}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/xiaomi/push/jk;->i:Lcom/xiaomi/push/ju;

    .line 90
    .line 91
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
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/jk;->a:Ljava/util/BitSet;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/jk;)I
    .locals 4

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 32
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

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 35
    iget-object v0, p0, Lcom/xiaomi/push/jk;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jk;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 38
    iget-object v0, p0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/iq;

    iget-object v1, p1, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/iq;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 39
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 40
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 41
    iget-object v0, p0, Lcom/xiaomi/push/jk;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jk;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 42
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 43
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 44
    iget-object v0, p0, Lcom/xiaomi/push/jk;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jk;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 45
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 46
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 47
    iget-wide v0, p0, Lcom/xiaomi/push/jk;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/jk;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/jn;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 48
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 49
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 50
    iget-object v0, p0, Lcom/xiaomi/push/jk;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jk;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 51
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 52
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 53
    iget-object v0, p0, Lcom/xiaomi/push/jk;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jk;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 54
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 55
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 56
    iget-object v0, p0, Lcom/xiaomi/push/jk;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jk;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 57
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 58
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 59
    iget-object v0, p0, Lcom/xiaomi/push/jk;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/jk;->g:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_12

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/jk;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a()V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/xiaomi/push/jk;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 89
    :cond_0
    new-instance v0, Lcom/xiaomi/push/jy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/jy;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/jx;)V
    .locals 3

    .line 60
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Lcom/xiaomi/push/kc;

    .line 61
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Lcom/xiaomi/push/ju;

    move-result-object v0

    .line 62
    iget-byte v1, v0, Lcom/xiaomi/push/ju;->a:B

    if-nez v1, :cond_0

    .line 63
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->f()V

    .line 64
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->a()V

    return-void

    .line 65
    :cond_0
    iget-short v0, v0, Lcom/xiaomi/push/ju;->a:S

    const/16 v2, 0xb

    packed-switch v0, :pswitch_data_0

    .line 66
    :pswitch_0
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_1

    :pswitch_1
    if-ne v1, v2, :cond_1

    .line 67
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jk;->g:Ljava/lang/String;

    goto/16 :goto_1

    .line 68
    :cond_1
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_1

    :pswitch_2
    if-ne v1, v2, :cond_2

    .line 69
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jk;->f:Ljava/lang/String;

    goto/16 :goto_1

    .line 70
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_1

    :pswitch_3
    if-ne v1, v2, :cond_3

    .line 71
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jk;->e:Ljava/lang/String;

    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_1

    :pswitch_4
    if-ne v1, v2, :cond_4

    .line 73
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jk;->d:Ljava/lang/String;

    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_1

    :pswitch_5
    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    .line 75
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/jk;->a:J

    const/4 v0, 0x1

    .line 76
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/jk;->a(Z)V

    goto :goto_1

    .line 77
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_1

    :pswitch_6
    if-ne v1, v2, :cond_6

    .line 78
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jk;->c:Ljava/lang/String;

    goto :goto_1

    .line 79
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_1

    :pswitch_7
    if-ne v1, v2, :cond_7

    .line 80
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jk;->b:Ljava/lang/String;

    goto :goto_1

    .line 81
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_1

    :pswitch_8
    const/16 v0, 0xc

    if-ne v1, v0, :cond_8

    .line 82
    new-instance v0, Lcom/xiaomi/push/iq;

    invoke-direct {v0}, Lcom/xiaomi/push/iq;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/iq;

    .line 83
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/iq;->a(Lcom/xiaomi/push/jx;)V

    goto :goto_1

    .line 84
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_1

    :pswitch_9
    if-ne v1, v2, :cond_9

    .line 85
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jk;->a:Ljava/lang/String;

    goto :goto_1

    .line 86
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    .line 87
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->g()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/jk;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jk;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/xiaomi/push/jk;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->a()Z

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_1c

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/jk;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jk;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->b()Z

    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_1c

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 9
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/iq;

    iget-object v2, p1, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/iq;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/iq;->a(Lcom/xiaomi/push/iq;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 10
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->c()Z

    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_1c

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 12
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/jk;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jk;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 13
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->d()Z

    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_1c

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 15
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/jk;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jk;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 16
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->e()Z

    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->e()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_1c

    if-nez v2, :cond_e

    goto/16 :goto_0

    .line 18
    :cond_e
    iget-wide v1, p0, Lcom/xiaomi/push/jk;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/jk;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_f

    return v0

    .line 19
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->f()Z

    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->f()Z

    move-result v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_12

    :cond_10
    if-eqz v1, :cond_1c

    if-nez v2, :cond_11

    goto :goto_0

    .line 21
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/jk;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jk;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    .line 22
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->g()Z

    move-result v1

    .line 23
    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->g()Z

    move-result v2

    if-nez v1, :cond_13

    if-eqz v2, :cond_15

    :cond_13
    if-eqz v1, :cond_1c

    if-nez v2, :cond_14

    goto :goto_0

    .line 24
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/jk;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jk;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    .line 25
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->h()Z

    move-result v1

    .line 26
    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->h()Z

    move-result v2

    if-nez v1, :cond_16

    if-eqz v2, :cond_18

    :cond_16
    if-eqz v1, :cond_1c

    if-nez v2, :cond_17

    goto :goto_0

    .line 27
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/jk;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jk;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v0

    .line 28
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->i()Z

    move-result v1

    .line 29
    invoke-virtual {p1}, Lcom/xiaomi/push/jk;->i()Z

    move-result v2

    if-nez v1, :cond_19

    if-eqz v2, :cond_1b

    :cond_19
    if-eqz v1, :cond_1c

    if-nez v2, :cond_1a

    goto :goto_0

    .line 30
    :cond_1a
    iget-object v1, p0, Lcom/xiaomi/push/jk;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/jk;->g:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v0

    :cond_1b
    const/4 p1, 0x1

    return p1

    :cond_1c
    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/jk;->e:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/xiaomi/push/jx;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->a()V

    .line 4
    sget-object v0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/kc;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/kc;)V

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/jk;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 8
    iget-object v0, p0, Lcom/xiaomi/push/jk;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/iq;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    sget-object v0, Lcom/xiaomi/push/jk;->b:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 13
    iget-object v0, p0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/iq;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/iq;->b(Lcom/xiaomi/push/jx;)V

    .line 14
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/jk;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 16
    sget-object v0, Lcom/xiaomi/push/jk;->c:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 17
    iget-object v0, p0, Lcom/xiaomi/push/jk;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/jk;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    sget-object v0, Lcom/xiaomi/push/jk;->d:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 22
    iget-object v0, p0, Lcom/xiaomi/push/jk;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 24
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    sget-object v0, Lcom/xiaomi/push/jk;->e:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 26
    iget-wide v0, p0, Lcom/xiaomi/push/jk;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/jx;->a(J)V

    .line 27
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 28
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/jk;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 29
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 30
    sget-object v0, Lcom/xiaomi/push/jk;->f:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 31
    iget-object v0, p0, Lcom/xiaomi/push/jk;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 33
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/jk;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 34
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 35
    sget-object v0, Lcom/xiaomi/push/jk;->g:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 36
    iget-object v0, p0, Lcom/xiaomi/push/jk;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 38
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/jk;->f:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 39
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 40
    sget-object v0, Lcom/xiaomi/push/jk;->h:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 41
    iget-object v0, p0, Lcom/xiaomi/push/jk;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 43
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/jk;->g:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 44
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 45
    sget-object v0, Lcom/xiaomi/push/jk;->i:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 46
    iget-object v0, p0, Lcom/xiaomi/push/jk;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 48
    :cond_8
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->c()V

    .line 49
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/iq;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/jk;->g:Ljava/lang/String;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jk;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/push/jk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/jk;->a(Lcom/xiaomi/push/jk;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jk;->c:Ljava/lang/String;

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

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jk;->a:Ljava/util/BitSet;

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
    instance-of v1, p1, Lcom/xiaomi/push/jk;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/xiaomi/push/jk;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/jk;->a(Lcom/xiaomi/push/jk;)Z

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
    iget-object v0, p0, Lcom/xiaomi/push/jk;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/jk;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/jk;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/jk;->g:Ljava/lang/String;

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
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "XmPushActionUnSubscriptionResult("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "null"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "debug:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/xiaomi/push/jk;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :goto_0
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, ", "

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string v1, "target:"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/xiaomi/push/jk;->a:Lcom/xiaomi/push/iq;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v2, v1

    .line 67
    :goto_2
    if-nez v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_5
    const-string v1, "id:"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/xiaomi/push/jk;->b:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->d()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, "appId:"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/xiaomi/push/jk;->c:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->e()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, "errorCode:"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide v1, p0, Lcom/xiaomi/push/jk;->a:J

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->f()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_b

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, "reason:"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/xiaomi/push/jk;->d:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v1, :cond_a

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->g()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, "topic:"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/xiaomi/push/jk;->e:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v1, :cond_c

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->h()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_f

    .line 187
    .line 188
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, "packageName:"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/xiaomi/push/jk;->f:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v1, :cond_e

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/jk;->i()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_11

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, "category:"

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/xiaomi/push/jk;->g:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v1, :cond_10

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    :cond_11
    :goto_8
    const-string v1, ")"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0
.end method
