.class public final synthetic Lf9/e3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/h3;


# direct methods
.method public synthetic constructor <init>(Lf9/h3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/e3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/e3;->b:Lf9/h3;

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
    .locals 8

    .line 1
    iget v0, p0, Lf9/e3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9/e3;->b:Lf9/h3;

    .line 7
    .line 8
    iget-object v1, v0, Lf9/h3;->h:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, LK8/a;

    .line 16
    .line 17
    sget-object v3, LZb/b0;->s:LZb/b0;

    .line 18
    .line 19
    iget-object v4, v0, Lf9/h3;->d:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v5, LZb/c0;->a:LZb/c0;

    .line 22
    .line 23
    sget-object v6, LZb/c0;->c:LZb/c0;

    .line 24
    .line 25
    const/16 v7, 0x10

    .line 26
    .line 27
    invoke-static/range {v2 .. v7}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lf9/e3;->b:Lf9/h3;

    .line 34
    .line 35
    iget-object v0, v0, Lf9/h3;->p:Lkf/Z;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LAe/C;->a:LAe/C;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lf9/e3;->b:Lf9/h3;

    .line 45
    .line 46
    iget-object v0, v0, Lf9/h3;->o:Lkf/Z;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, LAe/C;->a:LAe/C;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    iget-object v0, p0, Lf9/e3;->b:Lf9/h3;

    .line 56
    .line 57
    iget-object v0, v0, Lf9/h3;->g:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lka/l;

    .line 64
    .line 65
    iget-object v0, v0, Lka/l;->b:Loa/s;

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
