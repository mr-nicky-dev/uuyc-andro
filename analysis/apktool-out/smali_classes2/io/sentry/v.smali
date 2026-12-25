.class public abstract Lio/sentry/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lio/sentry/Z;

.field public final b:Lio/sentry/S;

.field public final c:J

.field public final d:Lio/sentry/G2;


# direct methods
.method public constructor <init>(Lio/sentry/Z;Lio/sentry/S;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/v;->a:Lio/sentry/Z;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/v;->b:Lio/sentry/S;

    .line 7
    .line 8
    iput-wide p3, p0, Lio/sentry/v;->c:J

    .line 9
    .line 10
    new-instance p1, Lio/sentry/g;

    .line 11
    .line 12
    invoke-direct {p1, p5}, Lio/sentry/g;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lio/sentry/G2;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lio/sentry/F2;-><init>(Ljava/util/AbstractCollection;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lio/sentry/v;->d:Lio/sentry/G2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Z
.end method

.method public abstract b(Ljava/io/File;Lio/sentry/G;)V
.end method
