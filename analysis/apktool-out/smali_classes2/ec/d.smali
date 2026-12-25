.class public abstract Lec/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lca/c;->a:LAe/q;

    .line 2
    .line 3
    const-string v0, "https://shence-api.mumu.163.com/sa?project=uu_remote_prod"

    .line 4
    .line 5
    sput-object v0, Lec/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lec/g;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "https://uuyc.webapp.163.com/message-center"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "https://uuyc-test.webapp.163.com/message-center"

    .line 17
    .line 18
    :goto_0
    sput-object v0, Lec/d;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lec/g;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v0, "https://uuyc.webapp.163.com/recharge/mobile"

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v0, "https://uuyc-test.webapp.163.com/recharge/mobile"

    .line 30
    .line 31
    :goto_1
    sput-object v0, Lec/d;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lec/g;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v0, "https://uuyc.webapp.163.com/recharge/member/android"

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const-string v0, "https://uuyc-test.webapp.163.com/recharge/member/android"

    .line 43
    .line 44
    :goto_2
    sput-object v0, Lec/d;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lec/g;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string v0, "https://uuyc.webapp.163.com/recharge/cards/android"

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const-string v0, "https://uuyc-test.webapp.163.com/recharge/cards/android"

    .line 56
    .line 57
    :goto_3
    sput-object v0, Lec/d;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lec/g;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const-string v0, "https://uuyc.webapp.163.com/consumption-record"

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const-string v0, "https://uuyc-test.webapp.163.com/consumption-record"

    .line 69
    .line 70
    :goto_4
    sput-object v0, Lec/d;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, Lec/g;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const-string v0, "https://uuyc.webapp.163.com/netwaker"

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const-string v0, "https://uuyc-test.webapp.163.com/netwaker"

    .line 82
    .line 83
    :goto_5
    sput-object v0, Lec/d;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lec/g;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    const-string v0, "https://nrd-nim-web-chat.webapp.163.com/"

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const-string v0, "https://nim-web-chat-test.webapp.163.com/"

    .line 95
    .line 96
    :goto_6
    sput-object v0, Lec/d;->h:Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, "AIc2bnTT4U54tsGCri05lws="

    .line 99
    .line 100
    sput-object v0, Lec/d;->i:Ljava/lang/String;

    .line 101
    .line 102
    return-void
.end method
