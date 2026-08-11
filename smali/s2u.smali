.class public final Ls2u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLkl6;Lcom/yandex/plus/home/feature/panel/internalapi/analytics/b;Lcom/yandex/plus/core/imageloader/b;Lkotlinx/coroutines/a;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Ls2u;->a:F

    .line 14
    .line 15
    iput-object p2, p0, Ls2u;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, p0, Ls2u;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p4, p0, Ls2u;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p5, p0, Ls2u;->e:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lzjc;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Ls2u;->b:Ljava/lang/Object;

    .line 26
    invoke-interface {p1}, Lzjc;->G()F

    move-result p1

    iput p1, p0, Ls2u;->a:F

    return-void
.end method

.method public static d(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;->c:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/e;

    .line 23
    .line 24
    iget-object v4, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/e;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/e;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v4, v2, v3}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;->d:Ljava/util/List;

    .line 34
    .line 35
    check-cast p0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/f;

    .line 52
    .line 53
    iget-object v2, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/f;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/f;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v2, v1, v3}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object v0
.end method

.method public static e(Lcom/yandex/plus/core/data/common/k;)Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/c;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yandex/plus/core/data/common/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/b;

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/plus/core/data/common/f;

    .line 8
    .line 9
    iget p0, p0, Lcom/yandex/plus/core/data/common/f;->b:I

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/core/data/common/j;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/a;

    .line 20
    .line 21
    check-cast p0, Lcom/yandex/plus/core/data/common/j;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/yandex/plus/core/data/common/j;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/yandex/plus/bdui/plus/analytics/b;->D(Ljava/util/List;)Lcom/yandex/plus/core/gradient/api/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/a;-><init>(Lcom/yandex/plus/core/gradient/api/e;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method


# virtual methods
.method public a(JLcn0;Lcn0;)Lcn0;
    .locals 7

    .line 1
    iget-object v0, p0, Ls2u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcn0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lcn0;->c()Lcn0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ls2u;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ls2u;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcn0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lcn0;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Ls2u;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lcn0;

    .line 30
    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Ls2u;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lzjc;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, v3}, Lcn0;->a(I)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-interface {v5, v6, p1, p2}, Lzjc;->n(FJ)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v4, v3, v5}, Lcn0;->e(IF)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    if-eqz v4, :cond_3

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public b(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/analytics/a;Ldh6;)Ljava/lang/Object;
    .locals 26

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
    instance-of v3, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->t:I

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
    iput v4, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->t:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;-><init>(Ls2u;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->r:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->t:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v8, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->p:Landroid/view/View$OnClickListener;

    .line 50
    .line 51
    iget-object v4, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->o:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 52
    .line 53
    iget-object v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->n:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 54
    .line 55
    iget-object v6, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->m:Landroid/graphics/drawable/RippleDrawable;

    .line 56
    .line 57
    iget-object v7, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->l:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;

    .line 60
    .line 61
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    return-object v1

    .line 73
    :cond_2
    iget v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->q:I

    .line 74
    .line 75
    iget-object v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->n:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 76
    .line 77
    iget-object v7, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->m:Landroid/graphics/drawable/RippleDrawable;

    .line 78
    .line 79
    iget-object v8, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v10, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->k:Landroid/view/View$OnClickListener;

    .line 82
    .line 83
    iget-object v11, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;

    .line 84
    .line 85
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_3
    iget v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->q:I

    .line 91
    .line 92
    iget-object v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->m:Landroid/graphics/drawable/RippleDrawable;

    .line 93
    .line 94
    iget-object v8, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->l:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v10, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->k:Landroid/view/View$OnClickListener;

    .line 97
    .line 98
    iget-object v11, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;

    .line 99
    .line 100
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move v12, v1

    .line 104
    move-object v1, v11

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;->e:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    iget-object v5, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;->c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;

    .line 113
    .line 114
    new-instance v10, Lcom/yandex/plus/bdui/templating/render/a;

    .line 115
    .line 116
    const/4 v11, 0x7

    .line 117
    move-object/from16 v12, p2

    .line 118
    .line 119
    invoke-direct {v10, v11, v12, v1}, Lcom/yandex/plus/bdui/templating/render/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    new-instance v11, Lol2;

    .line 125
    .line 126
    const/4 v12, 0x4

    .line 127
    invoke-direct {v11, v12, v10, v0, v2}, Lol2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move-object v11, v9

    .line 132
    :goto_1
    invoke-static {v5}, Ls2u;->d(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v10, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;->d:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;

    .line 137
    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    invoke-static {v10}, Ls2u;->d(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move-object v10, v9

    .line 146
    :goto_2
    iget-object v12, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;->f:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;

    .line 147
    .line 148
    if-eqz v12, :cond_7

    .line 149
    .line 150
    invoke-static {v12}, Ls2u;->d(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move-object v12, v9

    .line 156
    :goto_3
    iget-object v13, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;->h:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/d;

    .line 157
    .line 158
    if-eqz v13, :cond_8

    .line 159
    .line 160
    iget-object v13, v13, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/d;->a:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move-object v13, v9

    .line 164
    :goto_4
    filled-new-array {v2, v10, v12, v13}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x3f

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v10, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;->b:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/a;

    .line 184
    .line 185
    iget-object v12, v10, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/a;->a:Lcom/yandex/plus/core/data/common/k;

    .line 186
    .line 187
    iget v13, v10, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/a;->b:I

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v18, 0x6

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    iget v10, v0, Ls2u;->a:F

    .line 194
    .line 195
    move/from16 v17, v10

    .line 196
    .line 197
    move/from16 v16, v10

    .line 198
    .line 199
    invoke-static/range {v12 .. v18}, Lcom/yandex/plus/bdui/plus/analytics/b;->E(Lcom/yandex/plus/core/data/common/k;IFFFFI)Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    iget-object v10, v0, Ls2u;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v10, Lkl6;

    .line 206
    .line 207
    invoke-virtual {v10}, Lkl6;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v20

    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v25, 0x6

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    iget v10, v0, Ls2u;->a:F

    .line 224
    .line 225
    move/from16 v24, v10

    .line 226
    .line 227
    move/from16 v23, v10

    .line 228
    .line 229
    invoke-static/range {v19 .. v25}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->J(Landroid/graphics/drawable/Drawable;IFFFFI)Landroid/graphics/drawable/RippleDrawable;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    iput-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;

    .line 234
    .line 235
    iput-object v11, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->k:Landroid/view/View$OnClickListener;

    .line 236
    .line 237
    iput-object v2, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->l:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v10, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->m:Landroid/graphics/drawable/RippleDrawable;

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    iput v12, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->q:I

    .line 243
    .line 244
    iput v8, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->t:I

    .line 245
    .line 246
    invoke-virtual {v0, v5, v3}, Ls2u;->g(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;Ldh6;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-ne v5, v4, :cond_9

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_9
    move-object v8, v2

    .line 254
    move-object v2, v5

    .line 255
    move-object v5, v10

    .line 256
    move-object v10, v11

    .line 257
    :goto_5
    check-cast v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 258
    .line 259
    iget-object v11, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;->d:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;

    .line 260
    .line 261
    if-eqz v11, :cond_b

    .line 262
    .line 263
    iput-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;

    .line 264
    .line 265
    iput-object v10, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->k:Landroid/view/View$OnClickListener;

    .line 266
    .line 267
    iput-object v8, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->l:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->m:Landroid/graphics/drawable/RippleDrawable;

    .line 270
    .line 271
    iput-object v2, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->n:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 272
    .line 273
    iput v12, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->q:I

    .line 274
    .line 275
    iput v7, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->t:I

    .line 276
    .line 277
    invoke-virtual {v0, v11, v3}, Ls2u;->g(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;Ldh6;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-ne v7, v4, :cond_a

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_a
    move-object v11, v5

    .line 285
    move-object v5, v2

    .line 286
    move-object v2, v7

    .line 287
    move-object v7, v11

    .line 288
    move-object v11, v1

    .line 289
    move v1, v12

    .line 290
    :goto_6
    check-cast v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 291
    .line 292
    move v12, v1

    .line 293
    :goto_7
    move-object v1, v10

    .line 294
    goto :goto_8

    .line 295
    :cond_b
    move-object v11, v1

    .line 296
    move-object v7, v5

    .line 297
    move-object v5, v2

    .line 298
    move-object v2, v9

    .line 299
    goto :goto_7

    .line 300
    :goto_8
    iget-object v10, v11, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;->f:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;

    .line 301
    .line 302
    if-eqz v10, :cond_d

    .line 303
    .line 304
    iput-object v11, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;

    .line 305
    .line 306
    iput-object v9, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->k:Landroid/view/View$OnClickListener;

    .line 307
    .line 308
    iput-object v8, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->l:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v7, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->m:Landroid/graphics/drawable/RippleDrawable;

    .line 311
    .line 312
    iput-object v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->n:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 313
    .line 314
    iput-object v2, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->o:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 315
    .line 316
    iput-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->p:Landroid/view/View$OnClickListener;

    .line 317
    .line 318
    iput v12, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->q:I

    .line 319
    .line 320
    iput v6, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/a;->t:I

    .line 321
    .line 322
    invoke-virtual {v0, v10, v3}, Ls2u;->g(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;Ldh6;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-ne v3, v4, :cond_c

    .line 327
    .line 328
    :goto_9
    return-object v4

    .line 329
    :cond_c
    move-object v4, v2

    .line 330
    move-object v2, v3

    .line 331
    move-object v6, v7

    .line 332
    move-object v7, v8

    .line 333
    move-object v3, v11

    .line 334
    :goto_a
    check-cast v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 335
    .line 336
    move-object v15, v2

    .line 337
    move-object v13, v4

    .line 338
    move-object v11, v6

    .line 339
    move-object/from16 v18, v7

    .line 340
    .line 341
    :goto_b
    move-object v14, v1

    .line 342
    move-object v12, v5

    .line 343
    goto :goto_c

    .line 344
    :cond_d
    move-object v13, v2

    .line 345
    move-object/from16 v18, v8

    .line 346
    .line 347
    move-object v15, v9

    .line 348
    move-object v3, v11

    .line 349
    move-object v11, v7

    .line 350
    goto :goto_b

    .line 351
    :goto_c
    iget-object v1, v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;->g:Ljava/util/List;

    .line 352
    .line 353
    iget-object v2, v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;->h:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/d;

    .line 354
    .line 355
    if-eqz v2, :cond_e

    .line 356
    .line 357
    new-instance v4, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/d;

    .line 358
    .line 359
    iget-object v5, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/d;->a:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v6, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/d;->b:Lcom/yandex/plus/core/theme/c;

    .line 362
    .line 363
    iget-object v2, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/d;->c:Lcom/yandex/plus/core/data/common/k;

    .line 364
    .line 365
    invoke-direct {v4, v5, v6, v2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/d;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/theme/c;Lcom/yandex/plus/core/data/common/k;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v17, v4

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_e
    move-object/from16 v17, v9

    .line 372
    .line 373
    :goto_d
    iget-object v2, v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;->i:Ljava/lang/String;

    .line 374
    .line 375
    if-eqz v2, :cond_f

    .line 376
    .line 377
    new-instance v19, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const/16 v24, 0x16

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    iget v4, v0, Ls2u;->a:F

    .line 386
    .line 387
    move-object/from16 v20, v2

    .line 388
    .line 389
    move/from16 v22, v4

    .line 390
    .line 391
    invoke-direct/range {v19 .. v24}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;-><init>(Ljava/lang/String;FFFI)V

    .line 392
    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_f
    move-object/from16 v19, v9

    .line 396
    .line 397
    :goto_e
    iget-object v2, v3, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/c;->j:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v2, :cond_10

    .line 400
    .line 401
    new-instance v20, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;

    .line 402
    .line 403
    iget v3, v0, Ls2u;->a:F

    .line 404
    .line 405
    const/16 v25, 0xe

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    move-object/from16 v21, v2

    .line 412
    .line 413
    move/from16 v24, v3

    .line 414
    .line 415
    invoke-direct/range {v20 .. v25}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;-><init>(Ljava/lang/String;FFFI)V

    .line 416
    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_10
    move-object/from16 v20, v9

    .line 420
    .line 421
    :goto_f
    new-instance v10, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/a;

    .line 422
    .line 423
    move-object/from16 v16, v1

    .line 424
    .line 425
    invoke-direct/range {v10 .. v20}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/a;-><init>(Landroid/graphics/drawable/RippleDrawable;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;Landroid/view/View$OnClickListener;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;Ljava/util/List;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/d;Ljava/lang/String;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;)V

    .line 426
    .line 427
    .line 428
    return-object v10
.end method

.method public c(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;ZLdh6;)Ljava/lang/Object;
    .locals 30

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
    instance-of v3, v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->x:I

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
    iput v4, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;-><init>(Ls2u;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->v:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->x:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    if-eq v5, v9, :cond_4

    .line 44
    .line 45
    if-eq v5, v8, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    iget-boolean v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->t:Z

    .line 52
    .line 53
    iget-boolean v4, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->s:Z

    .line 54
    .line 55
    iget-object v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->r:Landroid/graphics/drawable/RippleDrawable;

    .line 56
    .line 57
    iget-object v6, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->q:Landroid/view/View$OnClickListener;

    .line 58
    .line 59
    iget-object v7, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->p:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/d;

    .line 60
    .line 61
    iget-object v8, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->o:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 62
    .line 63
    iget-object v9, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->n:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 64
    .line 65
    iget-object v11, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->m:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 66
    .line 67
    iget-object v12, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;

    .line 70
    .line 71
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    return-object v1

    .line 84
    :cond_2
    iget v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->u:I

    .line 85
    .line 86
    iget-boolean v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->s:Z

    .line 87
    .line 88
    iget-object v7, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->n:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 89
    .line 90
    iget-object v8, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->m:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 91
    .line 92
    iget-object v9, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->l:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v11, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->k:Landroid/view/View$OnClickListener;

    .line 95
    .line 96
    iget-object v12, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;

    .line 97
    .line 98
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v29, v2

    .line 102
    .line 103
    move v2, v1

    .line 104
    move v1, v5

    .line 105
    move-object v5, v9

    .line 106
    move-object v9, v7

    .line 107
    move-object/from16 v7, v29

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_3
    iget v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->u:I

    .line 112
    .line 113
    iget-boolean v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->s:Z

    .line 114
    .line 115
    iget-object v8, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->m:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 116
    .line 117
    iget-object v9, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->l:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->k:Landroid/view/View$OnClickListener;

    .line 120
    .line 121
    iget-object v12, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;

    .line 122
    .line 123
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_4
    iget v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->u:I

    .line 129
    .line 130
    iget-boolean v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->s:Z

    .line 131
    .line 132
    iget-object v9, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->l:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v11, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->k:Landroid/view/View$OnClickListener;

    .line 135
    .line 136
    iget-object v12, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;

    .line 137
    .line 138
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->f:Lcom/yandex/plus/home/feature/panel/internal/mapper/a;

    .line 146
    .line 147
    iget-object v5, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->b:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;

    .line 148
    .line 149
    new-instance v11, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 150
    .line 151
    const/16 v12, 0x17

    .line 152
    .line 153
    invoke-direct {v11, v12, v1}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    new-instance v12, Lol2;

    .line 159
    .line 160
    const/4 v13, 0x4

    .line 161
    invoke-direct {v12, v13, v11, v0, v2}, Lol2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    const/4 v12, 0x0

    .line 166
    :goto_1
    invoke-static {v5}, Ls2u;->d(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v11, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;

    .line 171
    .line 172
    invoke-static {v11}, Ls2u;->d(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    iget-object v13, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->d:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;

    .line 177
    .line 178
    invoke-static {v13}, Ls2u;->d(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    iget-object v14, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->g:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/d;

    .line 183
    .line 184
    if-eqz v14, :cond_7

    .line 185
    .line 186
    iget-object v14, v14, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/d;->a:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    const/4 v14, 0x0

    .line 190
    :goto_2
    filled-new-array {v2, v11, v13, v14}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x3f

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;

    .line 211
    .line 212
    iput-object v12, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->k:Landroid/view/View$OnClickListener;

    .line 213
    .line 214
    iput-object v2, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->l:Ljava/lang/String;

    .line 215
    .line 216
    move/from16 v11, p2

    .line 217
    .line 218
    iput-boolean v11, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->s:Z

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    iput v13, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->u:I

    .line 222
    .line 223
    iput v9, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->x:I

    .line 224
    .line 225
    invoke-virtual {v0, v5, v3}, Ls2u;->g(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;Ldh6;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-ne v5, v4, :cond_8

    .line 230
    .line 231
    goto/16 :goto_8

    .line 232
    .line 233
    :cond_8
    move-object v9, v2

    .line 234
    move-object v2, v5

    .line 235
    move v5, v11

    .line 236
    move-object v11, v12

    .line 237
    move-object v12, v1

    .line 238
    move v1, v13

    .line 239
    :goto_3
    check-cast v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 240
    .line 241
    iget-object v13, v12, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;

    .line 242
    .line 243
    iput-object v12, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;

    .line 244
    .line 245
    iput-object v11, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->k:Landroid/view/View$OnClickListener;

    .line 246
    .line 247
    iput-object v9, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->l:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v2, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->m:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 250
    .line 251
    iput-boolean v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->s:Z

    .line 252
    .line 253
    iput v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->u:I

    .line 254
    .line 255
    iput v8, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->x:I

    .line 256
    .line 257
    invoke-virtual {v0, v13, v3}, Ls2u;->g(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;Ldh6;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-ne v8, v4, :cond_9

    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_9
    move-object/from16 v29, v8

    .line 266
    .line 267
    move-object v8, v2

    .line 268
    move-object/from16 v2, v29

    .line 269
    .line 270
    :goto_4
    check-cast v2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 271
    .line 272
    iget-object v13, v12, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->d:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;

    .line 273
    .line 274
    iput-object v12, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;

    .line 275
    .line 276
    iput-object v11, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->k:Landroid/view/View$OnClickListener;

    .line 277
    .line 278
    iput-object v9, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->l:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v8, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->m:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 281
    .line 282
    iput-object v2, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->n:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 283
    .line 284
    iput-boolean v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->s:Z

    .line 285
    .line 286
    iput v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->u:I

    .line 287
    .line 288
    iput v7, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->x:I

    .line 289
    .line 290
    invoke-virtual {v0, v13, v3}, Ls2u;->g(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;Ldh6;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-ne v7, v4, :cond_a

    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_a
    move-object/from16 v29, v2

    .line 299
    .line 300
    move v2, v1

    .line 301
    move v1, v5

    .line 302
    move-object v5, v9

    .line 303
    move-object/from16 v9, v29

    .line 304
    .line 305
    :goto_5
    check-cast v7, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 306
    .line 307
    iget-object v13, v12, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->e:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/a;

    .line 308
    .line 309
    iget-object v14, v0, Ls2u;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v14, Lkl6;

    .line 312
    .line 313
    iget-object v15, v13, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/a;->a:Lcom/yandex/plus/core/data/common/k;

    .line 314
    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    iget v13, v13, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/a;->b:I

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x18

    .line 322
    .line 323
    iget v6, v0, Ls2u;->a:F

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    move/from16 v18, v6

    .line 328
    .line 329
    move/from16 v17, v6

    .line 330
    .line 331
    move/from16 v16, v13

    .line 332
    .line 333
    invoke-static/range {v15 .. v21}, Lcom/yandex/plus/bdui/plus/analytics/b;->E(Lcom/yandex/plus/core/data/common/k;IFFFFI)Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    .line 336
    move-result-object v22

    .line 337
    invoke-virtual {v14}, Lkl6;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v23

    .line 347
    const/16 v27, 0x0

    .line 348
    .line 349
    const/16 v28, 0x18

    .line 350
    .line 351
    iget v6, v0, Ls2u;->a:F

    .line 352
    .line 353
    const/16 v26, 0x0

    .line 354
    .line 355
    move/from16 v25, v6

    .line 356
    .line 357
    move/from16 v24, v6

    .line 358
    .line 359
    invoke-static/range {v22 .. v28}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->J(Landroid/graphics/drawable/Drawable;IFFFFI)Landroid/graphics/drawable/RippleDrawable;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    goto :goto_6

    .line 364
    :cond_b
    iget v6, v0, Ls2u;->a:F

    .line 365
    .line 366
    iget v13, v13, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/a;->b:I

    .line 367
    .line 368
    move/from16 v18, v6

    .line 369
    .line 370
    move/from16 v19, v6

    .line 371
    .line 372
    move/from16 v20, v6

    .line 373
    .line 374
    move/from16 v17, v6

    .line 375
    .line 376
    move/from16 v16, v13

    .line 377
    .line 378
    invoke-static/range {v15 .. v20}, Lcom/yandex/plus/bdui/plus/analytics/b;->C(Lcom/yandex/plus/core/data/common/k;IFFFF)Landroid/graphics/drawable/Drawable;

    .line 379
    .line 380
    .line 381
    move-result-object v21

    .line 382
    invoke-virtual {v14}, Lkl6;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v22

    .line 392
    iget v6, v0, Ls2u;->a:F

    .line 393
    .line 394
    move/from16 v24, v6

    .line 395
    .line 396
    move/from16 v25, v6

    .line 397
    .line 398
    move/from16 v26, v6

    .line 399
    .line 400
    move/from16 v23, v6

    .line 401
    .line 402
    invoke-static/range {v21 .. v26}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->I(Landroid/graphics/drawable/Drawable;IFFFF)Landroid/graphics/drawable/RippleDrawable;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    :goto_6
    iget-object v13, v12, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->g:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/d;

    .line 407
    .line 408
    if-eqz v13, :cond_c

    .line 409
    .line 410
    new-instance v14, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/d;

    .line 411
    .line 412
    iget-object v15, v13, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/d;->a:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v10, v13, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/d;->b:Lcom/yandex/plus/core/theme/c;

    .line 415
    .line 416
    iget-object v13, v13, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/d;->c:Lcom/yandex/plus/core/data/common/k;

    .line 417
    .line 418
    invoke-direct {v14, v15, v10, v13}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/d;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/theme/c;Lcom/yandex/plus/core/data/common/k;)V

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_c
    const/4 v14, 0x0

    .line 423
    :goto_7
    iget-object v10, v12, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->h:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/e;

    .line 424
    .line 425
    if-eqz v10, :cond_e

    .line 426
    .line 427
    iput-object v12, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    iput-object v13, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->k:Landroid/view/View$OnClickListener;

    .line 431
    .line 432
    iput-object v5, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->l:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v8, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->m:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 435
    .line 436
    iput-object v9, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->n:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 437
    .line 438
    iput-object v7, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->o:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 439
    .line 440
    iput-object v14, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->p:Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/d;

    .line 441
    .line 442
    iput-object v11, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->q:Landroid/view/View$OnClickListener;

    .line 443
    .line 444
    iput-object v6, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->r:Landroid/graphics/drawable/RippleDrawable;

    .line 445
    .line 446
    iput-boolean v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->s:Z

    .line 447
    .line 448
    iput v2, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->u:I

    .line 449
    .line 450
    iput-boolean v1, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->t:Z

    .line 451
    .line 452
    const/4 v2, 0x4

    .line 453
    iput v2, v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/b;->x:I

    .line 454
    .line 455
    invoke-virtual {v0, v10, v3}, Ls2u;->f(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/e;Ldh6;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-ne v2, v4, :cond_d

    .line 460
    .line 461
    :goto_8
    return-object v4

    .line 462
    :cond_d
    move v4, v1

    .line 463
    move-object v3, v12

    .line 464
    move-object v12, v5

    .line 465
    move-object v5, v6

    .line 466
    move-object v6, v11

    .line 467
    move-object v11, v8

    .line 468
    move-object v8, v7

    .line 469
    move-object v7, v14

    .line 470
    :goto_9
    check-cast v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/d;

    .line 471
    .line 472
    move/from16 v19, v1

    .line 473
    .line 474
    move-object/from16 v22, v2

    .line 475
    .line 476
    move v1, v4

    .line 477
    move-object/from16 v18, v5

    .line 478
    .line 479
    move-object/from16 v20, v6

    .line 480
    .line 481
    move-object/from16 v21, v7

    .line 482
    .line 483
    move-object/from16 v17, v8

    .line 484
    .line 485
    move-object v15, v11

    .line 486
    move-object/from16 v25, v12

    .line 487
    .line 488
    move-object v12, v3

    .line 489
    :goto_a
    move-object/from16 v16, v9

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_e
    const/4 v13, 0x0

    .line 493
    move/from16 v19, v1

    .line 494
    .line 495
    move-object/from16 v25, v5

    .line 496
    .line 497
    move-object/from16 v18, v6

    .line 498
    .line 499
    move-object/from16 v17, v7

    .line 500
    .line 501
    move-object v15, v8

    .line 502
    move-object/from16 v20, v11

    .line 503
    .line 504
    move-object/from16 v22, v13

    .line 505
    .line 506
    move-object/from16 v21, v14

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :goto_b
    iget-object v2, v12, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->i:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/b;

    .line 510
    .line 511
    if-eqz v2, :cond_f

    .line 512
    .line 513
    new-instance v3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/a;

    .line 514
    .line 515
    iget-object v4, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/b;->a:Lcom/yandex/plus/core/data/common/f;

    .line 516
    .line 517
    iget-object v5, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/b;->b:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v2, v2, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/b;->c:Lcom/yandex/plus/core/theme/c;

    .line 520
    .line 521
    invoke-direct {v3, v4, v5, v2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/a;-><init>(Lcom/yandex/plus/core/data/common/f;Ljava/lang/String;Lcom/yandex/plus/core/theme/c;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v23, v3

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_f
    move-object/from16 v23, v13

    .line 528
    .line 529
    :goto_c
    iget-object v2, v12, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->j:Ljava/lang/String;

    .line 530
    .line 531
    if-eqz v2, :cond_10

    .line 532
    .line 533
    invoke-virtual {v0, v2, v1}, Ls2u;->h(Ljava/lang/String;Z)Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    move-object/from16 v24, v2

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_10
    move-object/from16 v24, v13

    .line 541
    .line 542
    :goto_d
    iget-object v2, v12, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->k:Ljava/lang/String;

    .line 543
    .line 544
    if-eqz v2, :cond_11

    .line 545
    .line 546
    invoke-virtual {v0, v2, v1}, Ls2u;->h(Ljava/lang/String;Z)Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    move-object/from16 v26, v2

    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_11
    move-object/from16 v26, v13

    .line 554
    .line 555
    :goto_e
    iget-object v2, v12, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->l:Ljava/lang/String;

    .line 556
    .line 557
    if-eqz v2, :cond_12

    .line 558
    .line 559
    invoke-virtual {v0, v2, v1}, Ls2u;->h(Ljava/lang/String;Z)Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    move-object/from16 v27, v10

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_12
    move-object/from16 v27, v13

    .line 567
    .line 568
    :goto_f
    iget-boolean v1, v12, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/g;->m:Z

    .line 569
    .line 570
    new-instance v14, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;

    .line 571
    .line 572
    move/from16 v28, v1

    .line 573
    .line 574
    invoke-direct/range {v14 .. v28}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/top/a;-><init>(Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;Landroid/graphics/drawable/RippleDrawable;ZLandroid/view/View$OnClickListener;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/d;Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/d;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/a;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;Ljava/lang/String;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;Z)V

    .line 575
    .line 576
    .line 577
    return-object v14
.end method

.method public f(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/e;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/c;->m:I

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
    iput v1, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/c;-><init>(Ls2u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/c;->m:I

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
    iget-object p1, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/c;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/e;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/i;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/e;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Ls2u;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lkotlinx/coroutines/a;

    .line 59
    .line 60
    invoke-direct {p2, v2, v4}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/i;-><init>(Ljava/lang/String;Lkotlinx/coroutines/a;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/e;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v4, p0, Ls2u;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lcom/yandex/plus/core/imageloader/b;

    .line 68
    .line 69
    iput-object p1, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/c;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/e;

    .line 70
    .line 71
    iput v3, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/c;->m:I

    .line 72
    .line 73
    invoke-virtual {p2, v2, v4, v0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/i;->c(Ljava/util/List;Lcom/yandex/plus/core/imageloader/b;Ldh6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/i;

    .line 81
    .line 82
    iget-object v0, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/e;->d:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/i;->b(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/i;->b:Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    new-instance v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/d;

    .line 90
    .line 91
    iget-object p2, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/e;->a:Lcom/yandex/plus/core/data/common/k;

    .line 92
    .line 93
    invoke-static {p2}, Ls2u;->e(Lcom/yandex/plus/core/data/common/k;)Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/c;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object p2, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/e;->e:Lcom/yandex/plus/core/data/common/k;

    .line 98
    .line 99
    invoke-static {p2}, Ls2u;->e(Lcom/yandex/plus/core/data/common/k;)Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/c;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object p2, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/e;->f:Lcom/yandex/plus/core/data/common/k;

    .line 104
    .line 105
    invoke-static {p2}, Ls2u;->e(Lcom/yandex/plus/core/data/common/k;)Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/c;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object p2, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/e;->g:Lcom/yandex/plus/core/data/common/k;

    .line 110
    .line 111
    invoke-static {p2}, Ls2u;->e(Lcom/yandex/plus/core/data/common/k;)Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/c;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget v7, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/e;->h:F

    .line 116
    .line 117
    invoke-direct/range {v1 .. v7}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/d;-><init>(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/c;Landroid/text/SpannableStringBuilder;Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/c;Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/c;Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/c;F)V

    .line 118
    .line 119
    .line 120
    return-object v1
.end method

.method public g(Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/d;->m:I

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
    iput v1, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/d;-><init>(Ls2u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/d;->m:I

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
    iget-object p1, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/d;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/i;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Ls2u;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lkotlinx/coroutines/a;

    .line 59
    .line 60
    invoke-direct {p2, v2, v4}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/i;-><init>(Ljava/lang/String;Lkotlinx/coroutines/a;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;->c:Ljava/util/List;

    .line 64
    .line 65
    iget-object v4, p0, Ls2u;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lcom/yandex/plus/core/imageloader/b;

    .line 68
    .line 69
    iput-object p1, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/d;->j:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;

    .line 70
    .line 71
    iput v3, v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/d;->m:I

    .line 72
    .line 73
    invoke-virtual {p2, v2, v4, v0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/i;->c(Ljava/util/List;Lcom/yandex/plus/core/imageloader/b;Ldh6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/i;

    .line 81
    .line 82
    iget-object v0, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;->d:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/i;->b(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p2, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/mapper/i;->b:Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    new-instance v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/f;->b:Lcom/yandex/plus/core/theme/c;

    .line 92
    .line 93
    invoke-direct {v0, p2, p1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/f;-><init>(Landroid/text/SpannableStringBuilder;Lcom/yandex/plus/core/theme/c;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public h(Ljava/lang/String;Z)Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;
    .locals 6

    .line 1
    iget v2, p0, Ls2u;->a:F

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x1a

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;-><init>(Ljava/lang/String;FFFI)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    move-object v1, p1

    .line 17
    new-instance v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    move v4, v2

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/e;-><init>(Ljava/lang/String;FFFI)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
