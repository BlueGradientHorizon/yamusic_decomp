.class public abstract Lbuq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfuq;
.implements Lnn6;
.implements Lth;


# instance fields
.field public final a:Lfek;

.field public final b:Lptr;

.field public final c:Lduq;

.field public d:Landroid/os/Bundle;

.field public e:Lyqo;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Lkotlin/jvm/functions/Function0;

.field public final i:Lr4a;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfek;

    .line 5
    .line 6
    sget-object v1, Lib8;->a:Lhr7;

    .line 7
    .line 8
    sget-object v1, Lu7h;->a:Litd;

    .line 9
    .line 10
    iget-object v1, v1, Litd;->g:Litd;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lfek;-><init>(Litd;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbuq;->a:Lfek;

    .line 16
    .line 17
    invoke-static {}, Lkug;->f()Lptr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lbuq;->b:Lptr;

    .line 22
    .line 23
    new-instance v0, Lduq;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, v1}, Lduq;-><init>(Lfuq;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lbuq;->c:Lduq;

    .line 30
    .line 31
    new-instance v0, Loqq;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {v0, v1}, Loqq;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lbuq;->h:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    new-instance v0, Lr4a;

    .line 40
    .line 41
    invoke-direct {v0}, Lr4a;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lbuq;->i:Lr4a;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lbuq;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbuq;->i:Lr4a;

    .line 2
    .line 3
    iget-object v0, v0, Lr4a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb0g;

    .line 6
    .line 7
    sget-object v1, Llzf;->d:Llzf;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lb0g;->i(Llzf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbuq;->i:Lr4a;

    .line 2
    .line 3
    iget-object v0, v0, Lr4a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb0g;

    .line 6
    .line 7
    sget-object v1, Llzf;->d:Llzf;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lb0g;->i(Llzf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbuq;->a:Lfek;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lfek;->f:Z

    .line 5
    .line 6
    iget-object v0, v0, Lfek;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Leek;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Leek;->c:Lkotlinx/coroutines/a;

    .line 31
    .line 32
    iget-object v3, v1, Leek;->a:Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    iget-object v1, v1, Leek;->b:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/a;->F0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lbuq;->d:Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lbuq;->i(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lbuq;->d:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v2, v1, Lzzf;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    check-cast v1, Lzzf;

    .line 61
    .line 62
    invoke-interface {v1}, Lzzf;->getLifecycle()Lnzf;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_1
    if-nez v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Loqq;

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    invoke-direct {v0, v1}, Loqq;-><init>(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v1, Lkv2;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-direct {v1, v2, p0}, Lkv2;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lnzf;->a(Lyzf;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcon;

    .line 86
    .line 87
    const/16 v3, 0x16

    .line 88
    .line 89
    invoke-direct {v2, v3, v0, v1}, Lcon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v2

    .line 93
    :goto_1
    iput-object v0, p0, Lbuq;->h:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbuq;->h:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbuq;->a:Lfek;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lfek;->f:Z

    .line 10
    .line 11
    iget-object v0, p0, Lbuq;->b:Lptr;

    .line 12
    .line 13
    invoke-static {v0}, Lxv;->w(Lz3f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "robolectric"

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lbuq;->g:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lbuq;->g:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lbuq;->j()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lbuq;->c:Lduq;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    check-cast v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v1, v0, Landroid/widget/ScrollView;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 56
    :cond_4
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, -0x1

    .line 65
    if-eq v1, v2, :cond_5

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v1, p0, Lbuq;->e:Lyqo;

    .line 70
    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    new-instance v1, Lyqo;

    .line 74
    .line 75
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2, p0}, Lyqo;-><init>(Landroid/content/Context;Lbuq;)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x8

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const v3, 0xffffff

    .line 103
    .line 104
    .line 105
    and-int/2addr v2, v3

    .line 106
    const/high16 v3, 0x19000000

    .line 107
    .line 108
    or-int/2addr v2, v3

    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lbuq;->e:Lyqo;

    .line 113
    .line 114
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    const/4 v3, -0x2

    .line 117
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Lbuq;->m(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbuq;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lbuq;->f:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    .line 1
    iget-object v0, p0, Lbuq;->a:Lfek;

    .line 2
    .line 3
    iget-object v1, p0, Lbuq;->b:Lptr;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public abstract h()Landroid/view/View;
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbuq;->i:Lr4a;

    .line 2
    .line 3
    iget-object v0, v0, Lr4a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb0g;

    .line 6
    .line 7
    sget-object v1, Llzf;->c:Llzf;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lb0g;->i(Llzf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbuq;->b:Lptr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbuq;->a:Lfek;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lfek;->f:Z

    .line 11
    .line 12
    iget-object v0, v0, Lfek;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbuq;->i:Lr4a;

    .line 18
    .line 19
    iget-object v0, v0, Lr4a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lb0g;

    .line 22
    .line 23
    sget-object v1, Llzf;->a:Llzf;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lb0g;->i(Llzf;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public l(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final n(Landroid/view/View;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "robolectric"

    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-ne v1, p1, :cond_1

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-boolean v1, p0, Lbuq;->g:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lbuq;->g:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lbuq;->j()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lbuq;->c:Lduq;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, -0x1

    .line 68
    if-eq v2, v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    check-cast v2, Landroid/view/ViewGroup;

    .line 90
    .line 91
    instance-of v4, v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    instance-of v4, v2, Landroid/widget/ScrollView;

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 101
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eq v4, v3, :cond_7

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    iget-object v3, p0, Lbuq;->e:Lyqo;

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    new-instance v3, Lyqo;

    .line 114
    .line 115
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v4, p0}, Lyqo;-><init>(Landroid/content/Context;Lbuq;)V

    .line 127
    .line 128
    .line 129
    const/16 v4, 0x8

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const v5, 0xffffff

    .line 139
    .line 140
    .line 141
    and-int/2addr v4, v5

    .line 142
    const/high16 v5, 0x19000000

    .line 143
    .line 144
    or-int/2addr v4, v5

    .line 145
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 146
    .line 147
    .line 148
    iput-object v3, p0, Lbuq;->e:Lyqo;

    .line 149
    .line 150
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    const/4 v5, -0x2

    .line 153
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p0, v2}, Lbuq;->m(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v2, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :cond_8
    if-eqz v2, :cond_9

    .line 174
    .line 175
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_9
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :cond_a
    const-string p1, "viewToReplace must be attached to parent"

    .line 196
    .line 197
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 p1, 0x0

    .line 201
    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbuq;->i:Lr4a;

    .line 2
    .line 3
    iget-object v0, v0, Lr4a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb0g;

    .line 6
    .line 7
    sget-object v1, Llzf;->e:Llzf;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lb0g;->i(Llzf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbuq;->i:Lr4a;

    .line 2
    .line 3
    iget-object v0, v0, Lr4a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb0g;

    .line 6
    .line 7
    sget-object v1, Llzf;->c:Llzf;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lb0g;->i(Llzf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final registerForActivityResult(Lvh;Lsh;)Lai;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lz3h;->d0(Landroid/content/Context;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Llo5;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    check-cast v0, Llo5;

    .line 21
    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0}, Lbuq;->h()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lz3h;->d0(Landroid/content/Context;)Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Landroidx/fragment/app/t;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Landroidx/fragment/app/t;

    .line 45
    .line 46
    :cond_1
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v1, "bricks_hook_fragment"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->D(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v2, Leuq;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    check-cast v2, Leuq;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance v2, Leuq;

    .line 69
    .line 70
    invoke-direct {v2}, Leuq;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v3, Landroidx/fragment/app/a;

    .line 74
    .line 75
    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-virtual {v3, v0, v2, v1, v4}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/o;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget-boolean v1, v3, Lvvc;->i:Z

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    iput-boolean v0, v3, Lvvc;->j:Z

    .line 88
    .line 89
    iget-object v0, v3, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/y;

    .line 90
    .line 91
    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/y;->A(Landroidx/fragment/app/a;Z)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const-string p1, "This transaction is already being added to the back stack"

    .line 103
    .line 104
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    return-object p1

    .line 109
    :cond_4
    const-string p1, "not a fragment activity"

    .line 110
    .line 111
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    return-object p1

    .line 116
    :cond_5
    :goto_2
    invoke-virtual {v0}, Llo5;->getActivityResultRegistry()Lgi;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v2, "slab_"

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lbuq;->g()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, "_rq#"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lbuq;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, p0, Lbuq;->i:Lr4a;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2, p1, p2}, Lgi;->d(Ljava/lang/String;Lzzf;Lvh;Lsh;)Lfi;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1
.end method
