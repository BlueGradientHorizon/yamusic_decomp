.class public final Lr0p;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lu0p;

.field public k:Lq0p;

.field public l:Lp0p;

.field public m:Lfkf;

.field public n:F

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lu0p;

.field public q:I


# direct methods
.method public constructor <init>(Lu0p;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0p;->p:Lu0p;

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
    iput-object p1, p0, Lr0p;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr0p;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr0p;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lr0p;->p:Lu0p;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lu0p;->a(Lu0p;Ldh6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
