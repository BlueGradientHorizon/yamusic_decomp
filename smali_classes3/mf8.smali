.class public final synthetic Lmf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lvf8;

.field public final synthetic b:Lhe8;

.field public final synthetic c:Ld1c;

.field public final synthetic d:Ly0c;

.field public final synthetic e:Lmd8;

.field public final synthetic f:Lr7e;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lvf8;Lhe8;Ld1c;Ly0c;Lmd8;Lr7e;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf8;->a:Lvf8;

    iput-object p2, p0, Lmf8;->b:Lhe8;

    iput-object p3, p0, Lmf8;->c:Ld1c;

    iput-object p4, p0, Lmf8;->d:Ly0c;

    iput-object p5, p0, Lmf8;->e:Lmd8;

    iput-object p6, p0, Lmf8;->f:Lr7e;

    iput-object p7, p0, Lmf8;->g:Landroid/view/View;

    iput-object p8, p0, Lmf8;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v0, p0, Lmf8;->a:Lvf8;

    .line 10
    .line 11
    iget-object v1, v0, Lvf8;->c:Lif8;

    .line 12
    .line 13
    iget-object v2, p0, Lmf8;->b:Lhe8;

    .line 14
    .line 15
    iget-object v3, p0, Lmf8;->c:Ld1c;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lif8;->b(Lhe8;Ld1c;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lmf8;->e:Lmd8;

    .line 21
    .line 22
    invoke-virtual {v2}, Lmd8;->getInputFocusTracker$div_release()Lvoe;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v4, p0, Lmf8;->d:Ly0c;

    .line 27
    .line 28
    invoke-static {p1, v4, v1, v3}, Luq6;->w(Landroid/view/View;Ly0c;Lvoe;Ld1c;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lql;

    .line 32
    .line 33
    const/16 v1, 0x1b

    .line 34
    .line 35
    iget-object v4, p0, Lmf8;->f:Lr7e;

    .line 36
    .line 37
    invoke-direct {p1, v1, v4}, Lql;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lmf8;->g:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Lql;->onClick(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lmf8;->h:Ljava/util/List;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v5, v1

    .line 64
    check-cast v5, Lhe8;

    .line 65
    .line 66
    iget-object v1, v0, Lvf8;->b:Led8;

    .line 67
    .line 68
    invoke-interface/range {v1 .. v6}, Led8;->r(Lmd8;Ld1c;Landroid/view/View;Lhe8;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p1, 0x1

    .line 73
    return p1
.end method
