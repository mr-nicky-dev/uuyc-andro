.class public final LKd/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LMd/a;


# static fields
.field public static final a:LKd/f;

.field public static final b:LAe/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LKd/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LKd/f;->a:LKd/f;

    .line 7
    .line 8
    new-instance v0, LJ9/m;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, LJ9/m;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LKd/f;->b:LAe/q;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(LDf/z;LEe/e;)Ljava/lang/Object;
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
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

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
    invoke-static {p1, p2, v0}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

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
    invoke-static {p1, v2, v0}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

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
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 68
    .line 69
    new-instance v1, LKd/e;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, p1, p2, v0, v2}, LKd/e;-><init>(Ljava/lang/String;Ljava/lang/String;LEe/e;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 76
    .line 77
    invoke-static {p1, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 78
    .line 79
    .line 80
    new-instance p1, LJd/e;

    .line 81
    .line 82
    const/4 p2, 0x3

    .line 83
    invoke-direct {p1, v0, p2}, LJd/e;-><init>(LDf/z;I)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_2
    new-instance p1, LJd/d;

    .line 88
    .line 89
    const-string p2, "fileName is empty"

    .line 90
    .line 91
    invoke-direct {p1, v1, p2}, LJd/d;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_3
    new-instance p1, LJd/d;

    .line 96
    .line 97
    const-string p2, "url is empty"

    .line 98
    .line 99
    invoke-direct {p1, v1, p2}, LJd/d;-><init>(ILjava/lang/String;)V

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
