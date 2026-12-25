.class public final synthetic Le9/d0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/g0;


# direct methods
.method public synthetic constructor <init>(Le9/g0;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/d0;->b:Le9/g0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Le9/d0;->a:I

    .line 2
    .line 3
    const-string v1, "cloud_disk"

    .line 4
    .line 5
    const-string v2, "pay_clouddisk_device_detail"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lye/A;->a:Lye/A;

    .line 9
    .line 10
    iget-object v5, p0, Le9/d0;->b:Le9/g0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v5, Le9/g0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LFd/a;

    .line 22
    .line 23
    sget-object v6, Laa/b;->a:Lye/p;

    .line 24
    .line 25
    iget-object v5, v5, Le9/g0;->k:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1, v3, v5}, LFd/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    iget-object v0, v5, Le9/g0;->g:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LFd/a;

    .line 38
    .line 39
    sget-object v6, Laa/b;->a:Lye/p;

    .line 40
    .line 41
    iget-object v5, v5, Le9/g0;->k:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1, v3, v5}, LFd/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_1
    iget-object v0, v5, Le9/g0;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LK8/b;

    .line 54
    .line 55
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :pswitch_2
    iget-object v0, v5, Le9/g0;->h:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LK8/b;

    .line 66
    .line 67
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_3
    iget-object v0, v5, Le9/g0;->f:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lra/c;

    .line 78
    .line 79
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_4
    iget-object v0, v5, Le9/g0;->e:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lia/n;

    .line 91
    .line 92
    iget-object v0, v0, Lia/n;->c:Lma/d;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
