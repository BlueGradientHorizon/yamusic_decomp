.class public final Lrqt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lywt;

.field public final c:Liwl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lywt;Liwl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrqt;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrqt;->b:Lywt;

    .line 7
    .line 8
    iput-object p3, p0, Lrqt;->c:Liwl;

    .line 9
    .line 10
    return-void
.end method

.method public static c(Lsk6;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lqk6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Luao;->b:Lmao;

    .line 6
    .line 7
    check-cast p0, Lqk6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqk6;->a()Ljava/io/IOException;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lnag;->L(Ljava/lang/Throwable;)Loao;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v0, p0, Lrk6;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Luao;->b:Lmao;

    .line 23
    .line 24
    check-cast p0, Lrk6;

    .line 25
    .line 26
    iget-object p0, p0, Lrk6;->a:Ljava/lang/Object;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lnqt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnqt;

    .line 7
    .line 8
    iget v1, v0, Lnqt;->m:I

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
    iput v1, v0, Lnqt;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnqt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnqt;-><init>(Lrqt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnqt;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnqt;->m:I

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
    iget-object p1, v0, Lnqt;->j:Lrqt;

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Lnqt;->j:Lrqt;

    .line 53
    .line 54
    iput v3, v0, Lnqt;->m:I

    .line 55
    .line 56
    iget-object p3, p0, Lrqt;->b:Lywt;

    .line 57
    .line 58
    invoke-virtual {p3, p1, p2, v0}, Lywt;->c(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object p1, p0

    .line 66
    :goto_1
    check-cast p3, Lsk6;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Lrqt;->c(Lsk6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkgg;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Loqt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Loqt;

    .line 7
    .line 8
    iget v1, v0, Loqt;->n:I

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
    iput v1, v0, Loqt;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loqt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Loqt;-><init>(Lrqt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Loqt;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Loqt;->n:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Loqt;->j:Luao;

    .line 46
    .line 47
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p4, Luao;

    .line 63
    .line 64
    iget-object p1, p4, Luao;->a:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    instance-of p4, p3, Lcqt;

    .line 71
    .line 72
    if-eqz p4, :cond_4

    .line 73
    .line 74
    check-cast p3, Lcqt;

    .line 75
    .line 76
    iget-object p3, p3, Lcqt;->a:Landroid/net/Uri;

    .line 77
    .line 78
    iput v6, v0, Loqt;->n:I

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, p3, v0}, Lrqt;->e(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ldh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    instance-of p4, p3, Laqt;

    .line 88
    .line 89
    if-eqz p4, :cond_5

    .line 90
    .line 91
    check-cast p3, Laqt;

    .line 92
    .line 93
    iget-object p3, p3, Laqt;->a:Ljava/io/File;

    .line 94
    .line 95
    iput v5, v0, Loqt;->n:I

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, p3, v0}, Lrqt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ldh6;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    instance-of p3, p3, Lbqt;

    .line 105
    .line 106
    if-eqz p3, :cond_9

    .line 107
    .line 108
    iput v4, v0, Loqt;->n:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, v0}, Lrqt;->a(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    :goto_2
    new-instance p2, Luao;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    instance-of p3, p1, Loao;

    .line 123
    .line 124
    if-nez p3, :cond_8

    .line 125
    .line 126
    move-object p3, p1

    .line 127
    check-cast p3, Ltxl;

    .line 128
    .line 129
    const-class p4, Lbut;

    .line 130
    .line 131
    invoke-static {p4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    sget-object v2, Lo28;->b:Lo28;

    .line 136
    .line 137
    invoke-virtual {v2, p4}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    check-cast p4, Lbut;

    .line 142
    .line 143
    invoke-interface {p4}, Lbut;->c()Ls0r;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    iget-object p4, p4, Ls0r;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Ltxl;->g()Ldyl;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object p3, p3, Ltxl;->p:Lto6;

    .line 157
    .line 158
    iput-object p2, v0, Loqt;->j:Luao;

    .line 159
    .line 160
    iput-object p1, v0, Loqt;->k:Ljava/lang/Object;

    .line 161
    .line 162
    iput v3, v0, Loqt;->n:I

    .line 163
    .line 164
    iget-object p1, p0, Lrqt;->c:Liwl;

    .line 165
    .line 166
    invoke-virtual {p1, p4, v2, p3, v0}, Liwl;->l(Ljava/lang/String;Ldyl;Lto6;Ldh6;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v1, :cond_7

    .line 171
    .line 172
    :goto_3
    return-object v1

    .line 173
    :cond_7
    move-object p1, p2

    .line 174
    :goto_4
    move-object p2, p1

    .line 175
    :cond_8
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 179
    .line 180
    .line 181
    goto :goto_1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lpqt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpqt;

    .line 7
    .line 8
    iget v1, v0, Lpqt;->n:I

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
    iput v1, v0, Lpqt;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpqt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpqt;-><init>(Lrqt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpqt;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpqt;->n:I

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
    iget-object p1, v0, Lpqt;->k:Lrqt;

    .line 37
    .line 38
    iget-object p2, v0, Lpqt;->j:Ljava/io/File;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_2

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object p4, p0, Lrqt;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v2, Landroid/media/ExifInterface;

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v2, v4}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ljmd;->J(Landroid/media/ExifInterface;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    new-instance v4, Lep6;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v4, p3, v5}, Lep6;-><init>(Ljava/io/File;I)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lep6;

    .line 81
    .line 82
    invoke-direct {v5, p3, v3}, Lep6;-><init>(Ljava/io/File;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p4, v2, v4, v5}, Ljmd;->z(Landroid/content/Context;ILep6;Lkotlin/jvm/functions/Function0;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iget-object p4, p0, Lrqt;->b:Lywt;

    .line 90
    .line 91
    iput-object p3, v0, Lpqt;->j:Ljava/io/File;

    .line 92
    .line 93
    iput-object p0, v0, Lpqt;->k:Lrqt;

    .line 94
    .line 95
    iput v3, v0, Lpqt;->n:I

    .line 96
    .line 97
    invoke-virtual {p4, p1, p2, p3, v0}, Lywt;->q(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ldh6;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    if-ne p4, v1, :cond_3

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    move-object p1, p0

    .line 105
    move-object p2, p3

    .line 106
    :goto_1
    check-cast p4, Lsk6;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p4}, Lrqt;->c(Lsk6;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 120
    .line 121
    new-instance p2, Loao;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-object p2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lqqt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqqt;

    .line 7
    .line 8
    iget v1, v0, Lqqt;->n:I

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
    iput v1, v0, Lqqt;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqqt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqqt;-><init>(Lrqt;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqqt;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqqt;->n:I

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
    iget-object p1, v0, Lqqt;->k:Lrqt;

    .line 37
    .line 38
    iget-object p2, v0, Lqqt;->j:Ljava/io/File;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_2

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
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object p4, p0, Lrqt;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {p4, p3}, Ljmd;->A(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iget-object p4, p0, Lrqt;->b:Lywt;

    .line 63
    .line 64
    iput-object p3, v0, Lqqt;->j:Ljava/io/File;

    .line 65
    .line 66
    iput-object p0, v0, Lqqt;->k:Lrqt;

    .line 67
    .line 68
    iput v3, v0, Lqqt;->n:I

    .line 69
    .line 70
    invoke-virtual {p4, p1, p2, p3, v0}, Lywt;->q(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-ne p4, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object p1, p0

    .line 78
    move-object p2, p3

    .line 79
    :goto_1
    check-cast p4, Lsk6;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p4}, Lrqt;->c(Lsk6;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 93
    .line 94
    new-instance p2, Loao;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-object p2
.end method
