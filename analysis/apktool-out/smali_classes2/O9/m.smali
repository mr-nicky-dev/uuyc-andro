.class public final LO9/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lhf/Z;

.field public final synthetic b:Lhf/Z;

.field public final synthetic c:Lhf/Z;

.field public final synthetic d:LO9/y;

.field public final synthetic e:Lhf/I;


# direct methods
.method public constructor <init>(Lhf/Z;Lhf/Z;Lhf/Z;LO9/y;Lhf/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO9/m;->a:Lhf/Z;

    .line 5
    .line 6
    iput-object p2, p0, LO9/m;->b:Lhf/Z;

    .line 7
    .line 8
    iput-object p3, p0, LO9/m;->c:Lhf/Z;

    .line 9
    .line 10
    iput-object p4, p0, LO9/m;->d:LO9/y;

    .line 11
    .line 12
    iput-object p5, p0, LO9/m;->e:Lhf/I;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x0

    .line 9
    iget-object p3, p0, LO9/m;->a:Lhf/Z;

    .line 10
    .line 11
    invoke-virtual {p3, p2, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LO9/m;->c:Lhf/Z;

    .line 15
    .line 16
    iget-object p2, p0, LO9/m;->d:LO9/y;

    .line 17
    .line 18
    iget-object p3, p0, LO9/m;->b:Lhf/Z;

    .line 19
    .line 20
    invoke-static {p3, p1, p2}, LO9/y;->j(Lhf/Z;Lhf/Z;LO9/y;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget-object p1, p0, LO9/m;->c:Lhf/Z;

    .line 2
    .line 3
    iget-object v0, p0, LO9/m;->d:LO9/y;

    .line 4
    .line 5
    iget-object v1, p0, LO9/m;->b:Lhf/Z;

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, LO9/y;->j(Lhf/Z;Lhf/Z;LO9/y;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    iget-object v0, p0, LO9/m;->d:LO9/y;

    .line 2
    .line 3
    iget-object v1, v0, LO9/y;->b:LX9/Z;

    .line 4
    .line 5
    invoke-virtual {v1}, LX9/Z;->j0()LN8/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LN8/d;->f:LN8/d;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, LO9/y;->i:LD9/x1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, LO9/m;->e:Lhf/I;

    .line 18
    .line 19
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 20
    .line 21
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const v3, 0xf4240

    .line 32
    .line 33
    .line 34
    mul-int/2addr v2, v3

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, LD9/x1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, v0, LO9/y;->a:LO8/d;

    .line 43
    .line 44
    iget-object v0, v0, LO8/d;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/remote/widget/view/TextTabLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/remote/widget/view/TextTabLayout;->b()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const/16 v2, 0x1f4

    .line 56
    .line 57
    int-to-long v2, v2

    .line 58
    add-long/2addr v0, v2

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    iget-object v2, p0, LO9/m;->b:Lhf/Z;

    .line 65
    .line 66
    invoke-virtual {v2, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
