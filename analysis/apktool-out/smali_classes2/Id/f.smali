.class public final LId/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LKd/a;


# static fields
.field public static final a:LId/f;

.field public static final b:Lye/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LId/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LId/f;->a:LId/f;

    .line 7
    .line 8
    new-instance v0, LE8/C;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, LE8/C;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LId/f;->b:Lye/p;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(LBf/z;LCe/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "download file, "

    .line 4
    .line 5
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "message"

    .line 16
    .line 17
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "["

    .line 23
    .line 24
    const-string v2, "][DownloadFileHandler]"

    .line 25
    .line 26
    invoke-static {v1, v0, v2, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "url"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, p2, v0}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v1, -0x1

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-static {p2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p2, v0

    .line 47
    :goto_0
    if-eqz p2, :cond_3

    .line 48
    .line 49
    const-string v2, "fileName"

    .line 50
    .line 51
    invoke-static {p1, v2, v0}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object p1, v0

    .line 65
    :goto_1
    if-eqz p1, :cond_2

    .line 66
    .line 67
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 68
    .line 69
    new-instance v1, LId/e;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, p1, p2, v0, v2}, LId/e;-><init>(Ljava/lang/String;Ljava/lang/String;LCe/d;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lef/c0;->a:Lef/c0;

    .line 76
    .line 77
    invoke-static {p1, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 78
    .line 79
    .line 80
    new-instance p1, LHd/e;

    .line 81
    .line 82
    const/4 p2, 0x3

    .line 83
    invoke-direct {p1, v0, p2}, LHd/e;-><init>(LBf/z;I)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_2
    new-instance p1, LHd/d;

    .line 88
    .line 89
    const-string p2, "fileName is empty"

    .line 90
    .line 91
    invoke-direct {p1, v1, p2}, LHd/d;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_3
    new-instance p1, LHd/d;

    .line 96
    .line 97
    const-string p2, "url is empty"

    .line 98
    .line 99
    invoke-direct {p1, v1, p2}, LHd/d;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "downloadFile"

    .line 2
    .line 3
    return-object v0
.end method
