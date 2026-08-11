.class public final Ls2l;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lt2l;

.field public final synthetic m:Lu1l;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt2l;Lu1l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls2l;->j:I

    .line 15
    iput-object p1, p0, Ls2l;->l:Lt2l;

    iput-object p2, p0, Ls2l;->m:Lu1l;

    iput-object p3, p0, Ls2l;->n:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lu1l;Lt2l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls2l;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Ls2l;->m:Lu1l;

    .line 5
    .line 6
    iput-object p2, p0, Ls2l;->l:Lt2l;

    .line 7
    .line 8
    iput-object p3, p0, Ls2l;->n:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Ls2l;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls2l;

    .line 7
    .line 8
    iget-object v1, p0, Ls2l;->m:Lu1l;

    .line 9
    .line 10
    iget-object v2, p0, Ls2l;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Ls2l;->l:Lt2l;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2, p1}, Ls2l;-><init>(Lt2l;Lu1l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Ls2l;

    .line 19
    .line 20
    iget-object v1, p0, Ls2l;->l:Lt2l;

    .line 21
    .line 22
    iget-object v2, p0, Ls2l;->n:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Ls2l;->m:Lu1l;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v2, p1}, Ls2l;-><init>(Lu1l;Lt2l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls2l;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ls2l;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ls2l;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ls2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ls2l;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ls2l;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ls2l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ls2l;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls2l;->m:Lu1l;

    .line 7
    .line 8
    iget-object v0, v0, Lu1l;->a:Lu51;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Ls2l;->k:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, p0, Ls2l;->l:Lt2l;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v1, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lu51;->a:Ljava/lang/String;

    .line 36
    .line 37
    iput v3, p0, Ls2l;->k:I

    .line 38
    .line 39
    invoke-static {v4, p1, p0}, Lt2l;->a(Lt2l;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    check-cast p1, Li21;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p1, Li21;->g:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v4, v0, p1}, Lt2l;->f(Lu51;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Ls2l;->n:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v0, p1, v1}, Lt2l;->b(Lu51;Ljava/util/List;Ljava/lang/String;)Luf5;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const-string p1, "artistBriefInfo is null!"

    .line 63
    .line 64
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_2
    return-object v1

    .line 69
    :pswitch_0
    iget-object v0, p0, Ls2l;->m:Lu1l;

    .line 70
    .line 71
    iget-object v1, v0, Lu1l;->a:Lu51;

    .line 72
    .line 73
    sget-object v2, Lon6;->a:Lon6;

    .line 74
    .line 75
    iget v3, p0, Ls2l;->k:I

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    if-ne v3, v4, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    const/4 v2, 0x0

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v0, Lu1l;->c:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iput v4, p0, Ls2l;->k:I

    .line 99
    .line 100
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v2, :cond_6

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    iget-object v0, p0, Ls2l;->l:Lt2l;

    .line 112
    .line 113
    invoke-virtual {v0, v1, p1}, Lt2l;->f(Lu51;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Ls2l;->n:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1, p1, v2}, Lt2l;->b(Lu51;Ljava/util/List;Ljava/lang/String;)Luf5;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    const-string p1, "track list is null!"

    .line 124
    .line 125
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_5
    return-object v2

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
