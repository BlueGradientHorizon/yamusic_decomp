.class public final Lwe0;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Lye0;

.field public k:Lgri;

.field public l:Lqj3;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lye0;

.field public o:I


# direct methods
.method public constructor <init>(Lye0;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwe0;->n:Lye0;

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
    iput-object p1, p0, Lwe0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwe0;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwe0;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lwe0;->n:Lye0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lye0;->l(Ldh6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
