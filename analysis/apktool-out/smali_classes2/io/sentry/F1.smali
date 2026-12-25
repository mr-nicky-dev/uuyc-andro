.class public final Lio/sentry/F1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final d:Lio/sentry/F1;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Boolean;

.field public final c:Lio/sentry/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/F1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/F1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/F1;->d:Lio/sentry/F1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/F1;->c:Lio/sentry/util/a;

    .line 10
    .line 11
    return-void
.end method
