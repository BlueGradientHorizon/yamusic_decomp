.class public abstract Lizw;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lizw;->a:I

    .line 41
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 42
    const-string v0, "com.google.android.gms.wallet.internal.IWalletServiceCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 43
    iput p1, p0, Lizw;->a:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lizw;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract L0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public abstract M0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public abstract N0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public O0(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public P0(Lcom/google/android/gms/common/api/Status;Lhhk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q0(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lizw;->a:I

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    iget v0, p0, Lizw;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const v4, 0xffffff

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-le p1, v4, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move p3, v3

    .line 28
    :goto_0
    if-eqz p3, :cond_1

    .line 29
    .line 30
    :goto_1
    move v3, v5

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    packed-switch p1, :pswitch_data_1

    .line 34
    .line 35
    .line 36
    :pswitch_0
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 39
    .line 40
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 45
    .line 46
    sget-object p1, Llhx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Llhx;

    .line 53
    .line 54
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 55
    .line 56
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/os/Bundle;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 70
    .line 71
    sget-object p1, Lkix;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72
    .line 73
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lkix;

    .line 78
    .line 79
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/os/Bundle;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 89
    .line 90
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 95
    .line 96
    sget-object p3, Lhhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 97
    .line 98
    invoke-static {p2, p3}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Lhhk;

    .line 103
    .line 104
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 105
    .line 106
    invoke-static {p2, p4}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p3}, Lizw;->P0(Lcom/google/android/gms/common/api/Status;Lhhk;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 117
    .line 118
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 123
    .line 124
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    .line 126
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/os/Bundle;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 134
    .line 135
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 140
    .line 141
    sget-object p1, Lp4x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 142
    .line 143
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lp4x;

    .line 148
    .line 149
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 150
    .line 151
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/os/Bundle;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 159
    .line 160
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 165
    .line 166
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 167
    .line 168
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/os/Bundle;

    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 177
    .line 178
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 183
    .line 184
    sget-object p1, Lbgx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 185
    .line 186
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lbgx;

    .line 191
    .line 192
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 193
    .line 194
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Landroid/os/Bundle;

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 203
    .line 204
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 209
    .line 210
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    if-eqz p3, :cond_2

    .line 215
    .line 216
    move v3, v5

    .line 217
    :cond_2
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 218
    .line 219
    invoke-static {p2, p3}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Landroid/os/Bundle;

    .line 224
    .line 225
    invoke-virtual {p0, p1, v3}, Lizw;->Q0(Lcom/google/android/gms/common/api/Status;Z)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    .line 232
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 237
    .line 238
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 239
    .line 240
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Landroid/os/Bundle;

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 249
    .line 250
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 255
    .line 256
    sget-object p1, Ledx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 257
    .line 258
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Ledx;

    .line 263
    .line 264
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 265
    .line 266
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Landroid/os/Bundle;

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 275
    .line 276
    .line 277
    sget p1, Lhax;->a:I

    .line 278
    .line 279
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 280
    .line 281
    .line 282
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 283
    .line 284
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Landroid/os/Bundle;

    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 293
    .line 294
    .line 295
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 296
    .line 297
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Landroid/os/Bundle;

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    sget p3, Lhax;->a:I

    .line 310
    .line 311
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 312
    .line 313
    .line 314
    move-result p3

    .line 315
    if-eqz p3, :cond_3

    .line 316
    .line 317
    move v3, v5

    .line 318
    :cond_3
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 319
    .line 320
    invoke-static {p2, p3}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    check-cast p2, Landroid/os/Bundle;

    .line 325
    .line 326
    invoke-virtual {p0, p1, v3}, Lizw;->O0(IZ)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 332
    .line 333
    .line 334
    sget-object p1, Lcom/google/android/gms/wallet/FullWallet;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 335
    .line 336
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lcom/google/android/gms/wallet/FullWallet;

    .line 341
    .line 342
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 343
    .line 344
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Landroid/os/Bundle;

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 353
    .line 354
    .line 355
    sget-object p1, Lcom/google/android/gms/wallet/MaskedWallet;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 356
    .line 357
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lcom/google/android/gms/wallet/MaskedWallet;

    .line 362
    .line 363
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 364
    .line 365
    invoke-static {p2, p1}, Lhax;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Landroid/os/Bundle;

    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :goto_2
    return v3

    .line 374
    :pswitch_10
    if-le p1, v4, :cond_4

    .line 375
    .line 376
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    if-eqz p3, :cond_5

    .line 381
    .line 382
    :goto_3
    move v3, v5

    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_4
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_5
    move-object p3, p0

    .line 393
    check-cast p3, Lkex;

    .line 394
    .line 395
    if-ne p1, v2, :cond_a

    .line 396
    .line 397
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 398
    .line 399
    sget p4, Le8x;->a:I

    .line 400
    .line 401
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 402
    .line 403
    .line 404
    move-result p4

    .line 405
    if-nez p4, :cond_6

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_6
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    move-object v1, p1

    .line 413
    check-cast v1, Landroid/os/Parcelable;

    .line 414
    .line 415
    :goto_4
    check-cast v1, Landroid/os/Bundle;

    .line 416
    .line 417
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-gtz p1, :cond_9

    .line 422
    .line 423
    iget-object p1, p3, Lkex;->j:Lagx;

    .line 424
    .line 425
    iget-object p1, p1, Lagx;->a:Lvnx;

    .line 426
    .line 427
    if-eqz p1, :cond_8

    .line 428
    .line 429
    iget-object p2, p3, Lkex;->i:Ldbs;

    .line 430
    .line 431
    iget-object p4, p1, Lvnx;->f:Ljava/lang/Object;

    .line 432
    .line 433
    monitor-enter p4

    .line 434
    :try_start_0
    iget-object v0, p1, Lvnx;->e:Ljava/util/HashSet;

    .line 435
    .line 436
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 440
    iget-object p2, p1, Lvnx;->f:Ljava/lang/Object;

    .line 441
    .line 442
    monitor-enter p2

    .line 443
    :try_start_1
    iget-object p4, p1, Lvnx;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 444
    .line 445
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 446
    .line 447
    .line 448
    move-result p4

    .line 449
    if-lez p4, :cond_7

    .line 450
    .line 451
    iget-object p4, p1, Lvnx;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 452
    .line 453
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 454
    .line 455
    .line 456
    move-result p4

    .line 457
    if-lez p4, :cond_7

    .line 458
    .line 459
    iget-object p1, p1, Lvnx;->b:Lkqc;

    .line 460
    .line 461
    const-string p4, "Leaving the connection open for other ongoing calls."

    .line 462
    .line 463
    new-array v0, v3, [Ljava/lang/Object;

    .line 464
    .line 465
    invoke-virtual {p1, p4, v0}, Lkqc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    monitor-exit p2

    .line 469
    goto :goto_6

    .line 470
    :catchall_0
    move-exception p1

    .line 471
    goto :goto_5

    .line 472
    :cond_7
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 473
    new-instance p2, Lwix;

    .line 474
    .line 475
    invoke-direct {p2, v3, p1}, Lwix;-><init>(ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1}, Lvnx;->a()Landroid/os/Handler;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :goto_5
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 487
    throw p1

    .line 488
    :catchall_1
    move-exception p1

    .line 489
    :try_start_3
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 490
    throw p1

    .line 491
    :cond_8
    :goto_6
    iget-object p1, p3, Lkex;->h:Lkqc;

    .line 492
    .line 493
    const-string p2, "onGetLaunchReviewFlowInfo"

    .line 494
    .line 495
    new-array p4, v3, [Ljava/lang/Object;

    .line 496
    .line 497
    invoke-virtual {p1, p2, p4}, Lkqc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    const-string p1, "confirmation_intent"

    .line 501
    .line 502
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Landroid/app/PendingIntent;

    .line 507
    .line 508
    const-string p2, "is_review_no_op"

    .line 509
    .line 510
    invoke-virtual {v1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result p2

    .line 514
    iget-object p3, p3, Lkex;->i:Ldbs;

    .line 515
    .line 516
    new-instance p4, Lq2x;

    .line 517
    .line 518
    invoke-direct {p4, p1, p2}, Lq2x;-><init>(Landroid/app/PendingIntent;Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p3, p4}, Ldbs;->d(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_3

    .line 525
    .line 526
    :cond_9
    new-instance p2, Landroid/os/BadParcelableException;

    .line 527
    .line 528
    const-string p3, "Parcel data not fully consumed, unread size: "

    .line 529
    .line 530
    invoke-static {p1, p3}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw p2

    .line 538
    :cond_a
    :goto_7
    return v3

    .line 539
    :pswitch_11
    const-string v0, "Parcel data not fully consumed, unread size: "

    .line 540
    .line 541
    if-le p1, v4, :cond_b

    .line 542
    .line 543
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 544
    .line 545
    .line 546
    move-result p3

    .line 547
    if-eqz p3, :cond_c

    .line 548
    .line 549
    :goto_8
    move v3, v5

    .line 550
    goto :goto_b

    .line 551
    :cond_b
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p3

    .line 555
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_c
    move-object p3, p0

    .line 559
    check-cast p3, Lyjx;

    .line 560
    .line 561
    if-eq p1, v2, :cond_10

    .line 562
    .line 563
    const/4 p4, 0x3

    .line 564
    if-eq p1, p4, :cond_d

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_d
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 568
    .line 569
    sget p4, Ld8x;->a:I

    .line 570
    .line 571
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 572
    .line 573
    .line 574
    move-result p4

    .line 575
    if-nez p4, :cond_e

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_e
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    move-object v1, p1

    .line 583
    check-cast v1, Landroid/os/Parcelable;

    .line 584
    .line 585
    :goto_9
    check-cast v1, Landroid/os/Bundle;

    .line 586
    .line 587
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    if-gtz p1, :cond_f

    .line 592
    .line 593
    invoke-virtual {p3, v1}, Lyjx;->S0(Landroid/os/Bundle;)V

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_f
    new-instance p2, Landroid/os/BadParcelableException;

    .line 598
    .line 599
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw p2

    .line 607
    :cond_10
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 608
    .line 609
    sget p4, Ld8x;->a:I

    .line 610
    .line 611
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 612
    .line 613
    .line 614
    move-result p4

    .line 615
    if-nez p4, :cond_11

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_11
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    move-object v1, p1

    .line 623
    check-cast v1, Landroid/os/Parcelable;

    .line 624
    .line 625
    :goto_a
    check-cast v1, Landroid/os/Bundle;

    .line 626
    .line 627
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    if-gtz p1, :cond_12

    .line 632
    .line 633
    invoke-virtual {p3, v1}, Lyjx;->T0(Landroid/os/Bundle;)V

    .line 634
    .line 635
    .line 636
    goto :goto_8

    .line 637
    :goto_b
    return v3

    .line 638
    :cond_12
    new-instance p2, Landroid/os/BadParcelableException;

    .line 639
    .line 640
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw p2

    .line 648
    :pswitch_12
    if-le p1, v4, :cond_13

    .line 649
    .line 650
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 651
    .line 652
    .line 653
    move-result p4

    .line 654
    if-eqz p4, :cond_14

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_13
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p4

    .line 661
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :cond_14
    invoke-virtual {p0, p1, p2, p3}, Lizw;->R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    :goto_c
    return v5

    .line 669
    :pswitch_13
    if-le p1, v4, :cond_15

    .line 670
    .line 671
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 672
    .line 673
    .line 674
    move-result p4

    .line 675
    if-eqz p4, :cond_16

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_15
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p4

    .line 682
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :cond_16
    invoke-virtual {p0, p1, p2, p3}, Lizw;->R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    :goto_d
    return v5

    .line 690
    :pswitch_14
    if-le p1, v4, :cond_17

    .line 691
    .line 692
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    goto :goto_e

    .line 697
    :cond_17
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object p4

    .line 701
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    :goto_e
    if-eqz v3, :cond_18

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_18
    invoke-virtual {p0, p1, p2, p3}, Lizw;->L0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    :goto_f
    return v5

    .line 712
    :pswitch_15
    if-le p1, v4, :cond_19

    .line 713
    .line 714
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 715
    .line 716
    .line 717
    move-result p4

    .line 718
    if-eqz p4, :cond_1a

    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_19
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object p4

    .line 725
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :cond_1a
    invoke-virtual {p0, p1, p2, p3}, Lizw;->N0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    :goto_10
    return v5

    .line 733
    :pswitch_16
    if-le p1, v4, :cond_1b

    .line 734
    .line 735
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 736
    .line 737
    .line 738
    move-result p4

    .line 739
    if-eqz p4, :cond_1c

    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_1b
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object p4

    .line 746
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :cond_1c
    invoke-virtual {p0, p1, p2, p3}, Lizw;->M0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    :goto_11
    return v5

    .line 754
    nop

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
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
    .end packed-switch
.end method
