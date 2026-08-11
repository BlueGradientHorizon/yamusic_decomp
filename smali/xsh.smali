.class public final Lxsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvrs;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxsh;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxsh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lwf;

    .line 10
    .line 11
    iget-object v1, p1, Lvrs;->a:Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Lvrs;->h:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x1000

    .line 23
    .line 24
    iput v2, v0, Lwf;->e:I

    .line 25
    .line 26
    iput v2, v0, Lwf;->g:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, v0, Lwf;->l:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    iput-object v2, v0, Lwf;->m:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v0, Lwf;->n:Z

    .line 35
    .line 36
    iput-boolean v2, v0, Lwf;->o:Z

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    iput v2, v0, Lwf;->p:I

    .line 41
    .line 42
    iput-object v1, v0, Lwf;->i:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p1, v0, Lwf;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object v0, p0, Lxsh;->b:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lysh;Lwth;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxsh;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxsh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lxsh;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxsh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lvrs;

    .line 9
    .line 10
    iget-object v0, p1, Lvrs;->k:Landroid/view/Window$Callback;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p1, Lvrs;->l:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lxsh;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lwf;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object p1, p0, Lxsh;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lysh;

    .line 30
    .line 31
    iget-object v0, p1, Lysh;->y:Lzsh;

    .line 32
    .line 33
    iget-object v0, v0, Lzsh;->j:Lath;

    .line 34
    .line 35
    iget-object v1, p0, Lxsh;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lwth;

    .line 38
    .line 39
    iput-object v1, v0, Lath;->n:Lwth;

    .line 40
    .line 41
    invoke-virtual {v1}, Lwth;->l()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lysh;->v:Landroid/widget/ImageView;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lysh;->w:Landroid/widget/ProgressBar;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
