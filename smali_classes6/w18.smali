.class public final Lw18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt18;


# static fields
.field public static c:Ljava/lang/String;


# instance fields
.field public a:Lr18;

.field public final b:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lr18;)V
    .locals 2

    .line 1
    new-instance v0, Lq18;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lq18;-><init>(Lr18;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lst6;

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-direct {p1, v1, v0}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lw18;->b:Lc1s;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lr18;)Lr18;
    .locals 5

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "generic"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_0
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string v1, "unknown"

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v1, "goldfish"

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, "ranchu"

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v1, "google_sdk"

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    const-string v4, "Emulator"

    .line 81
    .line 82
    invoke-static {v0, v4, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    const-string v4, "Android SDK built for x86"

    .line 89
    .line 90
    invoke-static {v0, v4, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v4, "Genymotion"

    .line 102
    .line 103
    invoke-static {v0, v4, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v4, "sdk_google"

    .line 115
    .line 116
    invoke-static {v0, v4, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    const-string v1, "sdk"

    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    const-string v1, "sdk_x86"

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_2

    .line 143
    .line 144
    const-string v1, "sdk_gphone64_arm64"

    .line 145
    .line 146
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_2

    .line 151
    .line 152
    const-string v1, "vbox86p"

    .line 153
    .line 154
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_2

    .line 159
    .line 160
    const-string v1, "emulator"

    .line 161
    .line 162
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_2

    .line 167
    .line 168
    const-string v1, "simulator"

    .line 169
    .line 170
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    move v0, v2

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    :goto_0
    move v0, v3

    .line 180
    :goto_1
    if-ne v0, v3, :cond_3

    .line 181
    .line 182
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;->EMULATOR:Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    if-nez v0, :cond_a

    .line 186
    .line 187
    iget-object v0, p0, Lr18;->a:Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;

    .line 188
    .line 189
    :goto_2
    iget-object v1, p0, Lr18;->b:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    :cond_4
    move v2, v3

    .line 200
    :cond_5
    xor-int/lit8 v1, v2, 0x1

    .line 201
    .line 202
    if-ne v1, v3, :cond_6

    .line 203
    .line 204
    iget-object v1, p0, Lr18;->b:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    if-eqz v2, :cond_9

    .line 208
    .line 209
    sget-object v1, Lw18;->c:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v1, :cond_8

    .line 212
    .line 213
    new-instance v1, Lu18;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    sget-object v2, Ln18;->a:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    sput-object v2, Lw18;->c:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    sget-object v2, Ln18;->b:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_3
    sget-object v1, Lw18;->c:Ljava/lang/String;

    .line 231
    .line 232
    :goto_4
    new-instance v2, Lv18;

    .line 233
    .line 234
    invoke-direct {v2, p0}, Lv18;-><init>(Lr18;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1, v2}, Lrxt;->g(Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lr18;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 243
    .line 244
    .line 245
    const/4 p0, 0x0

    .line 246
    return-object p0

    .line 247
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 248
    .line 249
    .line 250
    const/4 p0, 0x0

    .line 251
    return-object p0
.end method


# virtual methods
.method public final get()Lr18;
    .locals 4

    .line 1
    iget-object v0, p0, Lw18;->a:Lr18;

    .line 2
    .line 3
    iget-object v1, p0, Lw18;->b:Lc1s;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lr18;

    .line 12
    .line 13
    invoke-static {v0}, Lw18;->a(Lr18;)Lr18;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lw18;->a:Lr18;

    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Lr18;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 33
    :goto_1
    if-eqz v2, :cond_5

    .line 34
    .line 35
    sget-object v2, Lw18;->c:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    new-instance v2, Lu18;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v3, Ln18;->a:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    sput-object v3, Lw18;->c:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    sget-object v3, Ln18;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_2
    sget-object v2, Lw18;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lr18;

    .line 65
    .line 66
    invoke-static {v0}, Lw18;->a(Lr18;)Lr18;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lw18;->a:Lr18;

    .line 71
    .line 72
    :cond_5
    return-object v0
.end method
