.class public final Lipa;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lnpa;

.field public k:Leoa;

.field public l:Lppa;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lnpa;

.field public o:I


# direct methods
.method public constructor <init>(Lnpa;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lipa;->n:Lnpa;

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
    iput-object p1, p0, Lipa;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lipa;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lipa;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lipa;->n:Lnpa;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lnpa;->W0(Lnpa;Leoa;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
