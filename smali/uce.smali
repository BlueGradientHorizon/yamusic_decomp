.class public final Luce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih7;


# instance fields
.field public final a:Laee;

.field public final b:Llzj;


# direct methods
.method public constructor <init>(Laee;Llzj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luce;->a:Laee;

    .line 5
    .line 6
    iput-object p2, p0, Luce;->b:Llzj;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Luce;Laee;)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    .line 1
    iget-object p0, p0, Luce;->b:Llzj;

    .line 2
    .line 3
    invoke-virtual {p1}, Laee;->b()Lyck;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lyck;->toFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Laee;->g()Lyq1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcr1;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Llzj;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast v0, Lcr1;

    .line 33
    .line 34
    iget-object p1, v0, Lcr1;->q:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    instance-of v1, v0, Lqd6;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Llzj;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast v0, Lqd6;

    .line 52
    .line 53
    iget-object p1, v0, Lqd6;->q:Landroid/net/Uri;

    .line 54
    .line 55
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    instance-of v1, v0, Lt5o;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    check-cast v0, Lt5o;

    .line 65
    .line 66
    iget-object v1, v0, Lt5o;->q:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Llzj;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Llzj;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget p1, v0, Lt5o;->r:I

    .line 87
    .line 88
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v0, 0x1f

    .line 96
    .line 97
    if-lt p0, v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Laee;->n()Lgk3;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Lgk3;->k0()[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource([B)Landroid/graphics/ImageDecoder$Source;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_4
    const/16 v0, 0x1e

    .line 113
    .line 114
    if-ne p0, v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Laee;->n()Lgk3;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0}, Lgk3;->k0()[B

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_5
    invoke-virtual {p1}, Laee;->a()Lyck;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lyck;->toFile()Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lpce;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpce;

    .line 7
    .line 8
    iget v1, v0, Lpce;->n:I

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
    iput v1, v0, Lpce;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpce;

    .line 21
    .line 22
    check-cast p1, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lpce;-><init>(Luce;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lpce;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lpce;->n:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lpce;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lftn;

    .line 44
    .line 45
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget-object v2, v0, Lpce;->k:Lftn;

    .line 57
    .line 58
    iget-object v4, v0, Lpce;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Luce;

    .line 61
    .line 62
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lftn;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lrce;

    .line 75
    .line 76
    invoke-direct {v2, p0, p1}, Lrce;-><init>(Luce;Lftn;)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lpce;->j:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, v0, Lpce;->k:Lftn;

    .line 82
    .line 83
    iput v4, v0, Lpce;->n:I

    .line 84
    .line 85
    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 86
    .line 87
    invoke-static {v4, v2, v0}, Lriq;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v4, v2

    .line 95
    move-object v2, p1

    .line 96
    move-object p1, v4

    .line 97
    move-object v4, p0

    .line 98
    :goto_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    iput-object v2, v0, Lpce;->j:Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    iput-object v5, v0, Lpce;->k:Lftn;

    .line 104
    .line 105
    iput v3, v0, Lpce;->n:I

    .line 106
    .line 107
    invoke-virtual {v4, p1, v0}, Luce;->c(Landroid/graphics/drawable/Drawable;Ldh6;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_5
    move-object v0, v2

    .line 115
    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    iget-boolean v0, v0, Lftn;->a:Z

    .line 118
    .line 119
    new-instance v1, Leh7;

    .line 120
    .line 121
    invoke-direct {v1, p1, v0}, Leh7;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method

.method public final c(Landroid/graphics/drawable/Drawable;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lsce;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsce;

    .line 7
    .line 8
    iget v1, v0, Lsce;->n:I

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
    iput v1, v0, Lsce;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsce;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsce;-><init>(Luce;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsce;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsce;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lsce;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iget-object v0, v0, Lsce;->j:Luce;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    instance-of p2, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    move-object p2, p1

    .line 62
    check-cast p2, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 63
    .line 64
    iget-object v2, p0, Luce;->b:Llzj;

    .line 65
    .line 66
    iget-object v5, v2, Llzj;->l:Li9k;

    .line 67
    .line 68
    iget-object v2, v2, Llzj;->l:Li9k;

    .line 69
    .line 70
    const-string v6, "coil#repeat_count"

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Li9k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v5, -0x1

    .line 86
    :goto_1
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    .line 87
    .line 88
    .line 89
    const-string p2, "coil#animation_start_callback"

    .line 90
    .line 91
    invoke-virtual {v2, p2}, Li9k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    const-string v5, "coil#animation_end_callback"

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Li9k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    if-nez p2, :cond_6

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v0, p0

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    :goto_2
    sget-object v5, Lib8;->a:Lhr7;

    .line 113
    .line 114
    sget-object v5, Lu7h;->a:Litd;

    .line 115
    .line 116
    iget-object v5, v5, Litd;->g:Litd;

    .line 117
    .line 118
    new-instance v6, Ltce;

    .line 119
    .line 120
    invoke-direct {v6, p1, p2, v2, v3}, Ltce;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    iput-object p0, v0, Lsce;->j:Luce;

    .line 124
    .line 125
    iput-object p1, v0, Lsce;->k:Ljava/lang/Object;

    .line 126
    .line 127
    iput v4, v0, Lsce;->n:I

    .line 128
    .line 129
    invoke-static {v5, v6, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v1, :cond_5

    .line 134
    .line 135
    return-object v1

    .line 136
    :goto_3
    new-instance p2, Lkvo;

    .line 137
    .line 138
    iget-object v0, v0, Luce;->b:Llzj;

    .line 139
    .line 140
    iget-object v0, v0, Llzj;->e:Lgvo;

    .line 141
    .line 142
    invoke-direct {p2, p1, v0}, Lkvo;-><init>(Landroid/graphics/drawable/Drawable;Lgvo;)V

    .line 143
    .line 144
    .line 145
    return-object p2
.end method
