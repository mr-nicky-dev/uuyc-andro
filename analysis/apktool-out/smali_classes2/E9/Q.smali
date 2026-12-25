.class public final LE9/Q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ9/d;


# direct methods
.method public synthetic constructor <init>(LQ9/d;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/Q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/Q;->b:LQ9/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, LE9/Q;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, LE9/Q;->b:LQ9/d;

    .line 13
    .line 14
    iget-boolean v0, p2, LQ9/d;->n:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p2, LQ9/d;->o:F

    .line 20
    .line 21
    cmpg-float v0, v0, p1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lw7/c;->m(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p2, LQ9/d;->o:F

    .line 34
    .line 35
    iget-boolean v0, p2, LQ9/d;->w:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p2, LQ9/d;->n:Z

    .line 40
    .line 41
    invoke-virtual {p2, p1, v0}, LQ9/d;->a(FZ)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p2, p0, LE9/Q;->b:LQ9/d;

    .line 54
    .line 55
    iget-boolean v0, p2, LQ9/d;->w:Z

    .line 56
    .line 57
    if-ne v0, p1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iput-boolean p1, p2, LQ9/d;->w:Z

    .line 61
    .line 62
    invoke-virtual {p2}, LQ9/d;->b()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
