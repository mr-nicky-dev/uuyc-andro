.class public final synthetic Lio/sentry/android/replay/capture/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/Date;

.field public final synthetic d:Lio/sentry/protocol/t;

.field public final synthetic e:Lio/sentry/android/replay/t;

.field public final synthetic f:LOe/l;

.field public final synthetic g:Lio/sentry/android/replay/capture/f;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/i;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/t;LNe/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/sentry/android/replay/capture/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/g;->g:Lio/sentry/android/replay/capture/f;

    iput-wide p2, p0, Lio/sentry/android/replay/capture/g;->b:J

    iput-object p4, p0, Lio/sentry/android/replay/capture/g;->c:Ljava/util/Date;

    iput-object p5, p0, Lio/sentry/android/replay/capture/g;->d:Lio/sentry/protocol/t;

    iput-object p6, p0, Lio/sentry/android/replay/capture/g;->e:Lio/sentry/android/replay/t;

    check-cast p7, LOe/l;

    iput-object p7, p0, Lio/sentry/android/replay/capture/g;->f:LOe/l;

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/r;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/t;LNe/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lio/sentry/android/replay/capture/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/g;->g:Lio/sentry/android/replay/capture/f;

    iput-wide p2, p0, Lio/sentry/android/replay/capture/g;->b:J

    iput-object p4, p0, Lio/sentry/android/replay/capture/g;->c:Ljava/util/Date;

    iput-object p5, p0, Lio/sentry/android/replay/capture/g;->d:Lio/sentry/protocol/t;

    iput-object p6, p0, Lio/sentry/android/replay/capture/g;->e:Lio/sentry/android/replay/t;

    check-cast p7, LOe/l;

    iput-object p7, p0, Lio/sentry/android/replay/capture/g;->f:LOe/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lio/sentry/android/replay/capture/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/g;->g:Lio/sentry/android/replay/capture/f;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lio/sentry/android/replay/capture/r;

    .line 10
    .line 11
    const-string v0, "$replayId"

    .line 12
    .line 13
    iget-object v5, p0, Lio/sentry/android/replay/capture/g;->d:Lio/sentry/protocol/t;

    .line 14
    .line 15
    invoke-static {v5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lio/sentry/android/replay/capture/f;->j()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v0, p0, Lio/sentry/android/replay/capture/g;->e:Lio/sentry/android/replay/t;

    .line 23
    .line 24
    iget v7, v0, Lio/sentry/android/replay/t;->b:I

    .line 25
    .line 26
    iget v8, v0, Lio/sentry/android/replay/t;->a:I

    .line 27
    .line 28
    iget v9, v0, Lio/sentry/android/replay/t;->e:I

    .line 29
    .line 30
    iget v10, v0, Lio/sentry/android/replay/t;->f:I

    .line 31
    .line 32
    iget-wide v2, p0, Lio/sentry/android/replay/capture/g;->b:J

    .line 33
    .line 34
    iget-object v4, p0, Lio/sentry/android/replay/capture/g;->c:Ljava/util/Date;

    .line 35
    .line 36
    invoke-static/range {v1 .. v10}, Lio/sentry/android/replay/capture/f;->h(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/n;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lio/sentry/android/replay/capture/g;->f:LOe/l;

    .line 41
    .line 42
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/g;->g:Lio/sentry/android/replay/capture/f;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lio/sentry/android/replay/capture/i;

    .line 50
    .line 51
    const-string v0, "$replayId"

    .line 52
    .line 53
    iget-object v5, p0, Lio/sentry/android/replay/capture/g;->d:Lio/sentry/protocol/t;

    .line 54
    .line 55
    invoke-static {v5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lio/sentry/android/replay/capture/f;->j()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v0, p0, Lio/sentry/android/replay/capture/g;->e:Lio/sentry/android/replay/t;

    .line 63
    .line 64
    iget v7, v0, Lio/sentry/android/replay/t;->b:I

    .line 65
    .line 66
    iget v8, v0, Lio/sentry/android/replay/t;->a:I

    .line 67
    .line 68
    iget v9, v0, Lio/sentry/android/replay/t;->e:I

    .line 69
    .line 70
    iget v10, v0, Lio/sentry/android/replay/t;->f:I

    .line 71
    .line 72
    iget-wide v2, p0, Lio/sentry/android/replay/capture/g;->b:J

    .line 73
    .line 74
    iget-object v4, p0, Lio/sentry/android/replay/capture/g;->c:Ljava/util/Date;

    .line 75
    .line 76
    invoke-static/range {v1 .. v10}, Lio/sentry/android/replay/capture/f;->h(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/n;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lio/sentry/android/replay/capture/g;->f:LOe/l;

    .line 81
    .line 82
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
