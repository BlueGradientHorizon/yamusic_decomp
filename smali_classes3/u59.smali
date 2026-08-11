.class public final synthetic Lu59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lxu8;

.field public final synthetic b:Lc33;

.field public final synthetic c:Lp89;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lxu8;Lc33;Lp89;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu59;->a:Lxu8;

    iput-object p2, p0, Lu59;->b:Lc33;

    iput-object p3, p0, Lu59;->c:Lp89;

    iput-object p4, p0, Lu59;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    and-int/lit16 p1, p2, 0xff

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lu59;->a:Lxu8;

    .line 6
    .line 7
    iget-object p1, p1, Lxu8;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lwh8;

    .line 10
    .line 11
    const-string p2, "enter"

    .line 12
    .line 13
    iget-object p3, p0, Lu59;->b:Lc33;

    .line 14
    .line 15
    iget-object v0, p0, Lu59;->c:Lp89;

    .line 16
    .line 17
    iget-object v1, p0, Lu59;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p1, p3, v0, v1, p2}, Lwh8;->d(Lc33;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method
