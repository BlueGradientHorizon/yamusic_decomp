.class public final Lcom/yandex/music/shared/generative/domain/commands/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yandex/music/shared/generative/domain/commands/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/music/shared/generative/domain/commands/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/music/shared/generative/domain/commands/c;->a:Lcom/yandex/music/shared/generative/domain/commands/c;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lc1l;Ljrh;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    .line 1
    const-class v0, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 2
    .line 3
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lu5d;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    invoke-direct/range {v1 .. v9}, Lu5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lb1l;->c(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    const-class p1, Lcom/yandex/music/shared/generative/domain/commands/GenerativeQueueCommandsFactory$Restart;

    .line 26
    .line 27
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lttb;

    .line 32
    .line 33
    const/16 p3, 0x19

    .line 34
    .line 35
    invoke-direct {p2, p3}, Lttb;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Lb1l;->a(La1l;Lon4;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/music/shared/generative/domain/commands/GenerativeQueueCommandsFactory$Restart;->INSTANCE:Lcom/yandex/music/shared/generative/domain/commands/GenerativeQueueCommandsFactory$Restart;

    .line 2
    .line 3
    return-object v0
.end method
