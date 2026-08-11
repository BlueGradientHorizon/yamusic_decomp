.class public final Lnqv;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lnqv;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnqv;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyk2;

    .line 7
    .line 8
    check-cast p2, Llhg;

    .line 9
    .line 10
    check-cast p3, Lpo3;

    .line 11
    .line 12
    check-cast p4, Lnj3;

    .line 13
    .line 14
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 15
    .line 16
    new-instance v0, Lnqv;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, v2, p5}, Lnqv;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lnqv;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, v0, Lnqv;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, v0, Lnqv;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p4, v0, Lnqv;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lnqv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    check-cast p2, Ljava/util/List;

    .line 41
    .line 42
    check-cast p3, Ljava/util/List;

    .line 43
    .line 44
    check-cast p4, Ljava/util/List;

    .line 45
    .line 46
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 47
    .line 48
    new-instance v0, Lnqv;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v1, v2, p5}, Lnqv;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    iput-object p1, v0, Lnqv;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Ljava/util/List;

    .line 60
    .line 61
    iput-object p2, v0, Lnqv;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p3, Ljava/util/List;

    .line 64
    .line 65
    iput-object p3, v0, Lnqv;->m:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p4, Ljava/util/List;

    .line 68
    .line 69
    iput-object p4, v0, Lnqv;->n:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lnqv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lnqv;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lnqv;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lyk2;

    .line 14
    .line 15
    iget-object v0, p0, Lnqv;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Llhg;

    .line 18
    .line 19
    iget-object v1, p0, Lnqv;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lpo3;

    .line 22
    .line 23
    iget-object v2, p0, Lnqv;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lnj3;

    .line 26
    .line 27
    new-instance v3, Lh0e;

    .line 28
    .line 29
    invoke-direct {v3, p1, v0, v1, v2}, Lh0e;-><init>(Lyk2;Llhg;Lpo3;Lnj3;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    iget-object v0, p0, Lnqv;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, p0, Lnqv;->l:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    iget-object v2, p0, Lnqv;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p0, Lnqv;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/util/List;

    .line 54
    .line 55
    check-cast v3, Ljava/util/List;

    .line 56
    .line 57
    sget-object v4, Lon6;->a:Lon6;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Ljava/util/Collection;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast v2, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast v3, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
