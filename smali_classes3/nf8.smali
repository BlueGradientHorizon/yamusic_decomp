.class public final synthetic Lnf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvf8;

.field public final synthetic c:Lmd8;

.field public final synthetic d:Ld1c;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ly0c;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc33;Lmd8;Lvf8;Ly0c;Ld1c;Landroid/view/View;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lnf8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lnf8;->f:Ly0c;

    iput-object p2, p0, Lnf8;->c:Lmd8;

    iput-object p5, p0, Lnf8;->d:Ld1c;

    iput-object p3, p0, Lnf8;->b:Lvf8;

    iput-object p1, p0, Lnf8;->g:Ljava/lang/Object;

    iput-object p6, p0, Lnf8;->e:Landroid/view/View;

    iput-object p7, p0, Lnf8;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvf8;Lmd8;Ld1c;Landroid/view/View;Lhe8;Ly0c;Lr7e;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lnf8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf8;->b:Lvf8;

    iput-object p2, p0, Lnf8;->c:Lmd8;

    iput-object p3, p0, Lnf8;->d:Ld1c;

    iput-object p4, p0, Lnf8;->e:Landroid/view/View;

    iput-object p5, p0, Lnf8;->g:Ljava/lang/Object;

    iput-object p6, p0, Lnf8;->f:Ly0c;

    iput-object p7, p0, Lnf8;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget v0, p0, Lnf8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnf8;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhe8;

    .line 9
    .line 10
    iget-object v1, p0, Lnf8;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lr7e;

    .line 13
    .line 14
    iget-object v2, p0, Lnf8;->b:Lvf8;

    .line 15
    .line 16
    iget-object v3, v2, Lvf8;->b:Led8;

    .line 17
    .line 18
    iget-object v4, p0, Lnf8;->c:Lmd8;

    .line 19
    .line 20
    iget-object v5, p0, Lnf8;->d:Ld1c;

    .line 21
    .line 22
    iget-object v6, p0, Lnf8;->e:Landroid/view/View;

    .line 23
    .line 24
    invoke-interface {v3, v4, v5, v6, v0}, Led8;->b(Lmd8;Ld1c;Landroid/view/View;Lhe8;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lvf8;->c:Lif8;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v5}, Lif8;->b(Lhe8;Ld1c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lmd8;->getInputFocusTracker$div_release()Lvoe;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lnf8;->f:Ly0c;

    .line 37
    .line 38
    invoke-static {p1, v2, v0, v5}, Luq6;->w(Landroid/view/View;Ly0c;Lvoe;Ld1c;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lql;

    .line 42
    .line 43
    const/16 v0, 0x1b

    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Lql;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v6}, Lql;->onClick(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lnf8;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lc33;

    .line 55
    .line 56
    iget-object v1, p0, Lnf8;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    iget-object v2, p0, Lnf8;->c:Lmd8;

    .line 61
    .line 62
    invoke-virtual {v2}, Lmd8;->getInputFocusTracker$div_release()Lvoe;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lnf8;->f:Ly0c;

    .line 67
    .line 68
    iget-object v4, p0, Lnf8;->d:Ld1c;

    .line 69
    .line 70
    invoke-static {p1, v3, v2, v4}, Luq6;->w(Landroid/view/View;Ly0c;Lvoe;Ld1c;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lnf8;->b:Lvf8;

    .line 74
    .line 75
    iget-object p1, p1, Lvf8;->a:Lwh8;

    .line 76
    .line 77
    const-string v2, "click"

    .line 78
    .line 79
    iget-object v3, p0, Lnf8;->e:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v3, v1, v2}, Lwh8;->d(Lc33;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
