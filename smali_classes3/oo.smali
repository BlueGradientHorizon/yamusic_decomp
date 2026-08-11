.class public final Loo;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loo;->a:I

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Loo;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    const/4 v0, 0x4

    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_2
    new-instance v0, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_3
    new-instance v0, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_4
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_5
    new-instance v0, Ljava/security/SecureRandom;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_6
    new-instance v0, Lay0;

    .line 48
    .line 49
    invoke-direct {v0}, Lay0;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_7
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 54
    .line 55
    const-string v1, "EEE MMM dd HH:mm:ss zzz yyyy"

    .line 56
    .line 57
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_8
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 64
    .line 65
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssX"

    .line 66
    .line 67
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_9
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 74
    .line 75
    const-string v1, "yyyy-MM-dd"

    .line 76
    .line 77
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "UTC"

    .line 83
    .line 84
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_a
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 93
    .line 94
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 95
    .line 96
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lyxt;->e:Ljava/util/TimeZone;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_b
    new-instance v0, Lbj0;

    .line 112
    .line 113
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    invoke-static {v2}, Lgud;->p(Landroid/os/Looper;)Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v0, v1, v2}, Lbj0;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lbj0;->m:Ldj0;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    const-string v0, "no Looper on this thread"

    .line 138
    .line 139
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    :goto_0
    return-object v0

    .line 144
    :pswitch_c
    :try_start_0
    sget-object v0, Ly8b;->e:Ly8b;

    .line 145
    .line 146
    const-string v1, "AES/GCM-SIV/NoPadding"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ly8b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception v0

    .line 156
    invoke-static {v0}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    :goto_1
    return-object v0

    .line 161
    :pswitch_d
    :try_start_1
    sget-object v0, Ly8b;->e:Ly8b;

    .line 162
    .line 163
    const-string v1, "AES/GCM/NoPadding"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ly8b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catch_1
    move-exception v0

    .line 173
    invoke-static {v0}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    :goto_2
    return-object v0

    .line 178
    :pswitch_e
    :try_start_2
    sget-object v0, Ly8b;->e:Ly8b;

    .line 179
    .line 180
    const-string v1, "AES/CTR/NOPADDING"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ly8b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catch_2
    move-exception v0

    .line 190
    invoke-static {v0}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    :goto_3
    return-object v0

    .line 195
    :pswitch_f
    :try_start_3
    sget-object v0, Ly8b;->e:Ly8b;

    .line 196
    .line 197
    const-string v1, "AES/ECB/NOPADDING"

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ly8b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :catch_3
    move-exception v0

    .line 207
    invoke-static {v0}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    :goto_4
    return-object v0

    .line 212
    :pswitch_10
    :try_start_4
    sget-object v0, Ly8b;->e:Ly8b;

    .line 213
    .line 214
    const-string v1, "AES/CTR/NoPadding"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ly8b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_4

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :catch_4
    move-exception v0

    .line 224
    invoke-static {v0}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    :goto_5
    return-object v0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
