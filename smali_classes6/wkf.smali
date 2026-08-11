.class public final Lwkf;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lru/yandex/music/common/media/context/c;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/common/media/context/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Lwkf;->j:I

    iput-object p1, p0, Lwkf;->k:Lru/yandex/music/common/media/context/c;

    iput-object p2, p0, Lwkf;->m:Ljava/lang/Object;

    iput-object p3, p0, Lwkf;->n:Ljava/lang/Object;

    iput-object p4, p0, Lwkf;->l:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lwkf;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwkf;

    .line 7
    .line 8
    iget-object v0, p0, Lwkf;->m:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/util/List;

    .line 12
    .line 13
    iget-object v0, p0, Lwkf;->n:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lcr;

    .line 17
    .line 18
    iget-object v5, p0, Lwkf;->l:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    iget-object v2, p0, Lwkf;->k:Lru/yandex/music/common/media/context/c;

    .line 22
    .line 23
    move-object v6, p1

    .line 24
    invoke-direct/range {v1 .. v7}, Lwkf;-><init>(Lru/yandex/music/common/media/context/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    move-object v6, p1

    .line 29
    new-instance v2, Lwkf;

    .line 30
    .line 31
    iget-object p1, p0, Lwkf;->m:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Lits;

    .line 35
    .line 36
    iget-object p1, p0, Lwkf;->n:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v5, p1

    .line 39
    check-cast v5, Lxkf;

    .line 40
    .line 41
    move-object v7, v6

    .line 42
    iget-object v6, p0, Lwkf;->l:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    iget-object v3, p0, Lwkf;->k:Lru/yandex/music/common/media/context/c;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v8}, Lwkf;-><init>(Lru/yandex/music/common/media/context/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwkf;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwkf;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lwkf;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lwkf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lwkf;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lwkf;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lwkf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwkf;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lwkf;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwkf;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lwkf;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lwkf;->k:Lru/yandex/music/common/media/context/c;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lon6;->a:Lon6;

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    check-cast v2, Lcr;

    .line 22
    .line 23
    iget-object p1, v2, Lcr;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lzzi;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v4, v3, p1}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lsf5;->b()Luf5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v3, Lits;

    .line 46
    .line 47
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast v2, Lxkf;

    .line 52
    .line 53
    iget-object v0, v2, Lxkf;->c:Lzzi;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v4, p1, v0}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object v3, p1, Lsf5;->g:Lits;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput v0, p1, Lsf5;->e:I

    .line 67
    .line 68
    invoke-virtual {p1}, Lsf5;->b()Luf5;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
