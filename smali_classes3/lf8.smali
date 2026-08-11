.class public final synthetic Llf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Ly0c;

.field public final synthetic b:Lmd8;

.field public final synthetic c:Ld1c;

.field public final synthetic d:Lvf8;

.field public final synthetic e:Lc33;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lc33;Lmd8;Lvf8;Ly0c;Ld1c;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Llf8;->a:Ly0c;

    iput-object p2, p0, Llf8;->b:Lmd8;

    iput-object p5, p0, Llf8;->c:Ld1c;

    iput-object p3, p0, Llf8;->d:Lvf8;

    iput-object p1, p0, Llf8;->e:Lc33;

    iput-object p6, p0, Llf8;->f:Landroid/view/View;

    iput-object p7, p0, Llf8;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Llf8;->b:Lmd8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmd8;->getInputFocusTracker$div_release()Lvoe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Llf8;->a:Ly0c;

    .line 8
    .line 9
    iget-object v2, p0, Llf8;->c:Ld1c;

    .line 10
    .line 11
    invoke-static {p1, v1, v0, v2}, Luq6;->w(Landroid/view/View;Ly0c;Lvoe;Ld1c;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Llf8;->d:Lvf8;

    .line 15
    .line 16
    iget-object p1, p1, Lvf8;->a:Lwh8;

    .line 17
    .line 18
    const-string v0, "long_click"

    .line 19
    .line 20
    iget-object v1, p0, Llf8;->e:Lc33;

    .line 21
    .line 22
    iget-object v2, p0, Llf8;->f:Landroid/view/View;

    .line 23
    .line 24
    iget-object v3, p0, Llf8;->g:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2, v3, v0}, Lwh8;->d(Lc33;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method
