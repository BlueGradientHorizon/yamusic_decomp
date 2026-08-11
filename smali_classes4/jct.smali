.class public final Ljct;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkct;

.field public final synthetic l:Lhq0;

.field public final synthetic m:Landroid/view/ViewGroup;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lyfl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkct;Lhq0;Landroid/view/ViewGroup;ZZLjava/lang/String;Lyfl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljct;->j:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ljct;->k:Lkct;

    .line 4
    .line 5
    iput-object p3, p0, Ljct;->l:Lhq0;

    .line 6
    .line 7
    iput-object p4, p0, Ljct;->m:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-boolean p5, p0, Ljct;->n:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Ljct;->o:Z

    .line 12
    .line 13
    iput-object p7, p0, Ljct;->p:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Ljct;->q:Lyfl;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Ljct;

    .line 2
    .line 3
    iget-object v7, p0, Ljct;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Ljct;->q:Lyfl;

    .line 6
    .line 7
    iget-object v1, p0, Ljct;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ljct;->k:Lkct;

    .line 10
    .line 11
    iget-object v3, p0, Ljct;->l:Lhq0;

    .line 12
    .line 13
    iget-object v4, p0, Ljct;->m:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-boolean v5, p0, Ljct;->n:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Ljct;->o:Z

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Ljct;-><init>(Ljava/lang/String;Lkct;Lhq0;Landroid/view/ViewGroup;ZZLjava/lang/String;Lyfl;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljct;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljct;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljct;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/payment/sdk/transportcards/ui/TransportCardsViewModel$init$1$mapBody$1;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Ljct;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/util/Map;

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
