.class public final Ls9/x1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# static fields
.field public static final a:Ls9/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls9/x1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls9/x1;->a:Ls9/x1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object p2, Ljg/a;->b:Lu8/a;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lsg/a;

    .line 10
    .line 11
    iget-object p2, p2, Lsg/a;->d:Lug/a;

    .line 12
    .line 13
    const-class v0, LK8/b;

    .line 14
    .line 15
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p2, v0, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    move-object v1, p2

    .line 25
    check-cast v1, LK8/b;

    .line 26
    .line 27
    sget-object v2, LXb/b0;->h:LXb/b0;

    .line 28
    .line 29
    sget-object p2, Lda/h;->a:LBf/s;

    .line 30
    .line 31
    new-instance p2, LXb/g0;

    .line 32
    .line 33
    const/16 v0, 0x3c

    .line 34
    .line 35
    invoke-direct {p2, p1, v0}, LXb/g0;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    sget-object p1, Lda/h;->a:LBf/s;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v0, LXb/g0;->Companion:LXb/f0;

    .line 44
    .line 45
    invoke-virtual {v0}, LXb/f0;->serializer()Lwf/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lwf/b;

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :goto_0
    move-object v3, p1

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    const-class p2, LXb/g0;

    .line 60
    .line 61
    invoke-static {p2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, LOe/e;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string v0, ""

    .line 70
    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    move-object p2, v0

    .line 74
    :cond_0
    const-string v3, "JsonIO"

    .line 75
    .line 76
    invoke-static {v3, p2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Laa/b;->a:Lye/p;

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    goto :goto_1

    .line 83
    :catch_1
    invoke-static {p2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    sget-object v4, LXb/c0;->b:LXb/c0;

    .line 93
    .line 94
    sget-object v5, LXb/c0;->f:LXb/c0;

    .line 95
    .line 96
    const/16 v6, 0x10

    .line 97
    .line 98
    invoke-static/range {v1 .. v6}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string p2, "KoinApplication has not been started"

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method
