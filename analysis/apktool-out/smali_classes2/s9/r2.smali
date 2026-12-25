.class public final synthetic Ls9/r2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:LNe/d;

.field public final synthetic e:LNe/d;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FFLjava/util/List;LNe/d;LNe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls9/r2;->a:F

    .line 5
    .line 6
    iput p2, p0, Ls9/r2;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ls9/r2;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ls9/r2;->d:LNe/d;

    .line 11
    .line 12
    iput-object p5, p0, Ls9/r2;->e:LNe/d;

    .line 13
    .line 14
    iput p6, p0, Ls9/r2;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ls9/r2;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v0, p0, Ls9/r2;->a:F

    .line 18
    .line 19
    iget v1, p0, Ls9/r2;->b:F

    .line 20
    .line 21
    iget-object v2, p0, Ls9/r2;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Ls9/r2;->d:LNe/d;

    .line 24
    .line 25
    iget-object v4, p0, Ls9/r2;->e:LNe/d;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Ls9/F0;->h1(FFLjava/util/List;LNe/d;LNe/d;LF0/q;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    return-object p1
.end method
