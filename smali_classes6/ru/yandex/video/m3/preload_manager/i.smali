.class public final Lru/yandex/video/m3/preload_manager/i;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lypm;

.field public final synthetic s:Lru/yandex/video/m3/data/dto/VideoData;

.field public final synthetic t:Ltpm;

.field public final synthetic u:Lzpm;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lypm;Lru/yandex/video/m3/data/dto/VideoData;Ltpm;Lzpm;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/i;->r:Lypm;

    .line 2
    .line 3
    iput-object p2, p0, Lru/yandex/video/m3/preload_manager/i;->s:Lru/yandex/video/m3/data/dto/VideoData;

    .line 4
    .line 5
    iput-object p3, p0, Lru/yandex/video/m3/preload_manager/i;->t:Ltpm;

    .line 6
    .line 7
    iput-object p4, p0, Lru/yandex/video/m3/preload_manager/i;->u:Lzpm;

    .line 8
    .line 9
    iput-object p5, p0, Lru/yandex/video/m3/preload_manager/i;->v:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/i;->r:Lypm;

    .line 2
    .line 3
    iget-object v0, v1, Lypm;->h:Ljwr;

    .line 4
    .line 5
    iget-object v2, v1, Lypm;->m:Lru/yandex/video/m3/preload_manager/d;

    .line 6
    .line 7
    iget-object v3, v1, Lypm;->f:Lo02;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Lo02;->a()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljwr;->b(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v3, v1, Lypm;->g:Lx1j;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Lx1j;->r()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput-boolean v3, v0, Ljwr;->f:Z

    .line 29
    .line 30
    invoke-virtual {v0}, Ljwr;->c()V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v4, Ldqm;

    .line 34
    .line 35
    iget-object v6, p0, Lru/yandex/video/m3/preload_manager/i;->t:Ltpm;

    .line 36
    .line 37
    iget-object v0, v6, Ltpm;->e:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    iget-object v10, v6, Ltpm;->g:Lgaf;

    .line 44
    .line 45
    iget-object v0, v6, Ltpm;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v11, v1, Lypm;->c:Z

    .line 48
    .line 49
    iget-boolean v12, v1, Lypm;->d:Z

    .line 50
    .line 51
    iget-boolean v13, v1, Lypm;->e:Z

    .line 52
    .line 53
    iget-boolean v14, v6, Ltpm;->f:Z

    .line 54
    .line 55
    iget-object v5, p0, Lru/yandex/video/m3/preload_manager/i;->s:Lru/yandex/video/m3/data/dto/VideoData;

    .line 56
    .line 57
    iget-object v7, p0, Lru/yandex/video/m3/preload_manager/i;->u:Lzpm;

    .line 58
    .line 59
    iget-object v8, p0, Lru/yandex/video/m3/preload_manager/i;->v:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v4 .. v14}, Ldqm;-><init>(Lru/yandex/video/m3/data/dto/VideoData;Ltpm;Lzpm;Ljava/lang/String;ILgaf;ZZZZ)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lypm;->o:Lkotlin/text/Regex;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    new-instance v5, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    .line 73
    .line 74
    const-string v1, "Incorrect vsid in PreloadConfig: "

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v10, 0x6

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const-wide/16 v8, 0x0

    .line 84
    .line 85
    invoke-direct/range {v5 .. v11}, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4, v5}, Lru/yandex/video/m3/preload_manager/d;->b(Ldqm;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lru/yandex/video/m3/preload_manager/i;->s:Lru/yandex/video/m3/data/dto/VideoData;

    .line 94
    .line 95
    invoke-interface {v0}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 103
    .line 104
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    sget-object v5, Luao;->b:Lmao;

    .line 111
    .line 112
    new-instance v5, Loao;

    .line 113
    .line 114
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v5

    .line 118
    :goto_0
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v7, "Error while parsing to Uri for string \'"

    .line 127
    .line 128
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const/16 v3, 0x27

    .line 135
    .line 136
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v6, "UriUtils"

    .line 144
    .line 145
    invoke-static {v6, v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 146
    .line 147
    .line 148
    :cond_3
    instance-of v3, v0, Loao;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    if-eqz v3, :cond_4

    .line 152
    .line 153
    move-object v0, v5

    .line 154
    :cond_4
    check-cast v0, Landroid/net/Uri;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    const/16 v3, 0x2e

    .line 166
    .line 167
    const-string v6, ""

    .line 168
    .line 169
    invoke-static {v3, v0, v6}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_6

    .line 178
    .line 179
    move-object v0, v5

    .line 180
    :cond_6
    if-eqz v0, :cond_7

    .line 181
    .line 182
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    :goto_1
    move-object v0, v5

    .line 193
    :goto_2
    sget-object v3, Lypm;->p:Ljava/util/Set;

    .line 194
    .line 195
    check-cast v3, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_8

    .line 202
    .line 203
    new-instance v1, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$UnsupportedMediaType;

    .line 204
    .line 205
    const-string v3, " format is not supported for preload."

    .line 206
    .line 207
    invoke-static {v0, v3}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/4 v3, 0x2

    .line 212
    invoke-direct {v1, v0, v5, v3, v5}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$UnsupportedMediaType;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4, v1}, Lru/yandex/video/m3/preload_manager/d;->d(Ldqm;Lru/yandex/video/m3/preload_manager/PreloadException;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    :try_start_1
    iget-object v0, v1, Lypm;->j:Lfqm;

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    invoke-virtual {v0, v4, v1}, Lfqm;->a(Ldqm;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4}, Lru/yandex/video/m3/preload_manager/d;->e(Ldqm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    move-object v7, v0

    .line 231
    new-instance v5, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v1, "Error in startPreload: "

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7, v0}, Luv4;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const/4 v10, 0x4

    .line 245
    const/4 v11, 0x0

    .line 246
    const-wide/16 v8, 0x0

    .line 247
    .line 248
    invoke-direct/range {v5 .. v11}, Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4, v5}, Lru/yandex/video/m3/preload_manager/d;->b(Ldqm;Lru/yandex/video/m3/preload_manager/PreloadException$ApiCallError;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0
.end method
