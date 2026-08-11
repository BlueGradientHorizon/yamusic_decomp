.class public final Lxs7;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroidx/fragment/app/g;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/g;Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxs7;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lxs7;->s:Landroidx/fragment/app/g;

    .line 5
    .line 6
    iput-object p2, p0, Lxs7;->u:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lxs7;->t:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/g;Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxs7;->r:I

    .line 15
    iput-object p1, p0, Lxs7;->s:Landroidx/fragment/app/g;

    iput-object p2, p0, Lxs7;->t:Ljava/lang/Object;

    iput-object p3, p0, Lxs7;->u:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxs7;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxs7;->s:Landroidx/fragment/app/g;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, v0, Landroidx/fragment/app/g;->f:Lcwc;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string v4, "FragmentManager"

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lys7;

    .line 37
    .line 38
    iget-object v6, v6, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 39
    .line 40
    iget-boolean v6, v6, Landroidx/fragment/app/f0;->g:Z

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    invoke-static {v5}, Landroidx/fragment/app/y;->M(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const-string v3, "Completing animating immediately"

    .line 51
    .line 52
    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_2
    new-instance v3, Lev3;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lys7;

    .line 66
    .line 67
    iget-object v1, v1, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 68
    .line 69
    iget-object v1, v1, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/o;

    .line 70
    .line 71
    new-instance v4, Lws7;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-direct {v4, v5, v0}, Lws7;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lxs7;->t:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v2, v1, v0, v3, v4}, Lcwc;->u(Landroidx/fragment/app/o;Ljava/lang/Object;Lev3;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lev3;->a()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    invoke-static {v5}, Landroidx/fragment/app/y;->M(I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    const-string v1, "Animating to start"

    .line 93
    .line 94
    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v1, v0, Landroidx/fragment/app/g;->q:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v3, Lku6;

    .line 103
    .line 104
    const/16 v4, 0x15

    .line 105
    .line 106
    iget-object v5, p0, Lxs7;->u:Landroid/view/ViewGroup;

    .line 107
    .line 108
    invoke-direct {v3, v4, v0, v5}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1, v3}, Lcwc;->d(Ljava/lang/Object;Lku6;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_0
    iget-object v0, p0, Lxs7;->s:Landroidx/fragment/app/g;

    .line 118
    .line 119
    iget-object v0, v0, Landroidx/fragment/app/g;->f:Lcwc;

    .line 120
    .line 121
    iget-object v1, p0, Lxs7;->u:Landroid/view/ViewGroup;

    .line 122
    .line 123
    iget-object v2, p0, Lxs7;->t:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lcwc;->e(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
