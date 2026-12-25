.class public final synthetic Lio/sentry/instrumentation/file/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/instrumentation/file/a;
.implements LS1/j;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lio/sentry/instrumentation/file/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-wide p1, p0, Lio/sentry/instrumentation/file/c;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/instrumentation/file/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/instrumentation/file/e;

    .line 4
    .line 5
    iget-wide v1, p0, Lio/sentry/instrumentation/file/c;->a:J

    .line 6
    .line 7
    iget-object v0, v0, Lio/sentry/instrumentation/file/e;->a:Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/io/FileInputStream;->skip(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public j(LS1/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/instrumentation/file/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu/h;

    .line 4
    .line 5
    new-instance v1, Lu/e;

    .line 6
    .line 7
    iget-wide v2, p0, Lio/sentry/instrumentation/file/c;->a:J

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, p1}, Lu/e;-><init>(JLS1/i;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lu/h;->i(Lu/g;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "waitForSessionUpdateId:"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
