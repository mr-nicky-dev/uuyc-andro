.class public final LNa/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LNa/j;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:I

.field public f:J

.field public g:Ljava/lang/Boolean;

.field public h:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p5, v1

    .line 12
    :cond_1
    and-int/lit8 p8, p8, 0x20

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    const-wide/16 p6, 0x0

    .line 17
    .line 18
    :cond_2
    const-string p8, "uri"

    .line 19
    .line 20
    invoke-static {p2, p8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p8, "deviceName"

    .line 24
    .line 25
    invoke-static {p3, p8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p8, "targetUri"

    .line 29
    .line 30
    invoke-static {p4, p8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-boolean p1, p0, LNa/h;->a:Z

    .line 37
    .line 38
    iput-object p2, p0, LNa/h;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, LNa/h;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, p0, LNa/h;->d:Ljava/lang/String;

    .line 43
    .line 44
    iput p5, p0, LNa/h;->e:I

    .line 45
    .line 46
    iput-wide p6, p0, LNa/h;->f:J

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, LNa/h;->g:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput v1, p0, LNa/h;->h:I

    .line 52
    .line 53
    return-void
.end method
