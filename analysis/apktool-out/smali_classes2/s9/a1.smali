.class public final synthetic Ls9/a1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:Le9/E5;

.field public final synthetic b:F

.field public final synthetic c:LNe/a;

.field public final synthetic d:LNe/a;

.field public final synthetic e:LNe/a;

.field public final synthetic f:LNe/a;

.field public final synthetic g:LNe/a;


# direct methods
.method public synthetic constructor <init>(Le9/E5;FLNe/a;LNe/a;LNe/a;LNe/a;LNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/a1;->a:Le9/E5;

    .line 5
    .line 6
    iput p2, p0, Ls9/a1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ls9/a1;->c:LNe/a;

    .line 9
    .line 10
    iput-object p4, p0, Ls9/a1;->d:LNe/a;

    .line 11
    .line 12
    iput-object p5, p0, Ls9/a1;->e:LNe/a;

    .line 13
    .line 14
    iput-object p6, p0, Ls9/a1;->f:LNe/a;

    .line 15
    .line 16
    iput-object p7, p0, Ls9/a1;->g:LNe/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk0/c;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, LF0/q;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-virtual {v7, p2, p1}, LF0/q;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    iget-object v0, p0, Ls9/a1;->a:Le9/E5;

    .line 36
    .line 37
    iget v1, p0, Ls9/a1;->b:F

    .line 38
    .line 39
    iget-object v2, p0, Ls9/a1;->c:LNe/a;

    .line 40
    .line 41
    iget-object v3, p0, Ls9/a1;->d:LNe/a;

    .line 42
    .line 43
    iget-object v4, p0, Ls9/a1;->e:LNe/a;

    .line 44
    .line 45
    iget-object v5, p0, Ls9/a1;->f:LNe/a;

    .line 46
    .line 47
    iget-object v6, p0, Ls9/a1;->g:LNe/a;

    .line 48
    .line 49
    invoke-static/range {v0 .. v8}, Ls9/F0;->z1(Le9/E5;FLNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LF0/q;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v7}, LF0/q;->S()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    return-object p1
.end method
