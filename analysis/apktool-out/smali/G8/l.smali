.class public final synthetic LG8/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:LE8/f;

.field public final synthetic j:LE8/p;

.field public final synthetic k:LPe/d;


# direct methods
.method public synthetic constructor <init>(LS0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILE8/f;LE8/p;LPe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG8/l;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, LG8/l;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LG8/l;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LG8/l;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, LG8/l;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, LG8/l;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, LG8/l;->g:Z

    .line 17
    .line 18
    iput p8, p0, LG8/l;->h:I

    .line 19
    .line 20
    iput-object p9, p0, LG8/l;->i:LE8/f;

    .line 21
    .line 22
    iput-object p10, p0, LG8/l;->j:LE8/p;

    .line 23
    .line 24
    iput-object p11, p0, LG8/l;->k:LPe/d;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, LF0/b;->t(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v0, p0, LG8/l;->a:LS0/p;

    .line 15
    .line 16
    iget-object v1, p0, LG8/l;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, LG8/l;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, LG8/l;->d:Ljava/util/List;

    .line 21
    .line 22
    iget-boolean v4, p0, LG8/l;->e:Z

    .line 23
    .line 24
    iget-boolean v5, p0, LG8/l;->f:Z

    .line 25
    .line 26
    iget-boolean v6, p0, LG8/l;->g:Z

    .line 27
    .line 28
    iget v7, p0, LG8/l;->h:I

    .line 29
    .line 30
    iget-object v8, p0, LG8/l;->i:LE8/f;

    .line 31
    .line 32
    iget-object v9, p0, LG8/l;->j:LE8/p;

    .line 33
    .line 34
    iget-object v10, p0, LG8/l;->k:LPe/d;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, LG8/u;->h(LS0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILE8/f;LE8/p;LPe/d;LF0/q;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, LAe/C;->a:LAe/C;

    .line 40
    .line 41
    return-object p1
.end method
