.class public final Lolv;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public synthetic j:F

.field public final synthetic k:Lnn6;

.field public final synthetic l:Lfk0;

.field public final synthetic m:Lzg7;


# direct methods
.method public constructor <init>(Lnn6;Lfk0;Lzg7;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lolv;->k:Lnn6;

    .line 2
    .line 3
    iput-object p2, p0, Lolv;->l:Lfk0;

    .line 4
    .line 5
    iput-object p3, p0, Lolv;->m:Lzg7;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance p2, Lolv;

    .line 12
    .line 13
    iget-object v0, p0, Lolv;->l:Lfk0;

    .line 14
    .line 15
    iget-object v1, p0, Lolv;->m:Lzg7;

    .line 16
    .line 17
    iget-object v2, p0, Lolv;->k:Lnn6;

    .line 18
    .line 19
    invoke-direct {p2, v2, v0, v1, p3}, Lolv;-><init>(Lnn6;Lfk0;Lzg7;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput p1, p2, Lolv;->j:F

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lolv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v2, p0, Lolv;->j:F

    .line 2
    .line 3
    sget-object v0, Lon6;->a:Lon6;

    .line 4
    .line 5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldr5;

    .line 9
    .line 10
    iget-object v3, p0, Lolv;->m:Lzg7;

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    iget-object v1, p0, Lolv;->l:Lfk0;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Ldr5;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    iget-object v1, p0, Lolv;->k:Lnn6;

    .line 21
    .line 22
    invoke-static {v1, v4, v4, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
