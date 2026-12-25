.class public final LPc/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNc/h;


# static fields
.field public static final a:LPc/e;

.field public static final b:Lye/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LPc/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LPc/e;->a:LPc/e;

    .line 7
    .line 8
    new-instance v0, LLa/e;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, v1}, LLa/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LPc/e;->b:Lye/p;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(LBf/z;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LOc/i;->b:LOc/i;

    .line 7
    .line 8
    invoke-virtual {v0}, LOc/i;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_6

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object p2, LOc/o;->b:LOc/o;

    .line 23
    .line 24
    const-string p2, "$title"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p1, p2, v1}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object p2, Lkc/a;->c:Lkc/a;

    .line 35
    .line 36
    invoke-static {p2}, Lkc/i;->f(Lkc/a;)LBf/z;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    const-string v2, "data"

    .line 43
    .line 44
    invoke-virtual {p2, v2}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, LBf/m;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    :try_start_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v3, LBf/z;->Companion:LBf/y;

    .line 58
    .line 59
    invoke-virtual {v3}, LBf/y;->serializer()Lwf/b;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lwf/a;

    .line 64
    .line 65
    invoke-virtual {v2, v3, p2}, LBf/c;->a(Lwf/a;LBf/m;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v2

    .line 71
    const-string v3, "JsonIO"

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v3, p2, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object p2, v1

    .line 81
    :goto_0
    check-cast p2, LBf/z;

    .line 82
    .line 83
    if-nez p2, :cond_3

    .line 84
    .line 85
    sget-object p2, LPc/e;->b:Lye/p;

    .line 86
    .line 87
    invoke-virtual {p2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, LBf/z;

    .line 92
    .line 93
    :cond_3
    invoke-static {v0, p2, p1}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    return p1

    .line 101
    :cond_4
    if-gez p2, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    sget-object v0, Lhc/b;->a:Lie/a;

    .line 105
    .line 106
    const-string v2, "key_page_view_log_record"

    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, LP0/k;

    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-direct {v1, v2}, LP0/k;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1, p2, v1}, Lde/e;->S(Ljava/lang/String;Ljava/lang/String;ILNe/d;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    return p1

    .line 123
    :cond_6
    :goto_1
    return v0
.end method
