.class public final synthetic LUd/K0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:LNe/d;

.field public final synthetic d:LS0/p;

.field public final synthetic e:Ln0/v;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:LN0/e;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILNe/d;LS0/p;Ln0/v;JJLN0/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/K0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, LUd/K0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LUd/K0;->c:LNe/d;

    .line 9
    .line 10
    iput-object p4, p0, LUd/K0;->d:LS0/p;

    .line 11
    .line 12
    iput-object p5, p0, LUd/K0;->e:Ln0/v;

    .line 13
    .line 14
    iput-wide p6, p0, LUd/K0;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, LUd/K0;->g:J

    .line 17
    .line 18
    iput-object p10, p0, LUd/K0;->h:LN0/e;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LF0/b;->t(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, LUd/K0;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v1, p0, LUd/K0;->b:I

    .line 19
    .line 20
    iget-object v2, p0, LUd/K0;->c:LNe/d;

    .line 21
    .line 22
    iget-object v3, p0, LUd/K0;->d:LS0/p;

    .line 23
    .line 24
    iget-object v4, p0, LUd/K0;->e:Ln0/v;

    .line 25
    .line 26
    iget-wide v5, p0, LUd/K0;->f:J

    .line 27
    .line 28
    iget-wide v7, p0, LUd/K0;->g:J

    .line 29
    .line 30
    iget-object v9, p0, LUd/K0;->h:LN0/e;

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, LUd/N0;->e(Ljava/util/ArrayList;ILNe/d;LS0/p;Ln0/v;JJLN0/e;LF0/q;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object p1
.end method
