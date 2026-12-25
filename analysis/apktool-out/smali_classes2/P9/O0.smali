.class public final synthetic LP9/O0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:LPe/d;

.field public final synthetic d:LS0/p;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ldg/b;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLPe/d;LS0/p;ZLjava/lang/String;Ldg/b;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP9/O0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, LP9/O0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LP9/O0;->c:LPe/d;

    .line 9
    .line 10
    iput-object p4, p0, LP9/O0;->d:LS0/p;

    .line 11
    .line 12
    iput-boolean p5, p0, LP9/O0;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, LP9/O0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, LP9/O0;->g:Ldg/b;

    .line 17
    .line 18
    iput p8, p0, LP9/O0;->h:I

    .line 19
    .line 20
    iput p9, p0, LP9/O0;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LP9/O0;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, LP9/O0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, LP9/O0;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, LP9/O0;->c:LPe/d;

    .line 22
    .line 23
    iget-object v3, p0, LP9/O0;->d:LS0/p;

    .line 24
    .line 25
    iget-boolean v4, p0, LP9/O0;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, LP9/O0;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, LP9/O0;->g:Ldg/b;

    .line 30
    .line 31
    iget v9, p0, LP9/O0;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, LP9/c;->s(Ljava/lang/String;ZLPe/d;LS0/p;ZLjava/lang/String;Ldg/b;LF0/q;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, LAe/C;->a:LAe/C;

    .line 37
    .line 38
    return-object p1
.end method
