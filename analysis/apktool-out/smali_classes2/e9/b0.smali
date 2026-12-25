.class public final synthetic Le9/b0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/c0;


# direct methods
.method public synthetic constructor <init>(Le9/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/b0;->b:Le9/c0;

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
    iget v0, p0, Le9/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/b0;->b:Le9/c0;

    .line 7
    .line 8
    iget-object v0, v0, Le9/c0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, LFd/a;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0xc

    .line 19
    .line 20
    const-string v2, "topup_account"

    .line 21
    .line 22
    const-string v3, "cloud_disk"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, LFd/a;->p(LFd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Le9/b0;->b:Le9/c0;

    .line 32
    .line 33
    iget-object v0, v0, Le9/c0;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, LFd/a;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/16 v6, 0xc

    .line 44
    .line 45
    const-string v2, "topup_account"

    .line 46
    .line 47
    const-string v3, "cloud_disk"

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, LFd/a;->p(LFd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    iget-object v0, p0, Le9/b0;->b:Le9/c0;

    .line 57
    .line 58
    iget-object v0, v0, Le9/c0;->f:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LK8/b;

    .line 65
    .line 66
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lye/A;->a:Lye/A;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_2
    iget-object v0, p0, Le9/b0;->b:Le9/c0;

    .line 73
    .line 74
    iget-object v0, v0, Le9/c0;->f:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LK8/b;

    .line 81
    .line 82
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lye/A;->a:Lye/A;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_3
    iget-object v0, p0, Le9/b0;->b:Le9/c0;

    .line 89
    .line 90
    iget-object v0, v0, Le9/c0;->e:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lia/n;

    .line 97
    .line 98
    iget-object v0, v0, Lia/n;->c:Lma/d;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
