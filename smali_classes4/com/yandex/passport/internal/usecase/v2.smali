.class public final Lcom/yandex/passport/internal/usecase/v2;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/yandex/passport/common/coroutine/a;

.field public final d:Lcom/yandex/passport/data/network/v;

.field public final e:Lcom/yandex/passport/internal/core/accounts/e;

.field public final f:Lcom/yandex/passport/internal/core/accounts/a;

.field public final g:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/v;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/core/accounts/a;Lcom/yandex/passport/internal/network/mappers/b;)V
    .locals 1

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lcom/yandex/passport/common/coroutine/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/v2;->b:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/v2;->c:Lcom/yandex/passport/common/coroutine/a;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/v2;->d:Lcom/yandex/passport/data/network/v;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/v2;->e:Lcom/yandex/passport/internal/core/accounts/e;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/v2;->f:Lcom/yandex/passport/internal/core/accounts/a;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/yandex/passport/internal/usecase/v2;->g:Lcom/yandex/passport/internal/network/mappers/b;

    .line 38
    .line 39
    return-void
.end method

.method public static final u(Lcom/yandex/passport/internal/usecase/v2;[BLdh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/s2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/s2;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/s2;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/s2;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/s2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/s2;-><init>(Lcom/yandex/passport/internal/usecase/v2;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/s2;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/s2;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    array-length p2, p1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {p1, v2, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    array-length p1, p1

    .line 57
    const/high16 v4, 0x700000

    .line 58
    .line 59
    if-le p1, v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/16 v5, 0x3e8

    .line 70
    .line 71
    if-le p1, v4, :cond_3

    .line 72
    .line 73
    int-to-float p1, v5

    .line 74
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    div-float/2addr p1, v4

    .line 80
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-float v4, v4

    .line 85
    mul-float/2addr p1, v4

    .line 86
    float-to-int p1, p1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    int-to-float p1, v5

    .line 89
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    div-float/2addr p1, v4

    .line 95
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-float v4, v4

    .line 100
    mul-float/2addr p1, v4

    .line 101
    float-to-int p1, p1

    .line 102
    move v6, v5

    .line 103
    move v5, p1

    .line 104
    move p1, v6

    .line 105
    :goto_1
    invoke-static {p2, v5, p1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-object p1, p2

    .line 117
    :goto_2
    iget-object p0, p0, Lcom/yandex/passport/internal/usecase/v2;->c:Lcom/yandex/passport/common/coroutine/a;

    .line 118
    .line 119
    check-cast p0, Lcom/yandex/passport/common/coroutine/b;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/yandex/passport/common/coroutine/b;->e:Lzpb;

    .line 122
    .line 123
    new-instance v2, Lcom/yandex/passport/internal/storage/a;

    .line 124
    .line 125
    const/16 v4, 0x1d

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-direct {v2, p1, p2, v5, v4}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 129
    .line 130
    .line 131
    iput v3, v0, Lcom/yandex/passport/internal/usecase/s2;->l:I

    .line 132
    .line 133
    invoke-static {p0, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v1, :cond_5

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_5
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    return-object p2
.end method


# virtual methods
.method public final bridge synthetic s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/r2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/v2;->v(Lcom/yandex/passport/internal/usecase/r2;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final v(Lcom/yandex/passport/internal/usecase/r2;Ldh6;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/t2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/t2;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/t2;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/t2;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/t2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/t2;-><init>(Lcom/yandex/passport/internal/usecase/v2;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/t2;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/t2;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/usecase/t2;->j:Lcom/yandex/passport/internal/l;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    move-object v5, p0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    move-object v5, p0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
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
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/v2;->e:Lcom/yandex/passport/internal/core/accounts/e;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/r2;->a:Lcom/yandex/passport/common/core/f;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    sget-object p2, Luao;->b:Lmao;

    .line 73
    .line 74
    new-instance p2, Lcom/yandex/passport/api/exception/b;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yandex/passport/internal/usecase/r2;->a:Lcom/yandex/passport/common/core/f;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Loao;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Luao;

    .line 87
    .line 88
    invoke-direct {p2, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_3
    :try_start_1
    iget-object v6, p1, Lcom/yandex/passport/internal/usecase/r2;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/yandex/passport/internal/usecase/v2;->c:Lcom/yandex/passport/common/coroutine/a;

    .line 95
    .line 96
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 99
    .line 100
    new-instance v4, Lcom/yandex/passport/internal/usecase/u2;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v8, p0

    .line 104
    move-object v5, p0

    .line 105
    :try_start_2
    invoke-direct/range {v4 .. v9}, Lcom/yandex/passport/internal/usecase/u2;-><init>(Lcom/yandex/passport/internal/usecase/v2;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/usecase/v2;Lcom/yandex/passport/internal/l;)V

    .line 106
    .line 107
    .line 108
    iput-object v9, v0, Lcom/yandex/passport/internal/usecase/t2;->j:Lcom/yandex/passport/internal/l;

    .line 109
    .line 110
    iput v3, v0, Lcom/yandex/passport/internal/usecase/t2;->m:I

    .line 111
    .line 112
    invoke-static {p1, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_4

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    move-object p1, v9

    .line 120
    :goto_1
    check-cast p2, Luao;

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    iget-object v0, v5, Lcom/yandex/passport/internal/usecase/v2;->f:Lcom/yandex/passport/internal/core/accounts/a;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/yandex/passport/internal/l;->g:Landroid/accounts/Account;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v3}, Lcom/yandex/passport/internal/core/accounts/a;->a(Landroid/accounts/Account;Z)Z

    .line 131
    .line 132
    .line 133
    new-instance p1, Luao;

    .line 134
    .line 135
    invoke-direct {p1, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :catch_1
    move-exception v0

    .line 140
    :goto_2
    move-object p1, v0

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :try_start_3
    sget-object p1, Luao;->b:Lmao;

    .line 143
    .line 144
    new-instance p1, Ljava/io/IOException;

    .line 145
    .line 146
    const-string p2, "Illegal url"

    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Loao;

    .line 152
    .line 153
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Luao;

    .line 157
    .line 158
    invoke-direct {p1, p2}, Luao;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :catch_2
    move-exception v0

    .line 163
    move-object v5, p0

    .line 164
    goto :goto_2

    .line 165
    :goto_3
    sget-object p2, Luao;->b:Lmao;

    .line 166
    .line 167
    new-instance p2, Ljava/io/IOException;

    .line 168
    .line 169
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Loao;

    .line 173
    .line 174
    invoke-direct {p1, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    new-instance p2, Luao;

    .line 178
    .line 179
    invoke-direct {p2, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object p2
.end method
