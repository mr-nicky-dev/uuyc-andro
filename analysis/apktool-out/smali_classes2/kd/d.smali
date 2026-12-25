.class public final synthetic Lkd/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:LS0/p;

.field public final synthetic f:LNe/a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJLS0/p;LNe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lkd/d;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lkd/d;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lkd/d;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Lkd/d;->e:LS0/p;

    .line 13
    .line 14
    iput-object p9, p0, Lkd/d;->f:LNe/a;

    .line 15
    .line 16
    iput p10, p0, Lkd/d;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lkd/d;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lkd/d;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Lkd/d;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Lkd/d;->c:J

    .line 22
    .line 23
    iget-wide v5, p0, Lkd/d;->d:J

    .line 24
    .line 25
    iget-object v7, p0, Lkd/d;->e:LS0/p;

    .line 26
    .line 27
    iget-object v8, p0, Lkd/d;->f:LNe/a;

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, LO4/c;->G(Ljava/lang/String;JJJLS0/p;LNe/a;LF0/q;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    return-object p1
.end method
