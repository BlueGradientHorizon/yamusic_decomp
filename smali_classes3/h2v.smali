.class public final Lh2v;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Ltvu;

.field public k:Lh1v;

.field public l:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

.field public m:Lkotlin/jvm/functions/Function1;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lk2v;

.field public p:I


# direct methods
.method public constructor <init>(Lk2v;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2v;->o:Lk2v;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lh2v;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh2v;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh2v;->p:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lh2v;->o:Lk2v;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lk2v;->c(Ltvu;Lh1v;Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
