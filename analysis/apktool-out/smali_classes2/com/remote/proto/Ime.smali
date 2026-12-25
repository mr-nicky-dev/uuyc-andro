.class public final Lcom/remote/proto/Ime;
.super Lcom/remote/proto/RomMessage;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/RomMessage;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/remote/proto/Ime;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ldc/U3;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/remote/proto/RomMessage;->a(Ldc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ldc/U3;->m:Ldc/g6;

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 9
    .line 10
    iget-object p1, p1, Ldc/g6;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v2, LDf/z;->Companion:LDf/y;

    .line 26
    .line 27
    invoke-virtual {v2}, LDf/y;->serializer()Lyf/b;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lyf/a;

    .line 36
    .line 37
    invoke-virtual {v1, v2, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    const-string v2, "JsonIO"

    .line 44
    .line 45
    invoke-static {v2, p1, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    check-cast v0, LDf/z;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const-string p1, "action"

    .line 53
    .line 54
    const-string v1, ""

    .line 55
    .line 56
    invoke-static {v0, p1, v1}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    move-object p1, v1

    .line 63
    :cond_1
    iput-object p1, p0, Lcom/remote/proto/Ime;->d:Ljava/lang/String;

    .line 64
    .line 65
    const-string p1, "position"

    .line 66
    .line 67
    invoke-static {v0, p1}, Log/c;->I(LDf/z;Ljava/lang/String;)LDf/z;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const-string v0, "type"

    .line 74
    .line 75
    invoke-static {p1, v0, v1}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "onscreen_y"

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static {v2, p1, v1}, Log/c;->G(ILDf/z;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string v3, "height"

    .line 87
    .line 88
    invoke-static {v2, p1, v3}, Log/c;->G(ILDf/z;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const-string v3, "webview"

    .line 93
    .line 94
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    if-lez v1, :cond_3

    .line 101
    .line 102
    move v2, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    add-int v2, v1, p1

    .line 105
    .line 106
    :cond_3
    :goto_1
    iput v2, p0, Lcom/remote/proto/Ime;->e:I

    .line 107
    .line 108
    :cond_4
    return-void
.end method
