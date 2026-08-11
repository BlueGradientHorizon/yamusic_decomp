.class public abstract Lrs8;
.super Lcrn;
.source "SourceFile"

# interfaces
.implements Lg1c;


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lc33;

.field public final j:Lvn9;

.field public k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lc33;Lvn9;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcrn;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v0, p3

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lrs8;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrs8;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    move-object v0, p3

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lq89;

    .line 49
    .line 50
    iget-object v3, v2, Lq89;->a:Lpd8;

    .line 51
    .line 52
    invoke-virtual {v3}, Lpd8;->d()Ljq8;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Ljq8;->getVisibility()Ly0c;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v2, v2, Lq89;->b:Ld1c;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lp2a;

    .line 67
    .line 68
    sget-object v3, Lp2a;->b:Lp2a;

    .line 69
    .line 70
    if-ne v2, v3, :cond_0

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/4 v2, 0x0

    .line 75
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lrs8;->f:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lrs8;->h:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p0}, Lrs8;->y()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lrs8;->i:Lc33;

    .line 101
    .line 102
    iput-object p2, p0, Lrs8;->j:Lvn9;

    .line 103
    .line 104
    sget-object p1, Lme9;->u:Lme9;

    .line 105
    .line 106
    sget-object p2, Lme9;->v:Lme9;

    .line 107
    .line 108
    invoke-static {p3, p1, p2}, Loyo;->T(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lrs8;->k:Ljava/util/ArrayList;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrs8;->u()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final f(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrs8;->u()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq89;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p1, Lq89;->a:Lpd8;

    .line 15
    .line 16
    invoke-virtual {v0}, Lpd8;->d()Ljq8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljq8;->m()Ly0c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lq89;->b:Ld1c;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final getSubscriptions()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lrs8;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic j(Lasn;I)V
    .locals 0

    .line 1
    check-cast p1, Ldt8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrs8;->x(Ldt8;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lasn;)V
    .locals 4

    .line 1
    check-cast p1, Ldt8;

    .line 2
    .line 3
    iget-object v0, p1, Ldt8;->u:Lo2a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo2a;->getChild()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lqy6;->R(Landroid/view/View;)Lc33;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Ldt8;->w:Lnq8;

    .line 19
    .line 20
    new-instance v2, Lcl;

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-direct {v2, v3, p1, v1}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lor2;->X(Landroid/view/View;Lcl;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final u()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrs8;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lrs8;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrs8;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v4, v2, 0x1

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-ltz v2, :cond_2

    .line 31
    .line 32
    check-cast v3, Lq89;

    .line 33
    .line 34
    iget-object v6, p0, Lrs8;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move-object v5, v3

    .line 49
    :cond_0
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lv85;->n()V

    .line 57
    .line 58
    .line 59
    throw v5

    .line 60
    :cond_3
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lrs8;->g:Z

    .line 62
    .line 63
    :cond_4
    return-object v1
.end method

.method public v(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcrn;->a:Lsj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lsj;->e(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public w(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcrn;->a:Lsj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lsj;->f(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public x(Ldt8;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrs8;->u()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lq89;

    .line 10
    .line 11
    iget-object v1, p0, Lrs8;->k:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Lrs8;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lrs8;->j:Lvn9;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lvn9;->b(Ljava/lang/String;)Lvn9;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lrs8;->i:Lc33;

    .line 32
    .line 33
    iget-object v3, v2, Lc33;->a:Lmd8;

    .line 34
    .line 35
    invoke-virtual {v3}, Lmd8;->getRuntimeStore$div_release()Ljmo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, v0, Lq89;->a:Lpd8;

    .line 40
    .line 41
    iget-object v5, v0, Lq89;->b:Ld1c;

    .line 42
    .line 43
    iget-object v6, v2, Lc33;->b:Ld1c;

    .line 44
    .line 45
    invoke-interface {v3, v1, v4, v5, v6}, Ljmo;->j(Lvn9;Lpd8;Ld1c;Ld1c;)Lj1c;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget-object v3, v3, Lj1c;->a:Lf1c;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    move-object v5, v3

    .line 56
    :cond_0
    invoke-virtual {v2, v5}, Lc33;->a(Ld1c;)Lc33;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v0, v0, Lq89;->a:Lpd8;

    .line 61
    .line 62
    invoke-virtual {p1, v2, v0, p2, v1}, Ldt8;->t(Lc33;Lpd8;ILvn9;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final y()V
    .locals 7

    .line 1
    invoke-interface {p0}, Lg1c;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrs8;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    check-cast v2, Lq89;

    .line 26
    .line 27
    iget-object v4, v2, Lq89;->a:Lpd8;

    .line 28
    .line 29
    invoke-virtual {v4}, Lpd8;->d()Ljq8;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljq8;->getVisibility()Ly0c;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v2, v2, Lq89;->b:Ld1c;

    .line 38
    .line 39
    new-instance v5, Lcm8;

    .line 40
    .line 41
    const/16 v6, 0x9

    .line 42
    .line 43
    invoke-direct {v5, p0, v1, v6}, Lcm8;-><init>(Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2, v5}, Ly0c;->c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p0, v1}, Lg1c;->i(Lpb8;)V

    .line 51
    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Lv85;->n()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    throw v0

    .line 60
    :cond_1
    return-void
.end method
