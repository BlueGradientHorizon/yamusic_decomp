.class public abstract Lbib;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lru/yandex/video/m3/player/PlaybackException;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SeekPosition"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistStuck;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "PlaylistStuck"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlaylistReset;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string p0, "PlaylistReset"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorBehindLiveWindow;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string p0, "BehindLiveWindow"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const-string p0, "QueryingDecoders"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoSecureDecoder;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    const-string p0, "NoSecureDecoder"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoDecoder;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    const-string p0, "NoDecoder"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder$ErrorRecoveringDecoder;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    const-string p0, "RecoveringDecoder"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    const-string p0, "InstantiatingDecoder"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_8
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorSubtitleNoDecoder;

    .line 65
    .line 66
    if-eqz v0, :cond_9

    .line 67
    .line 68
    const-string p0, "SubtitleNoDecoder"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_9
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorCache;

    .line 72
    .line 73
    if-eqz v0, :cond_a

    .line 74
    .line 75
    const-string p0, "Cache"

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_a
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Unknown;

    .line 79
    .line 80
    if-eqz v0, :cond_b

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_b
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Unauthorized;

    .line 85
    .line 86
    if-eqz v0, :cond_c

    .line 87
    .line 88
    const-string p0, "InternetConnectionUnauthorized"

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_c
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Forbidden;

    .line 92
    .line 93
    if-eqz v0, :cond_d

    .line 94
    .line 95
    const-string p0, "InternetConnectionForbidden"

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_d
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$UnavailableForLegalReasons;

    .line 99
    .line 100
    if-eqz v0, :cond_e

    .line 101
    .line 102
    const-string p0, "InternetConnectionRegional"

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_e
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorConnectionSSLHandshake;

    .line 106
    .line 107
    if-eqz v0, :cond_f

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_f
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoInternetConnection;

    .line 112
    .line 113
    if-eqz v0, :cond_10

    .line 114
    .line 115
    const-string p0, "NoInternetConnection"

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_10
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;

    .line 119
    .line 120
    if-eqz v0, :cond_11

    .line 121
    .line 122
    const-string p0, "ErrorBehindLiveWindowFromPreloadedLiveDashManifest"

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_11
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$PreloadedLiveDashManifestInCacheExpired;

    .line 126
    .line 127
    if-eqz v0, :cond_12

    .line 128
    .line 129
    const-string p0, "PreloadedLiveDashManifestInCacheExpired"

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_12
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;

    .line 133
    .line 134
    if-eqz v0, :cond_13

    .line 135
    .line 136
    const-string p0, "Unknown"

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_13
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorLicenseViolation;

    .line 140
    .line 141
    if-eqz v0, :cond_14

    .line 142
    .line 143
    const-string p0, "LicenseViolation"

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_14
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;

    .line 147
    .line 148
    if-eqz v0, :cond_15

    .line 149
    .line 150
    const-string p0, "NoPrepare"

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_15
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    .line 154
    .line 155
    if-eqz v0, :cond_16

    .line 156
    .line 157
    const-string p0, "PlayerReleased"

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_16
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    .line 161
    .line 162
    if-eqz v0, :cond_17

    .line 163
    .line 164
    const-string p0, "PlayerStopped"

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_17
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    .line 168
    .line 169
    if-eqz v0, :cond_18

    .line 170
    .line 171
    const-string p0, "PlayerRePrepared"

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_18
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorNegativeStartPosition;

    .line 175
    .line 176
    if-eqz v0, :cond_19

    .line 177
    .line 178
    const-string p0, "NegativeStartPosition"

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_19
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;

    .line 182
    .line 183
    if-eqz v0, :cond_1a

    .line 184
    .line 185
    const-string p0, "DrmProxyConnection"

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_1a
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmUnknown;

    .line 189
    .line 190
    if-eqz v0, :cond_1c

    .line 191
    .line 192
    check-cast p0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmUnknown;

    .line 193
    .line 194
    invoke-virtual {p0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmUnknown;->getCryptoErrorCode()Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-nez p0, :cond_1b

    .line 199
    .line 200
    const-string p0, "DrmUnknown"

    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_1b
    const-string p0, "DrmCrypto"

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_1c
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmNotSupported;

    .line 207
    .line 208
    if-eqz v0, :cond_1d

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_1d
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmUnsupportedScheme;

    .line 213
    .line 214
    if-eqz v0, :cond_1e

    .line 215
    .line 216
    const-string p0, "DrmUnsupportedScheme"

    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_1e
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;

    .line 220
    .line 221
    if-eqz v0, :cond_1f

    .line 222
    .line 223
    const-string p0, "DrmSession"

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_1f
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorKeysExpired;

    .line 227
    .line 228
    if-eqz v0, :cond_20

    .line 229
    .line 230
    const-string p0, "DrmKeysExpired"

    .line 231
    .line 232
    return-object p0

    .line 233
    :cond_20
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorProvisionRequest;

    .line 234
    .line 235
    if-eqz v0, :cond_21

    .line 236
    .line 237
    const-string p0, "DrmProvisionRequest"

    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_21
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorAuthentication;

    .line 241
    .line 242
    if-eqz v0, :cond_22

    .line 243
    .line 244
    const-string p0, "DrmProxyAuthentication"

    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_22
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;

    .line 248
    .line 249
    if-eqz v0, :cond_23

    .line 250
    .line 251
    const-string p0, "DrmDiagnosticFatal"

    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_23
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticNotFatal;

    .line 255
    .line 256
    if-eqz v0, :cond_24

    .line 257
    .line 258
    const-string p0, "DrmDiagnosticNotFatal"

    .line 259
    .line 260
    return-object p0

    .line 261
    :cond_24
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$MediaResourceBusy;

    .line 262
    .line 263
    if-eqz v0, :cond_25

    .line 264
    .line 265
    const-string p0, "MediaResourceBusy"

    .line 266
    .line 267
    return-object p0

    .line 268
    :cond_25
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorAudio;

    .line 269
    .line 270
    if-eqz v0, :cond_26

    .line 271
    .line 272
    const-string p0, "UnsupportedAudio"

    .line 273
    .line 274
    return-object p0

    .line 275
    :cond_26
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorVideo;

    .line 276
    .line 277
    if-eqz v0, :cond_27

    .line 278
    .line 279
    const-string p0, "UnsupportedVideo"

    .line 280
    .line 281
    return-object p0

    .line 282
    :cond_27
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser$InvalidStreamUrl;

    .line 283
    .line 284
    if-eqz v0, :cond_28

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_28
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$UnsupportedContentException$ErrorParser;

    .line 289
    .line 290
    if-eqz v0, :cond_29

    .line 291
    .line 292
    const-string p0, "ManifestParser"

    .line 293
    .line 294
    return-object p0

    .line 295
    :cond_29
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueOutputBuffer;

    .line 296
    .line 297
    if-eqz v0, :cond_2a

    .line 298
    .line 299
    const-string p0, "RendererFailedDequeueOutputBuffer"

    .line 300
    .line 301
    return-object p0

    .line 302
    :cond_2a
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedDequeueInputBuffer;

    .line 303
    .line 304
    if-eqz v0, :cond_2b

    .line 305
    .line 306
    const-string p0, "RendererFailedDequeueInputBuffer"

    .line 307
    .line 308
    return-object p0

    .line 309
    :cond_2b
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedStop;

    .line 310
    .line 311
    if-eqz v0, :cond_2c

    .line 312
    .line 313
    const-string p0, "RendererFailedStop"

    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_2c
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedSetSurface;

    .line 317
    .line 318
    if-eqz v0, :cond_2d

    .line 319
    .line 320
    const-string p0, "RendererFailedSetSurface"

    .line 321
    .line 322
    return-object p0

    .line 323
    :cond_2d
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedQueueSecureInputBuffer$FailedQueueInputBuffer;

    .line 324
    .line 325
    if-eqz v0, :cond_2e

    .line 326
    .line 327
    const-string p0, "RendererFailedQueueInputBuffer"

    .line 328
    .line 329
    return-object p0

    .line 330
    :cond_2e
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedQueueSecureInputBuffer;

    .line 331
    .line 332
    if-eqz v0, :cond_2f

    .line 333
    .line 334
    const-string p0, "RendererFailedQueueSecureInputBuffer"

    .line 335
    .line 336
    return-object p0

    .line 337
    :cond_2f
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$FailedReleaseOutputBuffer;

    .line 338
    .line 339
    if-eqz v0, :cond_30

    .line 340
    .line 341
    const-string p0, "RendererFailedReleaseOutputBuffer"

    .line 342
    .line 343
    return-object p0

    .line 344
    :cond_30
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$UnknownErrorInMediaCodec$FailedFlush;

    .line 345
    .line 346
    if-eqz v0, :cond_31

    .line 347
    .line 348
    const-string p0, "RendererFailedFlush"

    .line 349
    .line 350
    return-object p0

    .line 351
    :cond_31
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer$UnknownErrorInMediaCodec;

    .line 352
    .line 353
    if-eqz v0, :cond_32

    .line 354
    .line 355
    const-string p0, "RendererUnknownErrorInMediaCodec"

    .line 356
    .line 357
    return-object p0

    .line 358
    :cond_32
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$HLSLiveRequestsStartOutOfLiveWindow;

    .line 359
    .line 360
    if-eqz v0, :cond_33

    .line 361
    .line 362
    const-string p0, "HLSLiveRequestsStartOutOfLiveWindow"

    .line 363
    .line 364
    return-object p0

    .line 365
    :cond_33
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$AdaptationSetsCountChanged;

    .line 366
    .line 367
    if-eqz v0, :cond_34

    .line 368
    .line 369
    const-string p0, "AdaptationSetsCountChanged"

    .line 370
    .line 371
    return-object p0

    .line 372
    :cond_34
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$RepresentationCountChanged;

    .line 373
    .line 374
    if-eqz v0, :cond_35

    .line 375
    .line 376
    const-string p0, "RepresentationCountChanged"

    .line 377
    .line 378
    return-object p0

    .line 379
    :cond_35
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$TrackSelectionInitialization;

    .line 380
    .line 381
    if-eqz v0, :cond_36

    .line 382
    .line 383
    const-string p0, "TrackSelectionInitialization"

    .line 384
    .line 385
    return-object p0

    .line 386
    :cond_36
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$WrongCallbackThread;

    .line 387
    .line 388
    if-eqz v0, :cond_37

    .line 389
    .line 390
    const-string p0, "WrongCallbackThread"

    .line 391
    .line 392
    return-object p0

    .line 393
    :cond_37
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    .line 394
    .line 395
    if-eqz v0, :cond_53

    .line 396
    .line 397
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    instance-of v0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException;

    .line 402
    .line 403
    if-nez v0, :cond_39

    .line 404
    .line 405
    instance-of p0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;

    .line 406
    .line 407
    if-eqz p0, :cond_38

    .line 408
    .line 409
    :goto_0
    const-string p0, "InvalidStreamUrl"

    .line 410
    .line 411
    return-object p0

    .line 412
    :cond_38
    const-string p0, "Preparing"

    .line 413
    .line 414
    return-object p0

    .line 415
    :cond_39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    check-cast v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException;

    .line 423
    .line 424
    instance-of v1, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;

    .line 425
    .line 426
    if-eqz v1, :cond_3a

    .line 427
    .line 428
    const-string p0, "Forbidden"

    .line 429
    .line 430
    return-object p0

    .line 431
    :cond_3a
    instance-of v1, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PaymentRequired;

    .line 432
    .line 433
    if-eqz v1, :cond_3b

    .line 434
    .line 435
    const-string p0, "PaymentRequired"

    .line 436
    .line 437
    return-object p0

    .line 438
    :cond_3b
    instance-of v1, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    .line 439
    .line 440
    if-eqz v1, :cond_3c

    .line 441
    .line 442
    const-string p0, "ManifestNotFound"

    .line 443
    .line 444
    return-object p0

    .line 445
    :cond_3c
    instance-of v1, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;

    .line 446
    .line 447
    if-eqz v1, :cond_3d

    .line 448
    .line 449
    const-string p0, "ForbiddenByLicense"

    .line 450
    .line 451
    return-object p0

    .line 452
    :cond_3d
    instance-of v1, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByModeration;

    .line 453
    .line 454
    if-eqz v1, :cond_3e

    .line 455
    .line 456
    const-string p0, "ForbiddenByModeration"

    .line 457
    .line 458
    return-object p0

    .line 459
    :cond_3e
    instance-of v1, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UserProfileNotCreated;

    .line 460
    .line 461
    if-eqz v1, :cond_3f

    .line 462
    .line 463
    const-string p0, "UserProfileNotCreated"

    .line 464
    .line 465
    return-object p0

    .line 466
    :cond_3f
    instance-of v1, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnsupportedByApplication;

    .line 467
    .line 468
    if-eqz v1, :cond_40

    .line 469
    .line 470
    :goto_1
    const-string p0, "DrmNotSupported"

    .line 471
    .line 472
    return-object p0

    .line 473
    :cond_40
    instance-of v1, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;

    .line 474
    .line 475
    if-eqz v1, :cond_42

    .line 476
    .line 477
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    if-eqz p0, :cond_41

    .line 482
    .line 483
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    goto :goto_2

    .line 488
    :cond_41
    const/4 p0, 0x0

    .line 489
    :goto_2
    instance-of p0, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 490
    .line 491
    if-eqz p0, :cond_43

    .line 492
    .line 493
    :goto_3
    const-string p0, "SSLHandshake"

    .line 494
    .line 495
    return-object p0

    .line 496
    :cond_42
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$CommunicationError;

    .line 497
    .line 498
    if-eqz p0, :cond_44

    .line 499
    .line 500
    :cond_43
    :goto_4
    const-string p0, "InternetConnection"

    .line 501
    .line 502
    return-object p0

    .line 503
    :cond_44
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PurchaseNotFoundError;

    .line 504
    .line 505
    if-eqz p0, :cond_45

    .line 506
    .line 507
    const-string p0, "PurchaseNotFound"

    .line 508
    .line 509
    return-object p0

    .line 510
    :cond_45
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PurchaseExpiredError;

    .line 511
    .line 512
    if-eqz p0, :cond_46

    .line 513
    .line 514
    const-string p0, "PurchaseExpired"

    .line 515
    .line 516
    return-object p0

    .line 517
    :cond_46
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SubscriptionNotFoundError;

    .line 518
    .line 519
    if-eqz p0, :cond_47

    .line 520
    .line 521
    const-string p0, "SubscriptionNotFound"

    .line 522
    .line 523
    return-object p0

    .line 524
    :cond_47
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$GeoConstraintViolationError;

    .line 525
    .line 526
    if-eqz p0, :cond_48

    .line 527
    .line 528
    const-string p0, "GeoConstraintViolation"

    .line 529
    .line 530
    return-object p0

    .line 531
    :cond_48
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$LicensesNotFoundError;

    .line 532
    .line 533
    if-eqz p0, :cond_49

    .line 534
    .line 535
    const-string p0, "LicensesNotFound"

    .line 536
    .line 537
    return-object p0

    .line 538
    :cond_49
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$LicenseTypesNotAvailable;

    .line 539
    .line 540
    if-eqz p0, :cond_4a

    .line 541
    .line 542
    const-string p0, "LicenseTypesNotAvailable"

    .line 543
    .line 544
    return-object p0

    .line 545
    :cond_4a
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ServiceConstraintViolationError;

    .line 546
    .line 547
    if-eqz p0, :cond_4b

    .line 548
    .line 549
    const-string p0, "ServiceConstraintViolation"

    .line 550
    .line 551
    return-object p0

    .line 552
    :cond_4b
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ProductConstraintViolationError;

    .line 553
    .line 554
    if-eqz p0, :cond_4c

    .line 555
    .line 556
    const-string p0, "ProductConstraintViolation"

    .line 557
    .line 558
    return-object p0

    .line 559
    :cond_4c
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$MonetizationModelConstraintViolationError;

    .line 560
    .line 561
    if-eqz p0, :cond_4d

    .line 562
    .line 563
    const-string p0, "MonetizationModelConstraintViolation"

    .line 564
    .line 565
    return-object p0

    .line 566
    :cond_4d
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$WrongSubscription;

    .line 567
    .line 568
    if-eqz p0, :cond_4e

    .line 569
    .line 570
    const-string p0, "WrongSubscription"

    .line 571
    .line 572
    return-object p0

    .line 573
    :cond_4e
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SupportedStreamsNotFoundError;

    .line 574
    .line 575
    if-eqz p0, :cond_4f

    .line 576
    .line 577
    const-string p0, "SupportedStreamsNotFound"

    .line 578
    .line 579
    return-object p0

    .line 580
    :cond_4f
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$InvalidRegion;

    .line 581
    .line 582
    if-eqz p0, :cond_50

    .line 583
    .line 584
    const-string p0, "InvalidRegion"

    .line 585
    .line 586
    return-object p0

    .line 587
    :cond_50
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    .line 588
    .line 589
    if-eqz p0, :cond_51

    .line 590
    .line 591
    const-string p0, "ManifestLoadingUnknown"

    .line 592
    .line 593
    return-object p0

    .line 594
    :cond_51
    instance-of p0, v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$WatchableConstraintViolation;

    .line 595
    .line 596
    if-eqz p0, :cond_52

    .line 597
    .line 598
    const-string p0, "WatchableConstraintViolationError"

    .line 599
    .line 600
    return-object p0

    .line 601
    :cond_52
    invoke-static {}, Lc6e;->r()V

    .line 602
    .line 603
    .line 604
    :goto_5
    const/4 p0, 0x0

    .line 605
    return-object p0

    .line 606
    :cond_53
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorDetachSurface;

    .line 607
    .line 608
    if-eqz v0, :cond_54

    .line 609
    .line 610
    const-string p0, "DetachingSurfaceTimedOut"

    .line 611
    .line 612
    return-object p0

    .line 613
    :cond_54
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorForegroundMode;

    .line 614
    .line 615
    if-eqz v0, :cond_55

    .line 616
    .line 617
    const-string p0, "SettingForegroundModeTimedOut"

    .line 618
    .line 619
    return-object p0

    .line 620
    :cond_55
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorPlayerRelease;

    .line 621
    .line 622
    if-eqz v0, :cond_56

    .line 623
    .line 624
    const-string p0, "PlayerReleaseTimedOut"

    .line 625
    .line 626
    return-object p0

    .line 627
    :cond_56
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorTimeout$ErrorUndefined;

    .line 628
    .line 629
    if-eqz v0, :cond_57

    .line 630
    .line 631
    const-string p0, "UndefinedTimeout"

    .line 632
    .line 633
    return-object p0

    .line 634
    :cond_57
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$PlaybackForbidden;

    .line 635
    .line 636
    if-eqz v0, :cond_58

    .line 637
    .line 638
    const-string p0, "PlaybackForbidden"

    .line 639
    .line 640
    return-object p0

    .line 641
    :cond_58
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$FrameDropDetected;

    .line 642
    .line 643
    if-eqz v0, :cond_59

    .line 644
    .line 645
    const-string p0, "FrameDropDetected"

    .line 646
    .line 647
    return-object p0

    .line 648
    :cond_59
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$Cancellation;

    .line 649
    .line 650
    if-eqz v0, :cond_5a

    .line 651
    .line 652
    const-string p0, "Cancellation"

    .line 653
    .line 654
    return-object p0

    .line 655
    :cond_5a
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorDataSourceReadPositionOutOfRange;

    .line 656
    .line 657
    if-eqz v0, :cond_5b

    .line 658
    .line 659
    const-string p0, "ErrorDataSourceReadPositionOutOfRange"

    .line 660
    .line 661
    return-object p0

    .line 662
    :cond_5b
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorDataSource;

    .line 663
    .line 664
    if-eqz v0, :cond_5c

    .line 665
    .line 666
    const-string p0, "ErrorDataSource"

    .line 667
    .line 668
    return-object p0

    .line 669
    :cond_5c
    instance-of v0, p0, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    .line 670
    .line 671
    if-eqz v0, :cond_5d

    .line 672
    .line 673
    const-string p0, "ErrorStalledStuck"

    .line 674
    .line 675
    return-object p0

    .line 676
    :cond_5d
    instance-of p0, p0, Lru/yandex/video/m3/player/PlaybackException$Stub;

    .line 677
    .line 678
    if-eqz p0, :cond_5e

    .line 679
    .line 680
    const-string p0, "Stub"

    .line 681
    .line 682
    return-object p0

    .line 683
    :cond_5e
    invoke-static {}, Lc6e;->r()V

    .line 684
    .line 685
    .line 686
    goto :goto_5
.end method
