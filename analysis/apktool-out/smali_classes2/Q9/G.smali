.class public final synthetic LQ9/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/view/ToolbarFloatingButton;

.field public final synthetic b:LOe/u;

.field public final synthetic c:LOe/s;

.field public final synthetic d:LOe/s;

.field public final synthetic e:LOe/s;

.field public final synthetic f:LOe/s;

.field public final synthetic g:LOe/s;

.field public final synthetic h:LOe/s;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/view/ToolbarFloatingButton;LOe/u;LOe/s;LOe/s;LOe/s;LOe/s;LOe/s;LOe/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ9/G;->a:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 5
    .line 6
    iput-object p2, p0, LQ9/G;->b:LOe/u;

    .line 7
    .line 8
    iput-object p3, p0, LQ9/G;->c:LOe/s;

    .line 9
    .line 10
    iput-object p4, p0, LQ9/G;->d:LOe/s;

    .line 11
    .line 12
    iput-object p5, p0, LQ9/G;->e:LOe/s;

    .line 13
    .line 14
    iput-object p6, p0, LQ9/G;->f:LOe/s;

    .line 15
    .line 16
    iput-object p7, p0, LQ9/G;->g:LOe/s;

    .line 17
    .line 18
    iput-object p8, p0, LQ9/G;->h:LOe/s;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v6, p0, LQ9/G;->g:LOe/s;

    .line 2
    .line 3
    iget-object v7, p0, LQ9/G;->h:LOe/s;

    .line 4
    .line 5
    iget-object v0, p0, LQ9/G;->a:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 6
    .line 7
    iget-object v1, p0, LQ9/G;->b:LOe/u;

    .line 8
    .line 9
    iget-object v2, p0, LQ9/G;->c:LOe/s;

    .line 10
    .line 11
    iget-object v3, p0, LQ9/G;->d:LOe/s;

    .line 12
    .line 13
    iget-object v4, p0, LQ9/G;->e:LOe/s;

    .line 14
    .line 15
    iget-object v5, p0, LQ9/G;->f:LOe/s;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-static/range {v0 .. v8}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->a(Lcom/remote/app/ui/view/ToolbarFloatingButton;LOe/u;LOe/s;LOe/s;LOe/s;LOe/s;LOe/s;LOe/s;Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method
