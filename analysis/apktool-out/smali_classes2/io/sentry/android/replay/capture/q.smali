.class public final Lio/sentry/android/replay/capture/q;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lio/sentry/android/replay/capture/r;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/android/replay/capture/q;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/replay/capture/q;->c:Lio/sentry/android/replay/capture/r;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/sentry/android/replay/capture/q;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/sentry/android/replay/capture/n;

    .line 7
    .line 8
    const-string v0, "segment"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lio/sentry/android/replay/capture/l;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lio/sentry/android/replay/capture/l;

    .line 18
    .line 19
    iget-object v0, p0, Lio/sentry/android/replay/capture/q;->c:Lio/sentry/android/replay/capture/r;

    .line 20
    .line 21
    iget-object v1, v0, Lio/sentry/android/replay/capture/r;->s:Lio/sentry/Z;

    .line 22
    .line 23
    invoke-static {p1, v1}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/Z;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/f;->j()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Lio/sentry/android/replay/capture/n;

    .line 39
    .line 40
    const-string v0, "segment"

    .line 41
    .line 42
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    instance-of v0, p1, Lio/sentry/android/replay/capture/l;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    check-cast p1, Lio/sentry/android/replay/capture/l;

    .line 50
    .line 51
    iget-object v0, p0, Lio/sentry/android/replay/capture/q;->c:Lio/sentry/android/replay/capture/r;

    .line 52
    .line 53
    iget-object v1, v0, Lio/sentry/android/replay/capture/r;->s:Lio/sentry/Z;

    .line 54
    .line 55
    invoke-static {p1, v1}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/Z;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/f;->j()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/q2;

    .line 68
    .line 69
    iget-object p1, p1, Lio/sentry/q2;->u:Ljava/util/Date;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/capture/f;->m(Ljava/util/Date;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
