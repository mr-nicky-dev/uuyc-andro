.class public final synthetic Ls9/t1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:LF0/S0;


# direct methods
.method public synthetic constructor <init>(FZLF0/S0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls9/t1;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, Ls9/t1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ls9/t1;->c:LF0/S0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, LZ0/J;

    .line 2
    .line 3
    const-string v0, "$this$graphicsLayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls9/t1;->c:LF0/S0;

    .line 9
    .line 10
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Ls9/t1;->a:F

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    invoke-virtual {p1, v0}, LZ0/J;->s(F)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Ls9/t1;->b:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const v0, 0x3f078787

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1, v0}, LZ0/J;->a(F)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lye/A;->a:Lye/A;

    .line 40
    .line 41
    return-object p1
.end method
