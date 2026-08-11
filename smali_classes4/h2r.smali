.class public final Lh2r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2r;


# static fields
.field public static final c:Lwom$a;

.field public static final d:Lwom$a;

.field public static final e:Lwom$a;

.field public static final f:Lwom$a;

.field public static final g:Lwom$a;

.field public static final h:Lwom$a;

.field public static final i:Lwom$a;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwom$a;

    .line 2
    .line 3
    const-string v1, "smart_downloading_key_uid"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh2r;->c:Lwom$a;

    .line 9
    .line 10
    new-instance v0, Lwom$a;

    .line 11
    .line 12
    const-string v1, "smart_downloading_key_interval_list"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh2r;->d:Lwom$a;

    .line 18
    .line 19
    new-instance v0, Lwom$a;

    .line 20
    .line 21
    const-string v1, "smart_downloading_key_launch_time"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lh2r;->e:Lwom$a;

    .line 27
    .line 28
    new-instance v0, Lwom$a;

    .line 29
    .line 30
    const-string v1, "smart_downloading_key_update_time"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lh2r;->f:Lwom$a;

    .line 36
    .line 37
    new-instance v0, Lwom$a;

    .line 38
    .line 39
    const-string v1, "smart_downloading_key_next_update_time"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lh2r;->g:Lwom$a;

    .line 45
    .line 46
    new-instance v0, Lwom$a;

    .line 47
    .line 48
    const-string v1, "smart_downloading_key_tracks_to_add"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lh2r;->h:Lwom$a;

    .line 54
    .line 55
    new-instance v0, Lwom$a;

    .line 56
    .line 57
    const-string v1, "smart_downloading_key_tracks_to_delete"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lh2r;->i:Lwom$a;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Lbut;Lhd7;Lcom/google/gson/Gson;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh2r;->a:Lcom/google/gson/Gson;

    .line 5
    .line 6
    new-instance p3, Lhec;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p3, p2, p1, v0}, Lhec;-><init>(Lhd7;Lbut;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lh2r;->b:Lc1s;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lc2r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc2r;

    .line 7
    .line 8
    iget v1, v0, Lc2r;->l:I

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
    iput v1, v0, Lc2r;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc2r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc2r;-><init>(Lh2r;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc2r;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lc2r;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lh2r;->b:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lbd7;

    .line 57
    .line 58
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v3, v0, Lc2r;->l:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Lwom;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    sget-object v0, Lh2r;->e:Lwom$a;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Long;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    const/4 p1, 0x0

    .line 85
    return-object p1
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Ld2r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld2r;

    .line 7
    .line 8
    iget v1, v0, Ld2r;->l:I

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
    iput v1, v0, Ld2r;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld2r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld2r;-><init>(Lh2r;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld2r;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ld2r;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lh2r;->b:Lc1s;

    .line 51
    .line 52
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lbd7;

    .line 57
    .line 58
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput v4, v0, Ld2r;->l:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Lwom;

    .line 72
    .line 73
    if-eqz p1, :cond_c

    .line 74
    .line 75
    new-instance v4, La2r;

    .line 76
    .line 77
    sget-object v0, Lh2r;->c:Lwom$a;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v5, v0

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_4
    sget-object v0, Lh2r;->d:Lwom$a;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    new-instance v1, Lcom/yandex/music/shared/smart/downloading/data/SmartDownloadingStorageImpl$parseTimeIntervals$type$1;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :try_start_0
    sget-object v2, Luao;->b:Lmao;

    .line 117
    .line 118
    iget-object v2, p0, Lh2r;->a:Lcom/google/gson/Gson;

    .line 119
    .line 120
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    sget-object v1, Luao;->b:Lmao;

    .line 129
    .line 130
    new-instance v1, Loao;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v1

    .line 136
    :goto_2
    sget-object v1, Lh6b;->a:Lh6b;

    .line 137
    .line 138
    instance-of v2, v0, Loao;

    .line 139
    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    move-object v0, v1

    .line 143
    :cond_6
    check-cast v0, Ljava/util/List;

    .line 144
    .line 145
    :goto_3
    move-object v6, v0

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    :goto_4
    sget-object v0, Lh6b;->a:Lh6b;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_5
    sget-object v0, Lh2r;->h:Lwom$a;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/util/Set;

    .line 157
    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    sget-object v0, Lu6b;->a:Lu6b;

    .line 161
    .line 162
    :cond_8
    move-object v7, v0

    .line 163
    sget-object v0, Lh2r;->i:Lwom$a;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/util/Set;

    .line 170
    .line 171
    if-nez v0, :cond_9

    .line 172
    .line 173
    sget-object v0, Lu6b;->a:Lu6b;

    .line 174
    .line 175
    :cond_9
    move-object v8, v0

    .line 176
    sget-object v0, Lh2r;->g:Lwom$a;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Long;

    .line 183
    .line 184
    const-wide/16 v1, 0x0

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    goto :goto_6

    .line 193
    :cond_a
    move-wide v9, v1

    .line 194
    :goto_6
    sget-object v0, Lh2r;->f:Lwom$a;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lwom;->a(Lwom$a;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/lang/Long;

    .line 201
    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    :cond_b
    move-wide v11, v1

    .line 209
    invoke-direct/range {v4 .. v12}, La2r;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;JJ)V

    .line 210
    .line 211
    .line 212
    return-object v4

    .line 213
    :cond_c
    :goto_7
    return-object v3
.end method

.method public final c(ZLdh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Le2r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le2r;

    .line 7
    .line 8
    iget v1, v0, Le2r;->m:I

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
    iput v1, v0, Le2r;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le2r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le2r;-><init>(Lh2r;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le2r;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Le2r;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-boolean p1, v0, Le2r;->j:Z

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    iput-boolean p1, v0, Le2r;->j:Z

    .line 62
    .line 63
    iput v3, v0, Le2r;->m:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lh2r;->a(Ldh6;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_6
    :goto_2
    iget-object p2, p0, Lh2r;->b:Lc1s;

    .line 79
    .line 80
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lbd7;

    .line 85
    .line 86
    new-instance v2, Lf2r;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v2, v4, v3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    iput-boolean p1, v0, Le2r;->j:Z

    .line 93
    .line 94
    iput v4, v0, Le2r;->m:I

    .line 95
    .line 96
    invoke-static {p2, v2, v0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_7

    .line 101
    .line 102
    :goto_3
    return-object v1

    .line 103
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
