.class public final Lypm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxpm;


# static fields
.field public static final p:Ljava/util/Set;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Landroid/os/Handler;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lo02;

.field public final g:Lx1j;

.field public final h:Ljwr;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Lfqm;

.field public final k:Lomj;

.field public final l:Lyjs;

.field public final m:Lru/yandex/video/m3/preload_manager/d;

.field public final n:Lmqm;

.field public final o:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "webm"

    .line 2
    .line 3
    const-string v1, "mkv"

    .line 4
    .line 5
    const-string v2, "mpd"

    .line 6
    .line 7
    const-string v3, "mp4"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lypm;->p:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;ILjava/util/concurrent/ExecutorService;Lvlu;Lwkq;Lgq3;Ldl2;Lxtb;Lkotlin/jvm/functions/Function1;Ljava/util/List;JLmbw;Landroid/os/Handler;ZZZLo02;Lx1j;Ljwr;)V
    .locals 10

    move-object/from16 v3, p14

    .line 1
    new-instance v0, Lbpl;

    new-instance v1, Lnml;

    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {v0, v1}, Lbpl;-><init>(Lnml;)V

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Lypm;->a:Ljava/util/concurrent/ExecutorService;

    .line 7
    iput-object v3, p0, Lypm;->b:Landroid/os/Handler;

    move/from16 p3, p15

    .line 8
    iput-boolean p3, p0, Lypm;->c:Z

    move/from16 p3, p16

    .line 9
    iput-boolean p3, p0, Lypm;->d:Z

    move/from16 p3, p17

    .line 10
    iput-boolean p3, p0, Lypm;->e:Z

    move-object/from16 p3, p18

    .line 11
    iput-object p3, p0, Lypm;->f:Lo02;

    move-object/from16 p3, p19

    .line 12
    iput-object p3, p0, Lypm;->g:Lx1j;

    move-object/from16 p3, p20

    .line 13
    iput-object p3, p0, Lypm;->h:Ljwr;

    .line 14
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p3, p0, Lypm;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    new-instance p3, Lfqm;

    invoke-direct {p3, v3}, Lfqm;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lypm;->j:Lfqm;

    .line 16
    new-instance v0, Lomj;

    invoke-direct {v0}, Lomj;-><init>()V

    iput-object v0, p0, Lypm;->k:Lomj;

    .line 17
    new-instance v1, Lyjs;

    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v1, p0, Lypm;->l:Lyjs;

    .line 20
    new-instance v9, Lru/yandex/video/m3/preload_manager/d;

    move-object/from16 v1, p10

    invoke-direct {v9, v0, v1}, Lru/yandex/video/m3/preload_manager/d;-><init>(Lomj;Ljava/util/List;)V

    iput-object v9, p0, Lypm;->m:Lru/yandex/video/m3/preload_manager/d;

    .line 21
    new-instance v4, Lndo;

    .line 22
    new-instance v0, Lgjk;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lgjk;-><init>(ILjava/lang/Object;)V

    move-object/from16 p19, p6

    move-object/from16 p18, p7

    move-object/from16 p17, p8

    move-object/from16 p16, p9

    move-object/from16 p20, v0

    move-object/from16 p15, v4

    .line 23
    invoke-direct/range {p15 .. p20}, Lndo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    new-instance v0, Lru/yandex/video/m3/preload_manager/k;

    move-object v1, p5

    move-object/from16 v2, p7

    move-object/from16 v5, p13

    move-object v6, v3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lru/yandex/video/m3/preload_manager/k;-><init>(Lwkq;Ldl2;Lvlu;Lndo;Ltq3;Landroid/os/Handler;)V

    .line 25
    new-instance v1, Ljqm;

    move-object v2, p1

    move-object v7, p5

    move-wide/from16 v5, p11

    move-object/from16 v8, p13

    move-object/from16 v3, p14

    move-object v4, v0

    move-object v0, v1

    move-object v1, p4

    invoke-direct/range {v0 .. v8}, Ljqm;-><init>(Lvlu;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lru/yandex/video/m3/preload_manager/k;JLwkq;Ltq3;)V

    .line 26
    new-instance p1, Lmqm;

    move p4, p2

    move-object/from16 p7, p3

    move-object/from16 p6, p14

    move-object p5, v0

    move-object/from16 p8, v9

    move-object p3, p1

    invoke-direct/range {p3 .. p8}, Lmqm;-><init>(ILjqm;Landroid/os/Handler;Lfqm;Lru/yandex/video/m3/preload_manager/d;)V

    iput-object p3, p0, Lypm;->n:Lmqm;

    .line 27
    new-instance p1, Lkotlin/text/Regex;

    const-string p2, "[0-9a-z]{44}x[A-Z]{3}x\\d{4}x\\d{10}"

    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lypm;->o:Lkotlin/text/Regex;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lypm;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Le9h;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, p1}, Le9h;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lypm;->b:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lg2j;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lypm;->l:Lyjs;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "called with: videoData = "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v3, "PreloadManagerImpl"

    .line 27
    .line 28
    const-string v4, "cancelPreload"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v1, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lru/yandex/video/m3/preload_manager/g;

    .line 34
    .line 35
    invoke-direct {v0, p1, p0}, Lru/yandex/video/m3/preload_manager/g;-><init>(Lru/yandex/video/m3/data/dto/VideoData;Lypm;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lypm;->a(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d()Lqqm;
    .locals 2

    .line 1
    new-instance v0, Lsqm;

    .line 2
    .line 3
    iget-object v1, p0, Lypm;->b:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lsqm;-><init>(Lypm;Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lueu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lypm;->k:Lomj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lomj;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final shutdown()V
    .locals 5

    .line 1
    iget-object v0, p0, Lypm;->n:Lmqm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lmqm;->g:Z

    .line 5
    .line 6
    iget-object v0, p0, Lypm;->l:Lyjs;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "PreloadManagerImpl"

    .line 16
    .line 17
    const-string v4, "cancelAllPreloads"

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4, v2, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lru/yandex/video/m3/preload_manager/f;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lru/yandex/video/m3/preload_manager/f;-><init>(Lypm;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lypm;->a(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lypm;->a:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
