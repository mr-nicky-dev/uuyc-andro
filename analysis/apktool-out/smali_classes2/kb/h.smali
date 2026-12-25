.class public final synthetic Lkb/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Lbg/b;

.field public final synthetic b:F

.field public final synthetic c:LNe/a;

.field public final synthetic d:LNe/a;

.field public final synthetic e:LNe/d;

.field public final synthetic f:LNe/a;

.field public final synthetic g:LS0/p;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lbg/b;FLNe/a;LNe/a;LNe/d;LNe/a;LS0/p;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb/h;->a:Lbg/b;

    .line 5
    .line 6
    iput p2, p0, Lkb/h;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lkb/h;->c:LNe/a;

    .line 9
    .line 10
    iput-object p4, p0, Lkb/h;->d:LNe/a;

    .line 11
    .line 12
    iput-object p5, p0, Lkb/h;->e:LNe/d;

    .line 13
    .line 14
    iput-object p6, p0, Lkb/h;->f:LNe/a;

    .line 15
    .line 16
    iput-object p7, p0, Lkb/h;->g:LS0/p;

    .line 17
    .line 18
    iput-object p8, p0, Lkb/h;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput p9, p0, Lkb/h;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lkb/h;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lkb/h;->a:Lbg/b;

    .line 18
    .line 19
    iget v1, p0, Lkb/h;->b:F

    .line 20
    .line 21
    iget-object v2, p0, Lkb/h;->c:LNe/a;

    .line 22
    .line 23
    iget-object v3, p0, Lkb/h;->d:LNe/a;

    .line 24
    .line 25
    iget-object v4, p0, Lkb/h;->e:LNe/d;

    .line 26
    .line 27
    iget-object v5, p0, Lkb/h;->f:LNe/a;

    .line 28
    .line 29
    iget-object v6, p0, Lkb/h;->g:LS0/p;

    .line 30
    .line 31
    iget-object v7, p0, Lkb/h;->h:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, LXe/p;->d(Lbg/b;FLNe/a;LNe/a;LNe/d;LNe/a;LS0/p;Ljava/lang/Object;LF0/q;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    return-object p1
.end method
