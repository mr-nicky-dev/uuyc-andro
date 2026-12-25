.class public final Lio/sentry/android/core/c0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:J


# direct methods
.method public constructor <init>(J)V
    .locals 13

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-wide v3, p1

    move-object v0, p0

    move-wide v1, p1

    .line 1
    invoke-direct/range {v0 .. v12}, Lio/sentry/android/core/c0;-><init>(JJJJZZJ)V

    return-void
.end method

.method public constructor <init>(JJJJZZJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lio/sentry/android/core/c0;->a:J

    .line 4
    iput-wide p3, p0, Lio/sentry/android/core/c0;->b:J

    .line 5
    iput-wide p5, p0, Lio/sentry/android/core/c0;->c:J

    .line 6
    iput-wide p7, p0, Lio/sentry/android/core/c0;->d:J

    .line 7
    iput-boolean p9, p0, Lio/sentry/android/core/c0;->e:Z

    .line 8
    iput-boolean p10, p0, Lio/sentry/android/core/c0;->f:Z

    .line 9
    iput-wide p11, p0, Lio/sentry/android/core/c0;->g:J

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lio/sentry/android/core/c0;

    .line 2
    .line 3
    iget-wide v0, p0, Lio/sentry/android/core/c0;->b:J

    .line 4
    .line 5
    iget-wide v2, p1, Lio/sentry/android/core/c0;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
