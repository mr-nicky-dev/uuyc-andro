.class public final LKb/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:Ldg/b;

.field public final f:Ldg/b;

.field public final g:LPe/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;Ldg/b;LPe/a;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0xbb8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x1388

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p6, 0x8

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v2, 0x1

    .line 17
    :goto_1
    and-int/lit8 v3, p6, 0x40

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    move-object p4, v4

    .line 23
    :cond_2
    and-int/lit16 p6, p6, 0x80

    .line 24
    .line 25
    if-eqz p6, :cond_3

    .line 26
    .line 27
    move-object p5, v4

    .line 28
    :cond_3
    const-string p6, "title"

    .line 29
    .line 30
    invoke-static {p1, p6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p6, "desc"

    .line 34
    .line 35
    invoke-static {p2, p6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, LKb/a;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p2, p0, LKb/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput-wide v0, p0, LKb/a;->c:J

    .line 46
    .line 47
    iput-boolean v2, p0, LKb/a;->d:Z

    .line 48
    .line 49
    iput-object p3, p0, LKb/a;->e:Ldg/b;

    .line 50
    .line 51
    iput-object p4, p0, LKb/a;->f:Ldg/b;

    .line 52
    .line 53
    iput-object p5, p0, LKb/a;->g:LPe/a;

    .line 54
    .line 55
    return-void
.end method
