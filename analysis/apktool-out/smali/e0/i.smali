.class public final Le0/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Le0/M;


# instance fields
.field public a:La0/t;

.field public final b:Le0/j0;


# direct methods
.method public constructor <init>(La0/t;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/a;->c:Le0/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Le0/i;->a:La0/t;

    .line 7
    .line 8
    iput-object v0, p0, Le0/i;->b:Le0/j0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Le0/t0;FLEe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Le0/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Le0/h;-><init>(FLe0/i;Le0/t0;LEe/e;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Le0/i;->b:Le0/j0;

    .line 8
    .line 9
    invoke-static {p1, v0, p3}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
