.class public final Lcom/yandex/plus/bdui/plus/scaffold/controller/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/ui/b;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/s;

.field public final b:Lcom/yandex/plus/bdui/m;

.field public final c:Lug6;

.field public final d:Lcom/yandex/plus/log/api/b;

.field public final e:Lc1s;

.field public f:Lcom/yandex/plus/bdui/plus/scaffold/controller/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/s;Lcom/yandex/plus/bdui/m;Ljava/util/List;Lug6;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->a:Lcom/yandex/plus/bdui/s;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->b:Lcom/yandex/plus/bdui/m;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->c:Lug6;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->d:Lcom/yandex/plus/log/api/b;

    .line 23
    .line 24
    new-instance p1, Leia;

    .line 25
    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    invoke-direct {p1, p3, p2}, Leia;-><init>(Ljava/util/List;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->e:Lc1s;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->f:Lcom/yandex/plus/bdui/plus/scaffold/controller/b;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->c:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lkotlin/Pair;

    .line 27
    .line 28
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/yandex/plus/bdui/ui/a;

    .line 31
    .line 32
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/view/View;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Lcom/yandex/plus/bdui/ui/b;->a(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;->d:Ljava/util/List;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lkotlin/Pair;

    .line 59
    .line 60
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/yandex/plus/bdui/ui/a;

    .line 63
    .line 64
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/view/View;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lcom/yandex/plus/bdui/ui/b;->a(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->f:Lcom/yandex/plus/bdui/plus/scaffold/controller/b;

    .line 74
    .line 75
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-direct {p1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1}, Lcom/yandex/plus/bdui/plus/scaffold/controller/b;-><init>(Lcom/yandex/plus/bdui/plus/scaffold/controller/a;Landroid/widget/FrameLayout;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->f:Lcom/yandex/plus/bdui/plus/scaffold/controller/b;

    .line 52
    .line 53
    sget-object p1, Lcom/yandex/plus/core/insets/j;->c:Lcom/yandex/plus/core/insets/j;

    .line 54
    .line 55
    new-instance v1, Lcom/yandex/plus/core/insets/d;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v2}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/yandex/plus/core/insets/a;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v2, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v1, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public final d(Lcom/yandex/plus/bdui/content/a;)Lkotlin/Pair;
    .locals 6

    .line 1
    const-string v0, "createController(): create controller for "

    .line 2
    .line 3
    const-string v1, "PlusTopBottomScaffoldController"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->d:Lcom/yandex/plus/log/api/b;

    .line 6
    .line 7
    const-string v3, "Unknown content class "

    .line 8
    .line 9
    :try_start_0
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->e:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/yandex/plus/core/reflect/c;

    .line 16
    .line 17
    invoke-virtual {v4, p1}, Lcom/yandex/plus/core/reflect/c;->a(Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->a:Lcom/yandex/plus/bdui/s;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->b:Lcom/yandex/plus/bdui/m;

    .line 32
    .line 33
    invoke-interface {v4, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/yandex/plus/bdui/ui/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 40
    .line 41
    invoke-interface {v2, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lon4;->h()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, " succeeded"

    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v2, v4, v1, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :catchall_0
    move-exception v3

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    :try_start_1
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lon4;->h()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    :goto_0
    sget-object v4, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 118
    .line 119
    invoke-interface {v2, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lon4;->h()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, " failed!"

    .line 146
    .line 147
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v2, v4, v1, p1, v3}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    throw v3
.end method

.method public final e(Lcom/yandex/plus/bdui/scaffold/b;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;-><init>(Lcom/yandex/plus/bdui/plus/scaffold/controller/e;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->q:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    iget-object v9, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->d:Lcom/yandex/plus/log/api/b;

    .line 41
    .line 42
    const-string v10, "PlusTopBottomScaffoldController"

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v8, :cond_3

    .line 47
    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    if-ne v5, v6, :cond_1

    .line 51
    .line 52
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->m:Ljava/util/List;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    return-object v1

    .line 68
    :cond_2
    iget v1, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->n:I

    .line 69
    .line 70
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->m:Ljava/util/List;

    .line 71
    .line 72
    check-cast v5, Ljava/util/List;

    .line 73
    .line 74
    iget-object v7, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->k:Lcom/yandex/plus/bdui/flex/ui/t;

    .line 75
    .line 76
    iget-object v8, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->j:Lcom/yandex/plus/bdui/scaffold/b;

    .line 77
    .line 78
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    iget v1, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->n:I

    .line 85
    .line 86
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->m:Ljava/util/List;

    .line 87
    .line 88
    check-cast v5, Ljava/util/List;

    .line 89
    .line 90
    iget-object v8, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->l:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v11, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->k:Lcom/yandex/plus/bdui/flex/ui/t;

    .line 93
    .line 94
    iget-object v12, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->j:Lcom/yandex/plus/bdui/scaffold/b;

    .line 95
    .line 96
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v14, v5

    .line 100
    move-object v5, v11

    .line 101
    const/4 v15, 0x0

    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v2, v1, Lcom/yandex/plus/bdui/scaffold/b;->d:Z

    .line 108
    .line 109
    iget-object v5, v1, Lcom/yandex/plus/bdui/scaffold/b;->b:Lcom/yandex/plus/bdui/plus/scaffold/a;

    .line 110
    .line 111
    if-nez v2, :cond_f

    .line 112
    .line 113
    iget-object v12, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->f:Lcom/yandex/plus/bdui/plus/scaffold/controller/b;

    .line 114
    .line 115
    if-eqz v12, :cond_e

    .line 116
    .line 117
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 118
    .line 119
    invoke-interface {v9, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const/16 v13, 0xa

    .line 124
    .line 125
    if-eqz v11, :cond_7

    .line 126
    .line 127
    new-instance v11, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v14, "onUpdateStateAsync(): try to render headers = "

    .line 130
    .line 131
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v14, v5, Lcom/yandex/plus/bdui/plus/scaffold/a;->a:Ljava/util/List;

    .line 135
    .line 136
    check-cast v14, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v14, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_5

    .line 156
    .line 157
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Lcom/yandex/plus/bdui/content/a;

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v14}, Lon4;->h()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v6, " and footers = "

    .line 183
    .line 184
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v6, v5, Lcom/yandex/plus/bdui/plus/scaffold/a;->b:Ljava/util/List;

    .line 188
    .line 189
    check-cast v6, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v14, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-static {v6, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_6

    .line 209
    .line 210
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Lcom/yandex/plus/bdui/content/a;

    .line 215
    .line 216
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-virtual {v15}, Lon4;->h()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_6
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-interface {v9, v2, v10, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    iget-object v2, v5, Lcom/yandex/plus/bdui/plus/scaffold/a;->a:Ljava/util/List;

    .line 243
    .line 244
    check-cast v2, Ljava/lang/Iterable;

    .line 245
    .line 246
    new-instance v6, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-static {v2, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_8

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    check-cast v11, Lcom/yandex/plus/bdui/content/a;

    .line 270
    .line 271
    invoke-virtual {v0, v11}, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->d(Lcom/yandex/plus/bdui/content/a;)Lkotlin/Pair;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_8
    iget-object v2, v5, Lcom/yandex/plus/bdui/plus/scaffold/a;->b:Ljava/util/List;

    .line 280
    .line 281
    check-cast v2, Ljava/lang/Iterable;

    .line 282
    .line 283
    new-instance v14, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-static {v2, v13}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_9

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lcom/yandex/plus/bdui/content/a;

    .line 307
    .line 308
    invoke-virtual {v0, v5}, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->d(Lcom/yandex/plus/bdui/content/a;)Lkotlin/Pair;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->c:Lug6;

    .line 317
    .line 318
    iget-object v2, v2, Lug6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 319
    .line 320
    new-instance v11, Lpwn;

    .line 321
    .line 322
    const/16 v16, 0x1d

    .line 323
    .line 324
    move-object v13, v6

    .line 325
    const/4 v15, 0x0

    .line 326
    invoke-direct/range {v11 .. v16}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 327
    .line 328
    .line 329
    iput-object v1, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->j:Lcom/yandex/plus/bdui/scaffold/b;

    .line 330
    .line 331
    move-object/from16 v5, p2

    .line 332
    .line 333
    iput-object v5, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->k:Lcom/yandex/plus/bdui/flex/ui/t;

    .line 334
    .line 335
    iput-object v13, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->l:Ljava/util/ArrayList;

    .line 336
    .line 337
    iput-object v14, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->m:Ljava/util/List;

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    iput v6, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->n:I

    .line 341
    .line 342
    iput v8, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->q:I

    .line 343
    .line 344
    invoke-static {v2, v11, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-ne v2, v4, :cond_a

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_a
    move-object v12, v1

    .line 352
    move v1, v6

    .line 353
    move-object v8, v13

    .line 354
    :goto_5
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 355
    .line 356
    invoke-interface {v9, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_b

    .line 361
    .line 362
    const-string v6, "onUpdateStateAsync(); update headers..."

    .line 363
    .line 364
    invoke-interface {v9, v2, v10, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_b
    iput-object v12, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->j:Lcom/yandex/plus/bdui/scaffold/b;

    .line 368
    .line 369
    iput-object v5, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->k:Lcom/yandex/plus/bdui/flex/ui/t;

    .line 370
    .line 371
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->l:Ljava/util/ArrayList;

    .line 372
    .line 373
    move-object v2, v14

    .line 374
    check-cast v2, Ljava/util/List;

    .line 375
    .line 376
    iput-object v2, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->m:Ljava/util/List;

    .line 377
    .line 378
    iput v1, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->n:I

    .line 379
    .line 380
    iput v7, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->q:I

    .line 381
    .line 382
    invoke-virtual {v0, v8, v12, v5, v3}, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->f(Ljava/util/List;Lcom/yandex/plus/bdui/scaffold/b;Lcom/yandex/plus/bdui/flex/ui/t;Ldh6;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-ne v2, v4, :cond_c

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_c
    move-object v7, v5

    .line 390
    move-object v8, v12

    .line 391
    move-object v5, v14

    .line 392
    :goto_6
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 393
    .line 394
    invoke-interface {v9, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_d

    .line 399
    .line 400
    const-string v6, "onUpdateStateAsync(); update footers..."

    .line 401
    .line 402
    invoke-interface {v9, v2, v10, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_d
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->j:Lcom/yandex/plus/bdui/scaffold/b;

    .line 406
    .line 407
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->k:Lcom/yandex/plus/bdui/flex/ui/t;

    .line 408
    .line 409
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->l:Ljava/util/ArrayList;

    .line 410
    .line 411
    iput-object v15, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->m:Ljava/util/List;

    .line 412
    .line 413
    iput v1, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->n:I

    .line 414
    .line 415
    const/4 v1, 0x3

    .line 416
    iput v1, v3, Lcom/yandex/plus/bdui/plus/scaffold/controller/c;->q:I

    .line 417
    .line 418
    invoke-virtual {v0, v5, v8, v7, v3}, Lcom/yandex/plus/bdui/plus/scaffold/controller/e;->f(Ljava/util/List;Lcom/yandex/plus/bdui/scaffold/b;Lcom/yandex/plus/bdui/flex/ui/t;Ldh6;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-ne v1, v4, :cond_f

    .line 423
    .line 424
    :goto_7
    return-object v4

    .line 425
    :cond_e
    sget-object v1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 426
    .line 427
    invoke-interface {v9, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_f

    .line 432
    .line 433
    const-string v2, "onUpdateStateAsync(); holder not found!"

    .line 434
    .line 435
    invoke-interface {v9, v1, v10, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v1
.end method

.method public final f(Ljava/util/List;Lcom/yandex/plus/bdui/scaffold/b;Lcom/yandex/plus/bdui/flex/ui/t;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;->p:I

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
    iput v1, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;-><init>(Lcom/yandex/plus/bdui/plus/scaffold/controller/e;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;->m:I

    .line 37
    .line 38
    iget-object p2, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;->l:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object p3, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;->k:Lcom/yandex/plus/bdui/flex/ui/t;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;->j:Lcom/yandex/plus/bdui/scaffold/b;

    .line 43
    .line 44
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p4, p3

    .line 48
    move-object p3, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p4, 0x0

    .line 67
    move-object v9, p2

    .line 68
    move-object p2, p1

    .line 69
    move p1, p4

    .line 70
    move-object p4, p3

    .line 71
    move-object p3, v9

    .line 72
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lkotlin/Pair;

    .line 83
    .line 84
    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Lcom/yandex/plus/bdui/content/a;

    .line 87
    .line 88
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lcom/yandex/plus/bdui/ui/a;

    .line 91
    .line 92
    new-instance v5, Lcom/yandex/plus/bdui/content/d;

    .line 93
    .line 94
    iget-object v6, p3, Lcom/yandex/plus/bdui/scaffold/b;->a:Lcom/yandex/plus/bdui/query/g;

    .line 95
    .line 96
    iget-object v7, p3, Lcom/yandex/plus/bdui/scaffold/b;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 97
    .line 98
    iget-boolean v8, p3, Lcom/yandex/plus/bdui/scaffold/b;->d:Z

    .line 99
    .line 100
    invoke-direct {v5, v6, v4, v7, v8}, Lcom/yandex/plus/bdui/content/d;-><init>(Lcom/yandex/plus/bdui/query/g;Lcom/yandex/plus/bdui/content/a;Lcom/yandex/plus/bdui/shared/b;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object p3, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;->j:Lcom/yandex/plus/bdui/scaffold/b;

    .line 107
    .line 108
    iput-object p4, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;->k:Lcom/yandex/plus/bdui/flex/ui/t;

    .line 109
    .line 110
    iput-object p2, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;->l:Ljava/util/Iterator;

    .line 111
    .line 112
    iput p1, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;->m:I

    .line 113
    .line 114
    iput v3, v0, Lcom/yandex/plus/bdui/plus/scaffold/controller/d;->p:I

    .line 115
    .line 116
    invoke-interface {v2, v5, p4, v0}, Lcom/yandex/plus/bdui/ui/a;->c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v1, :cond_3

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
