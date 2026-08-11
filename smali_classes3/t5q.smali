.class public final Lt5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ll3q;

.field public final b:Lug6;

.field public final c:Lc1s;

.field public final d:Lsr7;

.field public final e:Le4l;

.field public final f:Le4l;

.field public final g:Lnal;

.field public final h:Lw9b;

.field public final i:Ljrh;


# direct methods
.method public constructor <init>(Ls1l;Ltfp;Lc1s;Lp8l;Lmts;Lbcw;Lc1s;Lg5t;Ljxu;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lcr;Ly2l;Lc1s;Ll3q;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p13

    move-object/from16 v5, p16

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p19

    .line 2
    iput-object v6, v0, Lt5q;->a:Ll3q;

    .line 3
    invoke-static {}, Lkug;->f()Lptr;

    move-result-object v6

    new-instance v7, Ljn6;

    const-string v8, "SharedPlaybackAdapter"

    invoke-direct {v7, v8}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v6, v7}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    .line 5
    sget-object v7, Len6;->b:Lqo7;

    .line 6
    invoke-interface {v6, v7}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    move-result-object v6

    iput-object v6, v0, Lt5q;->b:Lug6;

    move-object/from16 v7, p3

    .line 7
    iput-object v7, v0, Lt5q;->c:Lc1s;

    .line 8
    iget-object v7, v1, Ls1l;->c:Lsr7;

    .line 9
    iput-object v7, v0, Lt5q;->d:Lsr7;

    .line 10
    iget-object v8, v7, Lsr7;->a:Lbal;

    .line 11
    iget-object v14, v1, Ls1l;->a:Le4l;

    .line 12
    iput-object v14, v0, Lt5q;->e:Le4l;

    .line 13
    iput-object v14, v0, Lt5q;->f:Le4l;

    .line 14
    iget-object v9, v1, Ls1l;->d:Lnal;

    .line 15
    iput-object v9, v0, Lt5q;->g:Lnal;

    .line 16
    iget-object v9, v1, Ls1l;->f:Lw9b;

    .line 17
    iput-object v9, v0, Lt5q;->h:Lw9b;

    .line 18
    iget-object v11, v1, Ls1l;->e:Ljrh;

    .line 19
    iput-object v11, v0, Lt5q;->i:Ljrh;

    .line 20
    iget-object v15, v1, Ls1l;->b:Lc1l;

    .line 21
    invoke-virtual/range {p10 .. p10}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldcw;

    const/16 v23, 0x0

    if-eqz p7, :cond_0

    .line 22
    invoke-virtual/range {p7 .. p7}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lns3;

    move-object/from16 v33, v9

    goto :goto_0

    :cond_0
    move-object/from16 v33, v23

    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v9, Lkuc;

    .line 25
    iget-object v7, v7, Lsr7;->a:Lbal;

    .line 26
    new-instance v10, Lqne;

    invoke-direct {v10, v7}, Lqne;-><init>(Ljava/lang/Object;)V

    move-object/from16 v7, p18

    .line 27
    invoke-direct {v9, v7, v10}, Lkuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    const-class v10, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v10

    new-instance v12, Lc86;

    const/16 v13, 0x18

    invoke-direct {v12, v4, v13}, Lc86;-><init>(Lc1s;I)V

    invoke-static {v15, v10, v12}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 29
    const-class v10, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v10

    new-instance v12, Leun;

    const/16 v13, 0x12

    invoke-direct {v12, v13}, Leun;-><init>(I)V

    invoke-static {v15, v10, v12}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 30
    const-class v10, Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;

    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v10

    new-instance v12, Leun;

    const/16 v13, 0x13

    invoke-direct {v12, v13}, Leun;-><init>(I)V

    invoke-static {v15, v10, v12}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 31
    const-class v10, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v10

    new-instance v12, Lc86;

    const/16 v13, 0x19

    invoke-direct {v12, v4, v13}, Lc86;-><init>(Lc1s;I)V

    invoke-static {v15, v10, v12}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 32
    const-class v4, Lcom/yandex/music/shared/playback/api/commands/SuspendCommand;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    new-instance v10, Leun;

    const/16 v12, 0x14

    invoke-direct {v10, v12}, Leun;-><init>(I)V

    invoke-static {v15, v4, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 33
    const-class v4, Lcom/yandex/music/shared/playback/api/commands/UnsuspendCommand;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    new-instance v10, Leun;

    const/16 v12, 0x9

    invoke-direct {v10, v12}, Leun;-><init>(I)V

    invoke-static {v15, v4, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 34
    const-class v4, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    new-instance v10, Leun;

    const/16 v12, 0xa

    invoke-direct {v10, v12}, Leun;-><init>(I)V

    invoke-static {v15, v4, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 35
    const-class v4, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    new-instance v10, Leun;

    const/16 v12, 0xb

    invoke-direct {v10, v12}, Leun;-><init>(I)V

    invoke-static {v15, v4, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 36
    const-class v4, Lcom/yandex/music/shared/playback/api/commands/SeekToFractionCommand;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    new-instance v10, Leun;

    const/16 v12, 0xc

    invoke-direct {v10, v12}, Leun;-><init>(I)V

    invoke-static {v15, v4, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 37
    const-class v4, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    new-instance v10, Leun;

    const/16 v12, 0xd

    invoke-direct {v10, v12}, Leun;-><init>(I)V

    invoke-static {v15, v4, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 38
    const-class v4, Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    new-instance v10, Leun;

    const/16 v12, 0xe

    invoke-direct {v10, v12}, Leun;-><init>(I)V

    invoke-static {v15, v4, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 39
    const-class v4, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    new-instance v10, Leun;

    const/16 v12, 0xf

    invoke-direct {v10, v12}, Leun;-><init>(I)V

    invoke-static {v15, v4, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 40
    const-class v4, Lcom/yandex/music/shared/playback/api/commands/VolumeUnmuteCommand;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    new-instance v10, Leun;

    const/16 v12, 0x10

    invoke-direct {v10, v12}, Leun;-><init>(I)V

    invoke-static {v15, v4, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 41
    const-class v4, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    new-instance v10, Leun;

    const/16 v12, 0x11

    invoke-direct {v10, v12}, Leun;-><init>(I)V

    invoke-static {v15, v4, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 42
    const-class v4, Lcom/yandex/music/shared/playback/api/commands/ChangeMediaOutputTargetCommand;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    new-instance v10, Lhpc;

    const/4 v12, 0x1

    invoke-direct {v10, v11, v12}, Lhpc;-><init>(Ljrh;I)V

    invoke-static {v15, v4, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 43
    iget-object v10, v3, Ljxu;->b:Lc1s;

    .line 44
    new-instance v4, Lixu;

    invoke-direct {v4, v3, v12}, Lixu;-><init>(Ljxu;I)V

    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v13

    .line 45
    iget-object v4, v3, Ljxu;->c:Lf6c;

    move-object v12, v9

    move-object v9, v15

    move-object v15, v14

    move-object/from16 v16, p4

    move-object/from16 v17, v4

    move-object v4, v12

    move-object/from16 v12, p8

    .line 46
    invoke-static/range {v9 .. v17}, Lcom/yandex/music/shared/wave/domain/commands/d;->h(Lc1l;Lc1s;Ljrh;Lg5t;Lc1s;Le4l;Le4l;Lp8l;Lf6c;)V

    .line 47
    new-instance v10, Lc86;

    const/16 v12, 0x17

    move-object/from16 v13, p11

    invoke-direct {v10, v13, v12}, Lc86;-><init>(Lc1s;I)V

    invoke-static {v10}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object v10

    move-object/from16 v12, p12

    .line 48
    invoke-static {v9, v10, v12, v11}, Lcom/yandex/music/shared/radio/domain/commands/d;->b(Lc1l;Lc1s;Lc1s;Ljrh;)V

    .line 49
    const-class v10, Lcom/yandex/music/shared/fmradio/api/commands/StartFmRadioQueueCommand;

    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v10

    new-instance v12, Lhpc;

    const/4 v13, 0x0

    invoke-direct {v12, v11, v13}, Lhpc;-><init>(Ljrh;I)V

    invoke-static {v9, v10, v12}, Lb1l;->c(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 50
    const-class v10, Lcom/yandex/music/shared/fmradio/domain/commands/AwaitNetworkConnectedCommand;

    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v10

    new-instance v12, Lc86;

    const/4 v13, 0x2

    move-object/from16 v14, p15

    invoke-direct {v12, v14, v13}, Lc86;-><init>(Lc1s;I)V

    invoke-static {v9, v10, v12}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 51
    invoke-virtual/range {p14 .. p14}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La5d;

    .line 52
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object v12, v10, La5d;->c:Lc1s;

    .line 54
    iget-object v13, v10, La5d;->b:Lc1s;

    .line 55
    iget-object v14, v10, La5d;->d:Lc1s;

    .line 56
    iget-object v15, v10, La5d;->e:Lc1s;

    .line 57
    iget-object v3, v10, La5d;->f:Lc1s;

    .line 58
    iget-object v10, v10, La5d;->g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object v15, v9

    .line 59
    invoke-static/range {v15 .. v22}, Lcom/yandex/music/shared/generative/domain/commands/c;->a(Lc1l;Ljrh;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lkotlin/jvm/functions/Function0;)V

    .line 60
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardByLongTapCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Lnpm;

    const/16 v11, 0x13

    invoke-direct {v10, v11}, Lnpm;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 61
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardByLongTapCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Lnpm;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Lnpm;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 62
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardNonMusicContentCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Lnpm;

    const/16 v11, 0x16

    invoke-direct {v10, v11}, Lnpm;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 63
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/SeekForwardNonMusicContentCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Lnpm;

    const/16 v11, 0x17

    invoke-direct {v10, v11}, Lnpm;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 64
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Lnpm;

    const/16 v11, 0x18

    invoke-direct {v10, v11}, Lnpm;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 65
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Lnpm;

    const/16 v11, 0x19

    invoke-direct {v10, v11}, Lnpm;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 66
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Lnpm;

    const/16 v11, 0x1a

    invoke-direct {v10, v11}, Lnpm;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 67
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/SetOriginalPositionCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Lnpm;

    const/16 v11, 0x1b

    invoke-direct {v10, v11}, Lnpm;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 68
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Lnpm;

    const/16 v11, 0x1c

    invoke-direct {v10, v11}, Lnpm;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 69
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Leun;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Leun;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 70
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Lnpm;

    const/16 v11, 0x1d

    invoke-direct {v10, v11}, Lnpm;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 71
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Leun;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Leun;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 72
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Leun;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Leun;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 73
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableByQueuePositionCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Leun;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Leun;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 74
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Leun;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Leun;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 75
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Leun;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, Leun;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 76
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsLastCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Leun;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Leun;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 77
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Leun;

    const/4 v11, 0x7

    invoke-direct {v10, v11}, Leun;-><init>(I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 78
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Ldun;

    const/4 v11, 0x1

    invoke-direct {v10, v4, v11}, Ldun;-><init>(Lkuc;I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 79
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/SetRepeatModeCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Ldun;

    const/4 v11, 0x0

    invoke-direct {v10, v4, v11}, Ldun;-><init>(Lkuc;I)V

    invoke-static {v9, v3, v10}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 80
    const-class v3, Lcom/yandex/music/shared/playback/utils/api/commands/AttractivenessOperationCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Lnpm;

    const/16 v10, 0x15

    invoke-direct {v4, v10}, Lnpm;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 81
    const-class v3, Lcom/yandex/music/shared/settings/api/explicit/commands/RebuildQueueOnExplicitChangeCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Leun;

    const/16 v10, 0x8

    invoke-direct {v4, v10}, Leun;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->b(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 82
    iget-object v3, v5, Lcr;->i:Ljava/lang/Object;

    move-object/from16 v25, v3

    check-cast v25, Lc1s;

    iget-object v3, v5, Lcr;->h:Ljava/lang/Object;

    move-object/from16 v31, v3

    check-cast v31, Lh6b;

    iget-object v3, v5, Lcr;->g:Ljava/lang/Object;

    move-object/from16 v30, v3

    check-cast v30, Lt6l;

    .line 83
    iget-object v3, v5, Lcr;->b:Ljava/lang/Object;

    move-object/from16 v26, v3

    check-cast v26, Lc1s;

    .line 84
    iget-object v3, v5, Lcr;->c:Ljava/lang/Object;

    move-object/from16 v27, v3

    check-cast v27, Lc1s;

    .line 85
    iget-object v3, v5, Lcr;->d:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Lc1s;

    .line 86
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const-class v3, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v24, Luih;

    move-object/from16 v32, p17

    move-object/from16 v29, v7

    invoke-direct/range {v24 .. v33}, Luih;-><init>(Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lt6l;Lh6b;Ltcn;Lns3;)V

    move-object/from16 v10, v24

    move-object/from16 v7, v30

    move-object/from16 v4, v31

    invoke-static {v9, v3, v10}, Lb1l;->d(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 88
    const-class v3, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v10, Lkue;

    const/16 v11, 0x9

    move-object/from16 v12, p17

    invoke-direct {v10, v11, v7, v4, v12}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3, v10}, Lb1l;->d(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 89
    iget-object v3, v5, Lcr;->e:Ljava/lang/Object;

    check-cast v3, Lc1s;

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    const-class v10, Lcom/yandex/music/shared/music_starter/executor/FmQueueStartCommand;

    invoke-static {v10}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v10

    new-instance v11, Lwqi;

    const/4 v13, 0x1

    move-object/from16 p11, v3

    move-object/from16 p13, v4

    move-object/from16 p12, v7

    move-object/from16 p10, v11

    move-object/from16 p14, v12

    move/from16 p15, v13

    invoke-direct/range {p10 .. p15}, Lwqi;-><init>(Lc1s;Lt6l;Lh6b;Ltcn;I)V

    move-object/from16 v3, p10

    move-object/from16 v30, p12

    move-object/from16 v31, p13

    invoke-static {v9, v10, v3}, Lb1l;->d(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 92
    iget-object v3, v5, Lcr;->f:Ljava/lang/Object;

    check-cast v3, Lc1s;

    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const-class v4, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    new-instance v5, Lwqi;

    const/4 v7, 0x0

    move-object/from16 p14, p17

    move-object/from16 p11, v3

    move-object/from16 p10, v5

    move/from16 p15, v7

    invoke-direct/range {p10 .. p15}, Lwqi;-><init>(Lc1s;Lt6l;Lh6b;Ltcn;I)V

    move-object/from16 v3, p10

    invoke-static {v9, v4, v3}, Lb1l;->d(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 95
    const-class v3, Lcom/yandex/music/shared/glagol/api/queue/SharedGlagolPlaybackCommand$Next;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 96
    const-class v3, Lcom/yandex/music/shared/glagol/api/queue/SharedGlagolPlaybackCommand$Back;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 97
    iget-object v3, v1, Ldcw;->a:Lc1s;

    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrow;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {v3}, Lrow;->b()Lxkw;

    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    const-class v4, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v4

    new-instance v5, Lmho;

    const/16 v7, 0x1a

    invoke-direct {v5, v7, v3}, Lmho;-><init>(ILjava/lang/Object;)V

    invoke-static {v9, v4, v5}, Lb1l;->c(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 101
    const-class v3, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$OriginalPosition;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 102
    const-class v3, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$QueuePosition;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 103
    const-class v3, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Next;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 104
    const-class v3, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Back;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 105
    const-class v3, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleToggle;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 106
    const-class v3, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ShuffleWithIndices;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 107
    const-class v3, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$RepeatToggle;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 108
    const-class v3, Lcom/yandex/music/shared/ynison/api/queue/YnisonOptionCommand$ReverseToggle;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 109
    const-class v3, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddNext;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 110
    const-class v3, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$AddLast;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 111
    const-class v3, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$RemoveAt;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 112
    const-class v3, Lcom/yandex/music/shared/ynison/api/queue/YnisonEditQueueCommand$Move;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Ll2q;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Ll2q;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 113
    const-class v3, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Lyvv;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lyvv;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->d(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 114
    const-class v3, Lru/yandex/music/glagol/legacy/StartLegacyGlagolQueueBasicCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Lyvv;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lyvv;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->c(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 115
    const-class v3, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Lyvv;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lyvv;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->d(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 116
    const-class v3, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommandOld;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Lyvv;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lyvv;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->d(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 117
    const-class v3, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Lyvv;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lyvv;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->c(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 118
    const-class v3, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Lkrv;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v1}, Lkrv;-><init>(ILjava/lang/Object;)V

    invoke-static {v9, v3, v4}, Lb1l;->c(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 119
    const-class v3, Lru/yandex/music/common/media/control/shared/commands/DoNotLaunchCommand;

    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v3

    new-instance v4, Lbcw;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lbcw;-><init>(I)V

    invoke-static {v9, v3, v4}, Lb1l;->c(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 120
    iget-object v3, v1, Ldcw;->h:Lc1s;

    .line 121
    iget-object v4, v1, Ldcw;->i:Lc1s;

    .line 122
    iget-object v1, v1, Ldcw;->j:Lc1s;

    .line 123
    const-class v5, Lcom/yandex/music/shared/player/integration/api/trackrestarter/RestartTrackCommand;

    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object v5

    new-instance v7, Lnub;

    const/4 v10, 0x1

    invoke-direct {v7, v3, v4, v1, v10}, Lnub;-><init>(Lc1s;Lc1s;Lc1s;I)V

    invoke-static {v9, v5, v7}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 124
    iget-object v1, v8, Lbal;->c:Lqgr;

    .line 125
    new-instance v3, Lawn;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v4}, Lawn;-><init>(Lrkc;I)V

    .line 126
    new-instance v1, Lacl;

    const/16 v4, 0xc

    invoke-direct {v1, v4, v3}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 127
    new-instance v3, Ll5q;

    move-object/from16 v4, p5

    invoke-direct {v3, v4, v2, v0}, Ll5q;-><init>(Lmts;Lbcw;Lt5q;)V

    invoke-static {v1, v6, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 128
    iget-object v1, v8, Lbal;->d:Lqgr;

    .line 129
    new-instance v3, Lawn;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Lawn;-><init>(Lrkc;I)V

    .line 130
    new-instance v1, Lacl;

    const/16 v4, 0xd

    invoke-direct {v1, v4, v3}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 131
    new-instance v3, Ll5q;

    invoke-direct {v3, v2, v0}, Ll5q;-><init>(Lbcw;Lt5q;)V

    invoke-static {v1, v6, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 132
    new-instance v1, Lt34;

    const/16 v2, 0xc

    move-object/from16 p5, p2

    move-object/from16 p4, p9

    move-object/from16 p6, v0

    move-object/from16 p3, v1

    move/from16 p8, v2

    move-object/from16 p7, v23

    invoke-direct/range {p3 .. p8}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v0, p3

    move-object/from16 v1, p7

    const/4 v2, 0x3

    invoke-static {v6, v1, v1, v0, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt5q;->b:Lug6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lm5q;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lm5q;-><init>(Lt5q;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
