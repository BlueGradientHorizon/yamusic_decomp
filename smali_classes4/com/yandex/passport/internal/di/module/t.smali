.class public final Lcom/yandex/passport/internal/di/module/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/di/module/p;

.field public final c:Ld2n;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/di/module/p;Ld2n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/di/module/t;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/di/module/t;->b:Lcom/yandex/passport/internal/di/module/p;

    iput-object p2, p0, Lcom/yandex/passport/internal/di/module/t;->c:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/di/module/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/t;->c:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lg5f;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/t;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yandex/passport/data/mapper/a;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/yandex/passport/data/mapper/a;-><init>(Lg5f;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/t;->c:Ld2n;

    .line 29
    .line 30
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/passport/internal/properties/x;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/t;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/t;->c:Ld2n;

    .line 47
    .line 48
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yandex/passport/internal/sloth/o;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/t;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/t;->c:Ld2n;

    .line 64
    .line 65
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/yandex/passport/internal/report/xe;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/t;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/t;->c:Ld2n;

    .line 81
    .line 82
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/content/Context;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/t;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/yandex/passport/common/permission/b;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lcom/yandex/passport/common/permission/b;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/t;->c:Ld2n;

    .line 103
    .line 104
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/yandex/passport/internal/provider/communication/o;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/t;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/t;->c:Ld2n;

    .line 120
    .line 121
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/content/Context;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/t;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/yandex/passport/internal/flags/experiments/d;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-direct {v1, v0, v2}, Lcom/yandex/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/t;->c:Ld2n;

    .line 150
    .line 151
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/content/Context;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/t;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v1, Lcom/yandex/passport/internal/flags/experiments/b;

    .line 166
    .line 167
    const-string v2, "experiments_current_session"

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/flags/experiments/b;-><init>(Landroid/content/SharedPreferences;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/t;->c:Ld2n;

    .line 182
    .line 183
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/yandex/passport/internal/analytics/w;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/t;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v1, Lcom/yandex/passport/internal/analytics/o0;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/analytics/o0;-><init>(Lcom/yandex/passport/internal/analytics/w;)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/t;->c:Ld2n;

    .line 204
    .line 205
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/content/Context;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/t;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const-class v1, Landroid/content/ClipboardManager;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/content/ClipboardManager;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/t;->c:Ld2n;

    .line 229
    .line 230
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lio/appmetrica/analytics/IReporterYandex;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/t;->b:Lcom/yandex/passport/internal/di/module/p;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v1, Lcom/yandex/passport/internal/analytics/w;

    .line 245
    .line 246
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/analytics/w;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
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
