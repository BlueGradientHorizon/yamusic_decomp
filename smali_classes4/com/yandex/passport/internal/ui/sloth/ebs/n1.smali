.class public final Lcom/yandex/passport/internal/ui/sloth/ebs/n1;
.super Lvh;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/n1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/n1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/yandex/passport/sloth/data/m;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/yandex/passport/sloth/data/m;->t()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    filled-new-array {p2}, [Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget-object p2, p2, v1

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    const-class p2, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast p2, Lcom/yandex/passport/sloth/data/m;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/yandex/passport/sloth/data/m;->t()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    filled-new-array {p2}, [Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v0, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    aget-object p2, p2, v1

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    const-class p2, Lcom/yandex/passport/internal/ui/sloth/webcard/WebCardComposeActivity;

    .line 68
    .line 69
    invoke-static {p1, p2, v0}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_1
    check-cast p2, Lcom/yandex/passport/internal/properties/z;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroid/content/Intent;

    .line 83
    .line 84
    const-class v1, Lcom/yandex/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;

    .line 85
    .line 86
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p2, Lcom/yandex/passport/internal/properties/z;->a:Lcom/yandex/passport/api/y1;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/yandex/passport/internal/properties/z;->b:Lcom/yandex/passport/api/z1;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/yandex/passport/internal/ui/a;->D(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/api/z1;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/webauthn/g;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->G(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/common/ui/a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v1, p2, p1}, Lcom/yandex/passport/internal/ui/sloth/webauthn/g;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/ui/a;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lkotlin/Pair;

    .line 114
    .line 115
    const-string p2, "register_webauthn_props"

    .line 116
    .line 117
    invoke-direct {p1, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_2
    check-cast p2, Lcom/yandex/passport/sloth/data/m;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/yandex/passport/sloth/data/m;->t()Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    filled-new-array {p2}, [Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance v0, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    aget-object p2, p2, v1

    .line 155
    .line 156
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    const-class p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesSlothActivity;

    .line 160
    .line 161
    invoke-static {p1, p2, v0}, Lmgp;->w(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_3
    check-cast p2, Lcom/yandex/passport/api/e1;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v0, Landroid/content/Intent;

    .line 175
    .line 176
    const-class v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesHelperActivity;

    .line 177
    .line 178
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p2}, Lcom/yandex/passport/internal/ui/a;->E(Lcom/yandex/passport/api/e1;)Lcom/yandex/passport/internal/properties/o;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v1, "key_managing_plus_devices_properties"

    .line 188
    .line 189
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    filled-new-array {p2}, [Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_4
    check-cast p2, Lcom/yandex/passport/api/e1;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v0, Landroid/content/Intent;

    .line 213
    .line 214
    const-class v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/ManagingPlusDevicesActivity;

    .line 215
    .line 216
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p2}, Lcom/yandex/passport/internal/ui/a;->E(Lcom/yandex/passport/api/e1;)Lcom/yandex/passport/internal/properties/o;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance p2, Lkotlin/Pair;

    .line 224
    .line 225
    const-string v1, "key_managing_plus_devices_properties"

    .line 226
    .line 227
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    filled-new-array {p2}, [Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_5
    check-cast p2, Lcom/yandex/passport/common/ebs/g;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance p2, Landroid/content/Intent;

    .line 251
    .line 252
    const-class v0, Lcom/yandex/passport/internal/ui/sloth/ebs/StubBiometricActivity;

    .line 253
    .line 254
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    return-object p2

    .line 258
    :pswitch_6
    check-cast p2, Lcom/yandex/passport/common/ebs/a;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance p2, Landroid/content/Intent;

    .line 267
    .line 268
    const-class v0, Lcom/yandex/passport/internal/ui/sloth/ebs/StubBiometricActivity;

    .line 269
    .line 270
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 271
    .line 272
    .line 273
    return-object p2

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/n1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/webcard/w;->b(ILandroid/content/Intent;)Lcom/yandex/passport/internal/ui/sloth/webcard/s0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/webcard/w;->b(ILandroid/content/Intent;)Lcom/yandex/passport/internal/ui/sloth/webcard/s0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    const/4 v0, -0x1

    .line 17
    if-eq p1, v0, :cond_b

    .line 18
    .line 19
    if-eqz p1, :cond_a

    .line 20
    .line 21
    const/16 v0, 0xd

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, "Unknown error"

    .line 25
    .line 26
    if-eq p1, v0, :cond_6

    .line 27
    .line 28
    const/16 v0, 0x191

    .line 29
    .line 30
    if-eq p1, v0, :cond_5

    .line 31
    .line 32
    const/16 v0, 0x1f5

    .line 33
    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x259

    .line 37
    .line 38
    if-eq p1, v0, :cond_0

    .line 39
    .line 40
    new-instance p1, Lcom/yandex/passport/api/s1;

    .line 41
    .line 42
    new-instance p2, Lcom/yandex/passport/api/exception/t;

    .line 43
    .line 44
    const-string v0, "Unexpected error"

    .line 45
    .line 46
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/s1;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_0
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const-string p2, "webauthn_errors"

    .line 63
    .line 64
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    new-instance p2, Lcom/yandex/passport/api/exception/i;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p2, Lcom/yandex/passport/api/exception/t;

    .line 77
    .line 78
    invoke-direct {p2, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    new-instance p1, Lcom/yandex/passport/api/s1;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/s1;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_2
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    const-class p2, Lcom/yandex/passport/internal/util/p;

    .line 97
    .line 98
    const-string v0, "passport-uid"

    .line 99
    .line 100
    invoke-static {p1, p2, v0}, Lcom/appsflyer/internal/k;->h(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/yandex/passport/api/z1;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    new-instance p2, Lcom/yandex/passport/api/exception/b;

    .line 109
    .line 110
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/api/z1;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance p1, Landroid/os/ParcelFormatException;

    .line 115
    .line 116
    const-class p2, Lcom/yandex/passport/api/z1;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v1, "Invalid parcelable "

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p2, " in the bundle"

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-direct {p1, p2}, Landroid/os/ParcelFormatException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_4
    new-instance p2, Lcom/yandex/passport/api/exception/t;

    .line 146
    .line 147
    const-string p1, "Account with uid not found"

    .line 148
    .line 149
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    new-instance p1, Lcom/yandex/passport/api/s1;

    .line 153
    .line 154
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/s1;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    new-instance p1, Lcom/yandex/passport/api/s1;

    .line 159
    .line 160
    new-instance p2, Lcom/yandex/passport/api/exception/a;

    .line 161
    .line 162
    invoke-direct {p2}, Lcom/yandex/passport/api/exception/a;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/s1;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    if-eqz p2, :cond_8

    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    const-string p2, "exception"

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    instance-of p2, p1, Ljava/lang/Exception;

    .line 184
    .line 185
    if-nez p2, :cond_7

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move-object v1, p1

    .line 189
    :goto_2
    check-cast v1, Ljava/lang/Exception;

    .line 190
    .line 191
    :cond_8
    if-eqz v1, :cond_9

    .line 192
    .line 193
    new-instance p1, Lcom/yandex/passport/api/exception/t;

    .line 194
    .line 195
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    new-instance p1, Lcom/yandex/passport/api/exception/t;

    .line 200
    .line 201
    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    new-instance p2, Lcom/yandex/passport/api/s1;

    .line 205
    .line 206
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/s1;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 207
    .line 208
    .line 209
    move-object p1, p2

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    sget-object p1, Lcom/yandex/passport/api/r1;->a:Lcom/yandex/passport/api/r1;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_b
    sget-object p1, Lcom/yandex/passport/api/t1;->a:Lcom/yandex/passport/api/t1;

    .line 215
    .line 216
    :goto_4
    return-object p1

    .line 217
    :pswitch_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :pswitch_3
    const/4 p2, -0x1

    .line 223
    if-eq p1, p2, :cond_f

    .line 224
    .line 225
    if-eqz p1, :cond_e

    .line 226
    .line 227
    const/16 p2, 0x191

    .line 228
    .line 229
    if-eq p1, p2, :cond_d

    .line 230
    .line 231
    const/16 p2, 0x457

    .line 232
    .line 233
    if-eq p1, p2, :cond_c

    .line 234
    .line 235
    new-instance p1, Lcom/yandex/passport/api/g1;

    .line 236
    .line 237
    new-instance p2, Lcom/yandex/passport/api/exception/t;

    .line 238
    .line 239
    const-string v0, "Unexpected error"

    .line 240
    .line 241
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/g1;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_c
    new-instance p1, Lcom/yandex/passport/api/g1;

    .line 249
    .line 250
    new-instance p2, Lcom/yandex/passport/api/exception/i;

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    invoke-direct {p2, v0}, Lcom/yandex/passport/api/exception/i;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/g1;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    new-instance p1, Lcom/yandex/passport/api/g1;

    .line 261
    .line 262
    new-instance p2, Lcom/yandex/passport/api/exception/a;

    .line 263
    .line 264
    invoke-direct {p2}, Lcom/yandex/passport/api/exception/a;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/g1;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_e
    sget-object p1, Lcom/yandex/passport/api/f1;->a:Lcom/yandex/passport/api/f1;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_f
    sget-object p1, Lcom/yandex/passport/api/f1;->b:Lcom/yandex/passport/api/f1;

    .line 275
    .line 276
    :goto_5
    return-object p1

    .line 277
    :pswitch_4
    const/4 p2, -0x1

    .line 278
    if-eq p1, p2, :cond_13

    .line 279
    .line 280
    if-eqz p1, :cond_12

    .line 281
    .line 282
    const/16 p2, 0x191

    .line 283
    .line 284
    if-eq p1, p2, :cond_11

    .line 285
    .line 286
    const/16 p2, 0x457

    .line 287
    .line 288
    if-eq p1, p2, :cond_10

    .line 289
    .line 290
    new-instance p1, Lcom/yandex/passport/api/g1;

    .line 291
    .line 292
    new-instance p2, Lcom/yandex/passport/api/exception/t;

    .line 293
    .line 294
    const-string v0, "Unexpected error"

    .line 295
    .line 296
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/g1;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_10
    new-instance p1, Lcom/yandex/passport/api/g1;

    .line 304
    .line 305
    new-instance p2, Lcom/yandex/passport/api/exception/i;

    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-direct {p2, v0}, Lcom/yandex/passport/api/exception/i;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/g1;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_11
    new-instance p1, Lcom/yandex/passport/api/g1;

    .line 316
    .line 317
    new-instance p2, Lcom/yandex/passport/api/exception/a;

    .line 318
    .line 319
    invoke-direct {p2}, Lcom/yandex/passport/api/exception/a;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-direct {p1, p2}, Lcom/yandex/passport/api/g1;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_12
    sget-object p1, Lcom/yandex/passport/api/f1;->a:Lcom/yandex/passport/api/f1;

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_13
    sget-object p1, Lcom/yandex/passport/api/f1;->b:Lcom/yandex/passport/api/f1;

    .line 330
    .line 331
    :goto_6
    return-object p1

    .line 332
    :pswitch_5
    sget-object p1, Lcom/yandex/passport/common/ebs/i;->a:Lcom/yandex/passport/common/ebs/i;

    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_6
    sget-object p1, Lcom/yandex/passport/common/ebs/d;->a:Lcom/yandex/passport/common/ebs/d;

    .line 336
    .line 337
    return-object p1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
