.class final Lqnq;
.super Ldh6;
.source "SourceFile"


# annotations
.annotation runtime Lbg7;
    c = "androidx.datastore.core.SingleProcessDataStore"
    f = "SingleProcessDataStore.kt"
    l = {
        0x192,
        0x19a
    }
    m = "transformAndWrite"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public j:Lymq;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lymq;

.field public o:I


# direct methods
.method public constructor <init>(Lymq;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqnq;->n:Lymq;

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
    iput-object p1, p0, Lqnq;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqnq;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqnq;->o:I

    .line 9
    .line 10
    sget-object p1, Lymq;->j:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    iget-object p1, p0, Lqnq;->n:Lymq;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, p0}, Lymq;->i(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Ldh6;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
