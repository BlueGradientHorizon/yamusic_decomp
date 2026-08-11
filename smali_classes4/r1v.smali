.class public final Lr1v;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

.field public k:Los7;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ls1v;

.field public n:I


# direct methods
.method public constructor <init>(Ls1v;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr1v;->m:Ls1v;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lr1v;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr1v;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr1v;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lr1v;->m:Ls1v;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Ls1v;->b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;Lxy6;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
