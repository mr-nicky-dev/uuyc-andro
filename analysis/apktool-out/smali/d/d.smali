.class public final Ld/d;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:LNe/a;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(IILNe/a;Z)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Ld/d;->b:Z

    .line 2
    .line 3
    iput-object p3, p0, Ld/d;->c:LNe/a;

    .line 4
    .line 5
    iput p1, p0, Ld/d;->d:I

    .line 6
    .line 7
    iput p2, p0, Ld/d;->e:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LF0/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Ld/d;->d:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, LF0/b;->t(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Ld/d;->e:I

    .line 17
    .line 18
    iget-boolean v1, p0, Ld/d;->b:Z

    .line 19
    .line 20
    iget-object v2, p0, Ld/d;->c:LNe/a;

    .line 21
    .line 22
    invoke-static {v1, v2, p1, p2, v0}, Lm5/b;->a(ZLNe/a;LF0/q;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object p1
.end method
