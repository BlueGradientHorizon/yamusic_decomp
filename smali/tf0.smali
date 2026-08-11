.class public final Ltf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp7;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final b:Lzy;

.field public c:Lrc6;

.field public final d:Ljava/util/ArrayList;

.field public final e:J

.field public f:Lpf0;

.field public g:Z

.field public final h:Lxj3;

.field public final i:Landroid/os/Handler;

.field public j:Lfri;

.field public k:J

.field public final l:Lfri;

.field public m:Lhip;

.field public n:Z

.field public final o:Lhe0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lzy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf0;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    iput-object p2, p0, Ltf0;->b:Lzy;

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ltf0;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v0, 0x64

    .line 16
    .line 17
    iput-wide v0, p0, Ltf0;->e:J

    .line 18
    .line 19
    sget-object p2, Lpf0;->a:Lpf0;

    .line 20
    .line 21
    iput-object p2, p0, Ltf0;->f:Lpf0;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Ltf0;->g:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-static {p2, v1, v0}, Lkmd;->i(IILmj3;)Lxj3;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Ltf0;->h:Lxj3;

    .line 33
    .line 34
    new-instance p2, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Ltf0;->i:Landroid/os/Handler;

    .line 44
    .line 45
    sget-object p2, Ldre;->a:Lfri;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Ltf0;->j:Lfri;

    .line 51
    .line 52
    new-instance v0, Lfri;

    .line 53
    .line 54
    invoke-direct {v0}, Lfri;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ltf0;->l:Lfri;

    .line 58
    .line 59
    new-instance v0, Lhip;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ljip;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljip;->a()Lgip;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1, p2}, Lhip;-><init>(Lgip;Lcre;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltf0;->m:Lhip;

    .line 73
    .line 74
    new-instance p1, Lhe0;

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    invoke-direct {p1, p2, p0}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Ltf0;->o:Lhe0;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lsf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsf0;

    .line 7
    .line 8
    iget v1, v0, Lsf0;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsf0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsf0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsf0;-><init>(Ltf0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsf0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsf0;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, Lsf0;->k:Lqj3;

    .line 40
    .line 41
    iget-object v5, v0, Lsf0;->j:Ltf0;

    .line 42
    .line 43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object p1, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_3
    iget-object v2, v0, Lsf0;->k:Lqj3;

    .line 56
    .line 57
    iget-object v5, v0, Lsf0;->j:Ltf0;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ltf0;->h:Lxj3;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v2, Lqj3;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Lqj3;-><init>(Lxj3;)V

    .line 74
    .line 75
    .line 76
    move-object p1, p0

    .line 77
    :goto_1
    iput-object p1, v0, Lsf0;->j:Ltf0;

    .line 78
    .line 79
    iput-object v2, v0, Lsf0;->k:Lqj3;

    .line 80
    .line 81
    iput v4, v0, Lsf0;->n:I

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lqj3;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-ne v5, v1, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move-object v8, v5

    .line 91
    move-object v5, p1

    .line 92
    move-object p1, v8

    .line 93
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    invoke-virtual {v2}, Lqj3;->d()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ltf0;->f()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-virtual {v5}, Ltf0;->h()V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-boolean p1, v5, Ltf0;->n:Z

    .line 114
    .line 115
    if-nez p1, :cond_7

    .line 116
    .line 117
    iput-boolean v4, v5, Ltf0;->n:Z

    .line 118
    .line 119
    iget-object p1, v5, Ltf0;->i:Landroid/os/Handler;

    .line 120
    .line 121
    iget-object v6, v5, Ltf0;->o:Lhe0;

    .line 122
    .line 123
    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-wide v6, v5, Ltf0;->e:J

    .line 127
    .line 128
    iput-object v5, v0, Lsf0;->j:Ltf0;

    .line 129
    .line 130
    iput-object v2, v0, Lsf0;->k:Lqj3;

    .line 131
    .line 132
    iput v3, v0, Lsf0;->n:I

    .line 133
    .line 134
    invoke-static {v6, v7, v0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_1

    .line 139
    .line 140
    :goto_3
    return-object v1

    .line 141
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method

.method public final d(Lgip;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {v0, p1}, Lgip;->h(ILgip;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Lgip;

    .line 26
    .line 27
    invoke-virtual {p0}, Ltf0;->e()Lcre;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget v4, v4, Lgip;->g:I

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Lcre;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {p2, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public final e()Lcre;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltf0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ltf0;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Ltf0;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ljip;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lm9k;->T(Ljip;)Lfri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltf0;->j:Lfri;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Ltf0;->k:J

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ltf0;->j:Lfri;

    .line 27
    .line 28
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltf0;->c:Lrc6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltf0;->c:Lrc6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    iget-object v1, p0, Ltf0;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_6

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_5

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lpc6;

    .line 33
    .line 34
    iget-object v5, v4, Lpc6;->c:Lqc6;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget v4, v4, Lpc6;->a:I

    .line 47
    .line 48
    int-to-long v4, v4

    .line 49
    invoke-virtual {v0, v4, v5}, Lrc6;->b(J)Landroid/view/autofill/AutofillId;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lrc6;->e(Landroid/view/autofill/AutofillId;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v4, v4, Lpc6;->d:Lq2o;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    iget-object v4, v4, Lq2o;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Landroid/view/ViewStructure;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lrc6;->d(Landroid/view/ViewStructure;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {v0}, Lrc6;->a()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_2
    return-void
.end method

.method public final i(Lgip;Lhip;)V
    .locals 5

    .line 1
    new-instance v0, Ls30;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p2, p0}, Ls30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ltf0;->d(Lgip;Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-static {p2, p1}, Lgip;->h(ILgip;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object p2, p1

    .line 16
    check-cast p2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge v0, p2, :cond_2

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lgip;

    .line 30
    .line 31
    invoke-virtual {p0}, Ltf0;->e()Lcre;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lgip;->g:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcre;->a(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Ltf0;->l:Lfri;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcre;->a(I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcre;->b(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    check-cast v2, Lhip;

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2}, Ltf0;->i(Lgip;Lhip;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const-string p1, "node not present in pruned tree before this change"

    .line 64
    .line 65
    invoke-static {p1}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    throw p1

    .line 70
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ltf0;->c:Lrc6;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    int-to-long v1, p1

    .line 14
    invoke-virtual {v0, v1, v2}, Lrc6;->b(J)Landroid/view/autofill/AutofillId;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lrc6;->f(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const-string p1, "Invalid content capture ID"

    .line 25
    .line 26
    invoke-static {p1}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public final k(ILgip;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ltf0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p2, Lgip;->d:Lzhp;

    .line 9
    .line 10
    iget-object v0, v0, Lzhp;->a:Lgsi;

    .line 11
    .line 12
    sget-object v1, Lkip;->B:Lnip;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v3, p0, Ltf0;->f:Lpf0;

    .line 25
    .line 26
    sget-object v4, Lpf0;->a:Lpf0;

    .line 27
    .line 28
    if-ne v3, v4, :cond_3

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    sget-object v1, Lxhp;->l:Lnip;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move-object v0, v2

    .line 47
    :cond_2
    check-cast v0, Lta;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, v0, Lta;->b:Lszc;

    .line 52
    .line 53
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v3, p0, Ltf0;->f:Lpf0;

    .line 67
    .line 68
    sget-object v4, Lpf0;->b:Lpf0;

    .line 69
    .line 70
    if-ne v3, v4, :cond_5

    .line 71
    .line 72
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    sget-object v1, Lxhp;->l:Lnip;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    move-object v0, v2

    .line 89
    :cond_4
    check-cast v0, Lta;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v0, v0, Lta;->b:Lszc;

    .line 94
    .line 95
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    :cond_5
    :goto_0
    iget v4, p2, Lgip;->g:I

    .line 108
    .line 109
    iget-object v0, p0, Ltf0;->c:Lrc6;

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    :goto_1
    move-object v8, v2

    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v3, 0x1d

    .line 119
    .line 120
    if-ge v1, v3, :cond_7

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    iget-object v1, p0, Ltf0;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 124
    .line 125
    invoke-static {v1}, Lp2h;->w(Landroid/view/View;)Lpe2;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    invoke-virtual {p2}, Lgip;->j()Lgip;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget v5, p2, Lgip;->g:I

    .line 137
    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    iget v1, v3, Lgip;->g:I

    .line 141
    .line 142
    int-to-long v6, v1

    .line 143
    invoke-virtual {v0, v6, v7}, Lrc6;->b(J)Landroid/view/autofill/AutofillId;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_a

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_9
    invoke-virtual {v1}, Lpe2;->o()Landroid/view/autofill/AutofillId;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_a
    int-to-long v6, v5

    .line 155
    invoke-virtual {v0, v1, v6, v7}, Lrc6;->c(Landroid/view/autofill/AutofillId;J)Lq2o;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_b

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_b
    iget-object v1, v0, Lq2o;->b:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v6, v1

    .line 165
    check-cast v6, Landroid/view/ViewStructure;

    .line 166
    .line 167
    iget-object v1, p2, Lgip;->d:Lzhp;

    .line 168
    .line 169
    sget-object v3, Lkip;->I:Lnip;

    .line 170
    .line 171
    iget-object v7, v1, Lzhp;->a:Lgsi;

    .line 172
    .line 173
    invoke-virtual {v7, v3}, Lgsi;->c(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_c

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_c
    invoke-virtual {v6}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    const-string v8, "android.view.contentcapture.EventTimestamp"

    .line 187
    .line 188
    iget-wide v9, p0, Ltf0;->k:J

    .line 189
    .line 190
    invoke-virtual {v3, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 191
    .line 192
    .line 193
    const-string v8, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    .line 194
    .line 195
    invoke-virtual {v3, v8, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    :cond_d
    sget-object p1, Lkip;->x:Lnip;

    .line 199
    .line 200
    invoke-virtual {v7, p1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-nez p1, :cond_e

    .line 205
    .line 206
    move-object p1, v2

    .line 207
    :cond_e
    check-cast p1, Ljava/lang/String;

    .line 208
    .line 209
    if-eqz p1, :cond_f

    .line 210
    .line 211
    invoke-virtual {v6, v5, v2, v2, p1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_f
    sget-object p1, Lkip;->m:Lnip;

    .line 215
    .line 216
    invoke-virtual {v7, p1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-nez p1, :cond_10

    .line 221
    .line 222
    move-object p1, v2

    .line 223
    :cond_10
    check-cast p1, Ljava/lang/Boolean;

    .line 224
    .line 225
    if-eqz p1, :cond_11

    .line 226
    .line 227
    const-string p1, "android.widget.ViewGroup"

    .line 228
    .line 229
    invoke-virtual {v6, p1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_11
    sget-object p1, Lkip;->z:Lnip;

    .line 233
    .line 234
    invoke-virtual {v7, p1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-nez p1, :cond_12

    .line 239
    .line 240
    move-object p1, v2

    .line 241
    :cond_12
    check-cast p1, Ljava/util/List;

    .line 242
    .line 243
    const/16 v3, 0x3e

    .line 244
    .line 245
    const-string v5, "\n"

    .line 246
    .line 247
    if-eqz p1, :cond_13

    .line 248
    .line 249
    const-string v8, "android.widget.TextView"

    .line 250
    .line 251
    invoke-virtual {v6, v8}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1, v5, v2, v3}, Lubg;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v6, p1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    :cond_13
    sget-object p1, Lkip;->D:Lnip;

    .line 262
    .line 263
    invoke-virtual {v7, p1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-nez p1, :cond_14

    .line 268
    .line 269
    move-object p1, v2

    .line 270
    :cond_14
    check-cast p1, Lmn0;

    .line 271
    .line 272
    if-eqz p1, :cond_15

    .line 273
    .line 274
    const-string v8, "android.widget.EditText"

    .line 275
    .line 276
    invoke-virtual {v6, v8}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, p1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :cond_15
    sget-object p1, Lkip;->a:Lnip;

    .line 283
    .line 284
    invoke-virtual {v7, p1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-nez p1, :cond_16

    .line 289
    .line 290
    move-object p1, v2

    .line 291
    :cond_16
    check-cast p1, Ljava/util/List;

    .line 292
    .line 293
    if-eqz p1, :cond_17

    .line 294
    .line 295
    invoke-static {p1, v5, v2, v3}, Lubg;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {v6, p1}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    :cond_17
    sget-object p1, Lkip;->w:Lnip;

    .line 303
    .line 304
    invoke-virtual {v7, p1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-nez p1, :cond_18

    .line 309
    .line 310
    move-object p1, v2

    .line 311
    :cond_18
    check-cast p1, Lgho;

    .line 312
    .line 313
    if-eqz p1, :cond_19

    .line 314
    .line 315
    iget p1, p1, Lgho;->a:I

    .line 316
    .line 317
    invoke-static {p1}, Lm9k;->o0(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_19

    .line 322
    .line 323
    invoke-virtual {v6, p1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_19
    invoke-static {v1}, Lm9k;->X(Lzhp;)Lxfs;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-eqz p1, :cond_1a

    .line 331
    .line 332
    iget-object p1, p1, Lxfs;->a:Lwfs;

    .line 333
    .line 334
    iget-object v1, p1, Lwfs;->b:Lchs;

    .line 335
    .line 336
    iget-object p1, p1, Lwfs;->g:Lly7;

    .line 337
    .line 338
    iget-object v1, v1, Lchs;->a:Lv6r;

    .line 339
    .line 340
    iget-wide v7, v1, Lv6r;->b:J

    .line 341
    .line 342
    invoke-static {v7, v8}, Lghs;->c(J)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-interface {p1}, Lly7;->getDensity()F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    mul-float/2addr v3, v1

    .line 351
    invoke-interface {p1}, Lly7;->i0()F

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    mul-float/2addr p1, v3

    .line 356
    const/4 v1, 0x0

    .line 357
    invoke-virtual {v6, p1, v1, v1, v1}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    .line 358
    .line 359
    .line 360
    :cond_1a
    invoke-virtual {p2}, Lgip;->j()Lgip;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    sget-object v1, Ljqn;->e:Ljqn;

    .line 365
    .line 366
    if-nez p1, :cond_1b

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_1b
    invoke-virtual {p2}, Lgip;->c()Lwaj;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_1d

    .line 374
    .line 375
    invoke-virtual {v3}, Lwaj;->b1()Lmfi;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    iget-boolean v5, v5, Lmfi;->n:Z

    .line 380
    .line 381
    if-eqz v5, :cond_1c

    .line 382
    .line 383
    move-object v2, v3

    .line 384
    :cond_1c
    if-eqz v2, :cond_1d

    .line 385
    .line 386
    iget-object p1, p1, Lgip;->a:Lmfi;

    .line 387
    .line 388
    const/16 v1, 0x8

    .line 389
    .line 390
    invoke-static {p1, v1}, Lm9k;->g0(Lvw7;I)Lwaj;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    const/4 v1, 0x1

    .line 395
    invoke-virtual {p1, v2, v1}, Lwaj;->y(Lhqf;Z)Ljqn;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    :cond_1d
    :goto_2
    iget p1, v1, Ljqn;->a:F

    .line 400
    .line 401
    float-to-int v7, p1

    .line 402
    iget v2, v1, Ljqn;->b:F

    .line 403
    .line 404
    float-to-int v8, v2

    .line 405
    iget v3, v1, Ljqn;->c:F

    .line 406
    .line 407
    sub-float/2addr v3, p1

    .line 408
    float-to-int v11, v3

    .line 409
    iget p1, v1, Ljqn;->d:F

    .line 410
    .line 411
    sub-float/2addr p1, v2

    .line 412
    float-to-int v12, p1

    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    invoke-virtual/range {v6 .. v12}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 416
    .line 417
    .line 418
    move-object v8, v0

    .line 419
    :goto_3
    if-nez v8, :cond_1e

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_1e
    new-instance v3, Lpc6;

    .line 423
    .line 424
    iget-wide v5, p0, Ltf0;->k:J

    .line 425
    .line 426
    sget-object v7, Lqc6;->a:Lqc6;

    .line 427
    .line 428
    invoke-direct/range {v3 .. v8}, Lpc6;-><init>(IJLqc6;Lq2o;)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Ltf0;->d:Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :goto_4
    new-instance p1, Lz5;

    .line 437
    .line 438
    const/4 v0, 0x1

    .line 439
    invoke-direct {p1, v0, p0}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, p2, p1}, Ltf0;->d(Lgip;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    return-void
.end method

.method public final l(Lgip;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltf0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v2, p1, Lgip;->g:I

    .line 9
    .line 10
    new-instance v1, Lpc6;

    .line 11
    .line 12
    iget-wide v3, p0, Ltf0;->k:J

    .line 13
    .line 14
    sget-object v5, Lqc6;->b:Lqc6;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lpc6;-><init>(IJLqc6;Lq2o;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ltf0;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {v0, p1}, Lgip;->h(ILgip;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lgip;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ltf0;->l(Lgip;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    return-void
.end method

.method public final onStart(Lzzf;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ltf0;->b:Lzy;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzy;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lrc6;

    .line 8
    .line 9
    iput-object p1, p0, Ltf0;->c:Lrc6;

    .line 10
    .line 11
    iget-object p1, p0, Ltf0;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ljip;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljip;->a()Lgip;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, v0, p1}, Ltf0;->k(ILgip;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ltf0;->h()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onStop(Lzzf;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltf0;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ljip;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljip;->a()Lgip;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ltf0;->l(Lgip;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ltf0;->h()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Ltf0;->c:Lrc6;

    .line 19
    .line 20
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ltf0;->i:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Ltf0;->o:Lhe0;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ltf0;->c:Lrc6;

    .line 10
    .line 11
    return-void
.end method
