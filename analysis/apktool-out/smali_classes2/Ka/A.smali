.class public abstract LKa/A;
.super Ljava/lang/Exception;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lrc/t;->b:Lrc/t;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    int-to-long v0, v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    const-wide v4, 0x100000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    or-long/2addr v0, v4

    .line 17
    sput-wide v0, LKa/A;->c:J

    .line 18
    .line 19
    const/4 v0, -0x3

    .line 20
    int-to-long v0, v0

    .line 21
    and-long/2addr v0, v2

    .line 22
    or-long/2addr v0, v4

    .line 23
    sput-wide v0, LKa/A;->d:J

    .line 24
    .line 25
    sget-object v0, Lbc/m3;->b:Lio/sentry/hints/i;

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    int-to-long v0, v0

    .line 29
    and-long/2addr v0, v2

    .line 30
    or-long/2addr v0, v4

    .line 31
    sput-wide v0, LKa/A;->e:J

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    int-to-long v0, v0

    .line 35
    and-long/2addr v0, v2

    .line 36
    or-long/2addr v0, v4

    .line 37
    sput-wide v0, LKa/A;->f:J

    .line 38
    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    int-to-long v0, v0

    .line 42
    and-long/2addr v0, v2

    .line 43
    or-long/2addr v0, v4

    .line 44
    sput-wide v0, LKa/A;->g:J

    .line 45
    .line 46
    const/16 v0, 0xb

    .line 47
    .line 48
    int-to-long v0, v0

    .line 49
    and-long/2addr v0, v2

    .line 50
    or-long/2addr v0, v4

    .line 51
    sput-wide v0, LKa/A;->h:J

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LKa/A;->a:J

    .line 5
    .line 6
    iput-object p3, p0, LKa/A;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
