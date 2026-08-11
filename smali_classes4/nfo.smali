.class public final Lnfo;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Llfo;

.field public k:Lftn;

.field public l:Lieo;

.field public m:Lgeo;

.field public n:Lpaf;

.field public o:Lndo;

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/yandex/music/shared/player/download2/exo/a;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/player/download2/exo/a;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnfo;->t:Lcom/yandex/music/shared/player/download2/exo/a;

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
    iput-object p1, p0, Lnfo;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnfo;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnfo;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lnfo;->t:Lcom/yandex/music/shared/player/download2/exo/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lcom/yandex/music/shared/player/download2/exo/a;->c(Lcom/yandex/music/shared/player/download2/exo/a;Lsc7;Llfo;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
