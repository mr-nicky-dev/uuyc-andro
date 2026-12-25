.class public final synthetic Ls9/i1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LF0/b0;


# direct methods
.method public synthetic constructor <init>(ZFLF0/b0;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls9/i1;->a:Z

    .line 5
    .line 6
    iput p2, p0, Ls9/i1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ls9/i1;->c:LF0/b0;

    .line 9
    .line 10
    iput-object p4, p0, Ls9/i1;->d:LF0/b0;

    .line 11
    .line 12
    iput-object p5, p0, Ls9/i1;->e:LF0/b0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls9/i1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ls9/i1;->b:F

    .line 6
    .line 7
    neg-float v0, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ls9/i1;->c:LF0/b0;

    .line 15
    .line 16
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ls9/i1;->d:LF0/b0;

    .line 20
    .line 21
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v1, p0, Ls9/i1;->e:LF0/b0;

    .line 43
    .line 44
    invoke-interface {v1, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lye/A;->a:Lye/A;

    .line 48
    .line 49
    return-object v0
.end method
