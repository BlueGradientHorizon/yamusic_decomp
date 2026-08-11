.class public final Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;

.field public final b:Lcom/yandex/passport/common/network/n;

.field public final c:Lcom/yandex/plus/core/imageloader/b;

.field public final d:Lkotlinx/coroutines/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;Lcom/yandex/passport/common/network/n;Lcom/yandex/plus/core/imageloader/b;Lkotlinx/coroutines/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->a:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->b:Lcom/yandex/passport/common/network/n;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->c:Lcom/yandex/plus/core/imageloader/b;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->d:Lkotlinx/coroutines/a;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/c;->l:I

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
    iput v1, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/c;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/c;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/c;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/c;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->c:Lcom/yandex/plus/core/imageloader/b;

    .line 57
    .line 58
    check-cast p0, Lcom/yandex/plus/coil/b;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/yandex/plus/coil/b;->b(Ljava/lang/String;)Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/f;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lwde;

    .line 67
    .line 68
    iput-object v4, p1, Lwde;->w:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p1, Lwde;->v:Ljava/lang/Integer;

    .line 76
    .line 77
    iput v3, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/c;->l:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->w(Ldh6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    sget-object p0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_2
    sget-object p1, Luao;->b:Lmao;

    .line 90
    .line 91
    new-instance p2, Loao;

    .line 92
    .line 93
    invoke-direct {p2, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :catch_1
    move-exception p0

    .line 98
    throw p0

    .line 99
    :goto_3
    sget-object p1, Luao;->b:Lmao;

    .line 100
    .line 101
    new-instance p2, Loao;

    .line 102
    .line 103
    invoke-direct {p2, p0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_4
    instance-of p0, p2, Loao;

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    move-object v4, p2

    .line 112
    :goto_5
    return-object v4
.end method


# virtual methods
.method public final b(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->k:Lcom/yandex/plus/acquisition/sdk/api/offers/c;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/c;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/c;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->e()Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d()Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_0

    .line 90
    .line 91
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v1, 0x0

    .line 102
    :goto_0
    if-nez v1, :cond_1

    .line 103
    .line 104
    iget-object v4, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v5, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget v6, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->a:I

    .line 109
    .line 110
    iget-object v7, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->f:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v11, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->e()Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v12, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->e()Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v13, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->e()Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v14, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d()Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v15, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d()Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v3, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d()Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v2, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/i;->c:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v18, Lcom/yandex/plus/acquisition/sdk/api/internal/diagnostic/a;->c:Lcom/yandex/plus/acquisition/sdk/api/internal/diagnostic/a;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->e:Ljava/lang/Long;

    .line 157
    .line 158
    const/16 v20, 0x30

    .line 159
    .line 160
    move-object/from16 v8, p0

    .line 161
    .line 162
    move-object/from16 v16, v3

    .line 163
    .line 164
    iget-object v3, v8, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->a:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    move-object/from16 v19, v0

    .line 169
    .line 170
    move-object/from16 v17, v2

    .line 171
    .line 172
    invoke-static/range {v3 .. v20}, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;->a(Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/internal/diagnostic/a;Ljava/lang/Long;I)V

    .line 173
    .line 174
    .line 175
    :cond_1
    return v1
.end method

.method public final c(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->k:Lcom/yandex/plus/acquisition/sdk/api/offers/c;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/c;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/c;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/c;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/e;

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/c;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :goto_0
    if-nez v1, :cond_3

    .line 67
    .line 68
    iget-object v4, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget v6, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->a:I

    .line 73
    .line 74
    iget-object v7, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v8, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v9, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v11, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->b:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v18, Lcom/yandex/plus/acquisition/sdk/api/internal/diagnostic/a;->a:Lcom/yandex/plus/acquisition/sdk/api/internal/diagnostic/a;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->e:Ljava/lang/Long;

    .line 87
    .line 88
    const/16 v20, 0x3f40

    .line 89
    .line 90
    move-object/from16 v2, p0

    .line 91
    .line 92
    iget-object v3, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->a:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    move-object/from16 v19, v0

    .line 104
    .line 105
    invoke-static/range {v3 .. v20}, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;->a(Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/internal/diagnostic/a;Ljava/lang/Long;I)V

    .line 106
    .line 107
    .line 108
    return v1

    .line 109
    :cond_3
    move-object/from16 v2, p0

    .line 110
    .line 111
    return v1
.end method

.method public final d(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->k:Lcom/yandex/plus/acquisition/sdk/api/offers/c;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/c;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/c;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/c;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/e;

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/api/offers/c;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-object v1, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    :goto_0
    if-nez v1, :cond_3

    .line 75
    .line 76
    iget-object v4, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget v6, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->a:I

    .line 81
    .line 82
    iget-object v7, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v9, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v11, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;->b:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v18, Lcom/yandex/plus/acquisition/sdk/api/internal/diagnostic/a;->b:Lcom/yandex/plus/acquisition/sdk/api/internal/diagnostic/a;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/f;->e:Ljava/lang/Long;

    .line 97
    .line 98
    const/16 v20, 0x3f00

    .line 99
    .line 100
    move-object/from16 v2, p0

    .line 101
    .line 102
    iget-object v3, v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->a:Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    move-object/from16 v19, v0

    .line 113
    .line 114
    invoke-static/range {v3 .. v20}, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;->a(Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/internal/diagnostic/a;Ljava/lang/Long;I)V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_3
    move-object/from16 v2, p0

    .line 119
    .line 120
    return v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;->m:I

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
    iput v1, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;-><init>(Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p3, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 40
    .line 41
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-object p3, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 54
    .line 55
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_3
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p4, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance p5, Lcom/yandex/passport/internal/core/accounts/r;

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-direct {p5, v2}, Lcom/yandex/passport/internal/core/accounts/r;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p4, p5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    move-object p5, p4

    .line 76
    check-cast p5, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v6, 0x0

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v7, v5

    .line 94
    check-cast v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 95
    .line 96
    iget v7, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->a:I

    .line 97
    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object v5, v6

    .line 102
    :goto_1
    check-cast v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 103
    .line 104
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    :cond_6
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v7, v2

    .line 119
    check-cast v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 120
    .line 121
    iget v7, v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->a:I

    .line 122
    .line 123
    if-ne v7, v4, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    move-object v2, v6

    .line 127
    :goto_2
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 128
    .line 129
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    if-eqz p4, :cond_8

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance p3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/b;

    .line 142
    .line 143
    new-instance p4, Ljava/util/NoSuchElementException;

    .line 144
    .line 145
    const-string p5, "The list of smart offers is empty"

    .line 146
    .line 147
    invoke-direct {p4, p5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p3, p1, p2, p4}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/NoSuchElementException;)V

    .line 151
    .line 152
    .line 153
    return-object p3

    .line 154
    :cond_8
    if-eqz v5, :cond_9

    .line 155
    .line 156
    invoke-virtual {p0, v5}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->d(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-ne p4, v4, :cond_9

    .line 161
    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->d(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Z

    .line 165
    .line 166
    .line 167
    move-result p4

    .line 168
    if-ne p4, v4, :cond_9

    .line 169
    .line 170
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/f;

    .line 171
    .line 172
    invoke-virtual {p0, v5}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p0, v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-direct {p1, p3, p2, p4}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/f;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_9
    if-eqz v5, :cond_b

    .line 185
    .line 186
    invoke-virtual {p0, v5}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->b(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Z

    .line 187
    .line 188
    .line 189
    move-result p4

    .line 190
    if-ne p4, v4, :cond_b

    .line 191
    .line 192
    iput-object p3, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 193
    .line 194
    iput v4, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;->m:I

    .line 195
    .line 196
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 197
    .line 198
    const/16 p2, 0x1a

    .line 199
    .line 200
    invoke-direct {p1, p0, v5, v6, p2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p5

    .line 207
    if-ne p5, v1, :cond_a

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    :goto_3
    check-cast p5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 211
    .line 212
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/d;

    .line 213
    .line 214
    invoke-direct {p1, p3, p5}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/d;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :cond_b
    if-eqz v2, :cond_d

    .line 219
    .line 220
    invoke-virtual {p0, v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->b(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Z

    .line 221
    .line 222
    .line 223
    move-result p4

    .line 224
    if-ne p4, v4, :cond_d

    .line 225
    .line 226
    iput-object p3, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 227
    .line 228
    iput v3, v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/b;->m:I

    .line 229
    .line 230
    new-instance p1, Lcom/yandex/passport/internal/ui/router/d;

    .line 231
    .line 232
    const/16 p2, 0x1a

    .line 233
    .line 234
    invoke-direct {p1, p0, v2, v6, p2}, Lcom/yandex/passport/internal/ui/router/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p5

    .line 241
    if-ne p5, v1, :cond_c

    .line 242
    .line 243
    :goto_4
    return-object v1

    .line 244
    :cond_c
    :goto_5
    check-cast p5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 245
    .line 246
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/d;

    .line 247
    .line 248
    invoke-direct {p1, p3, p5}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/d;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_d
    if-eqz v5, :cond_e

    .line 253
    .line 254
    invoke-virtual {p0, v5}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->c(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Z

    .line 255
    .line 256
    .line 257
    move-result p4

    .line 258
    if-ne p4, v4, :cond_e

    .line 259
    .line 260
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/e;

    .line 261
    .line 262
    invoke-virtual {p0, v5}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-direct {p1, p3, p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/e;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :cond_e
    if-eqz v2, :cond_f

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->c(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Z

    .line 273
    .line 274
    .line 275
    move-result p4

    .line 276
    if-ne p4, v4, :cond_f

    .line 277
    .line 278
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/e;

    .line 279
    .line 280
    invoke-virtual {p0, v2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-direct {p1, p3, p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/e;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance p3, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/b;

    .line 295
    .line 296
    new-instance p4, Ljava/util/NoSuchElementException;

    .line 297
    .line 298
    const-string p5, "No suitable offers were found in the list"

    .line 299
    .line 300
    invoke-direct {p4, p5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {p3, p1, p2, p4}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/NoSuchElementException;)V

    .line 304
    .line 305
    .line 306
    return-object p3
.end method

.method public final f(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->b:Lcom/yandex/passport/common/network/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/passport/common/network/n;->A(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;)Landroid/text/SpannedString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->f:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    new-instance v2, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;->a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;Z)Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v2, p1, v0, v1, v1}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/a;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/k;Landroid/text/Spanned;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method
