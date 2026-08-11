.class public final Lgf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9c;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Llzj;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Llzj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf6;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lgf6;->b:Llzj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p1, p0, Lgf6;->b:Llzj;

    .line 2
    .line 3
    iget-object v0, p1, Llzj;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgf6;->a:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "com.android.contacts"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "\'."

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v5, "display_photo"

    .line 31
    .line 32
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const-string v2, "r"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_0
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p1, "Unable to find a contact photo associated with \'"

    .line 55
    .line 56
    invoke-static {v1, v3, p1}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v5, 0x1d

    .line 64
    .line 65
    if-lt v2, v5, :cond_9

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v5, "media"

    .line 72
    .line 73
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x3

    .line 90
    if-lt v5, v6, :cond_9

    .line 91
    .line 92
    add-int/lit8 v6, v5, -0x3

    .line 93
    .line 94
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string v7, "audio"

    .line 99
    .line 100
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    add-int/lit8 v5, v5, -0x2

    .line 107
    .line 108
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v5, "albums"

    .line 113
    .line 114
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    iget-object v2, p1, Llzj;->d:Lwoq;

    .line 121
    .line 122
    iget-object v5, v2, Lwoq;->a:Lqy6;

    .line 123
    .line 124
    instance-of v6, v5, Lt48;

    .line 125
    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    check-cast v5, Lt48;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move-object v5, v4

    .line 132
    :goto_1
    if-eqz v5, :cond_6

    .line 133
    .line 134
    iget v5, v5, Lt48;->o:I

    .line 135
    .line 136
    iget-object v2, v2, Lwoq;->b:Lqy6;

    .line 137
    .line 138
    instance-of v6, v2, Lt48;

    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    check-cast v2, Lt48;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move-object v2, v4

    .line 146
    :goto_2
    if-eqz v2, :cond_6

    .line 147
    .line 148
    iget v2, v2, Lt48;->o:I

    .line 149
    .line 150
    new-instance v6, Landroid/os/Bundle;

    .line 151
    .line 152
    const/4 v7, 0x1

    .line 153
    invoke-direct {v6, v7}, Landroid/os/Bundle;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Landroid/graphics/Point;

    .line 157
    .line 158
    invoke-direct {v7, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 159
    .line 160
    .line 161
    const-string v2, "android.content.extra.SIZE"

    .line 162
    .line 163
    invoke-virtual {v6, v2, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move-object v6, v4

    .line 168
    :goto_3
    const-string v2, "image/*"

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2, v6, v4}, Landroid/content/ContentResolver;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :cond_7
    if-eqz v4, :cond_8

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    const-string p1, "Unable to find a music thumbnail associated with \'"

    .line 184
    .line 185
    invoke-static {v1, v3, p1}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_9
    :goto_4
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_a

    .line 195
    .line 196
    :goto_5
    new-instance v2, Lk6r;

    .line 197
    .line 198
    invoke-static {v4}, Ltrg;->M(Ljava/io/InputStream;)Lot1;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v4, Lsmn;

    .line 203
    .line 204
    invoke-direct {v4, v3}, Lsmn;-><init>(Lg6r;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p1, Llzj;->a:Landroid/content/Context;

    .line 208
    .line 209
    new-instance v3, Lqd6;

    .line 210
    .line 211
    invoke-direct {v3, v1}, Lqd6;-><init>(Landroid/net/Uri;)V

    .line 212
    .line 213
    .line 214
    new-instance v5, Li6r;

    .line 215
    .line 216
    new-instance v6, Lnj7;

    .line 217
    .line 218
    const/4 v7, 0x4

    .line 219
    invoke-direct {v6, p1, v7}, Lnj7;-><init>(Landroid/content/Context;I)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v5, v4, v6, v3}, Li6r;-><init>(Lgk3;Lkotlin/jvm/functions/Function0;Lyq1;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget-object v0, Lgc7;->c:Lgc7;

    .line 230
    .line 231
    invoke-direct {v2, v5, p1, v0}, Lk6r;-><init>(Laee;Ljava/lang/String;Lgc7;)V

    .line 232
    .line 233
    .line 234
    return-object v2

    .line 235
    :cond_a
    const-string p1, "Unable to open \'"

    .line 236
    .line 237
    invoke-static {v1, v3, p1}, Llk4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0
.end method
