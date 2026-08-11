.class public final Lz3k;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:La4k;

.field public k:Lkotlin/jvm/functions/Function2;

.field public l:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public n:Ljava/util/Collection;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:La4k;

.field public q:I


# direct methods
.method public constructor <init>(La4k;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz3k;->p:La4k;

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
    iput-object p1, p0, Lz3k;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz3k;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz3k;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lz3k;->p:La4k;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, La4k;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
