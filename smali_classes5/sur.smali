.class public final Lsur;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Throwable;

.field public synthetic m:J


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p2, p0, Lsur;->j:I

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsur;->j:I

    .line 2
    .line 3
    check-cast p1, Ltkc;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Throwable;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    new-instance p1, Lsur;

    .line 19
    .line 20
    const/4 p3, 0x4

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {p1, p3, v2, p4}, Lsur;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, Lsur;->l:Ljava/lang/Throwable;

    .line 26
    .line 27
    iput-wide v0, p1, Lsur;->m:J

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lsur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 41
    .line 42
    new-instance p1, Lsur;

    .line 43
    .line 44
    const/4 p3, 0x4

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {p1, p3, v2, p4}, Lsur;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Lsur;->l:Ljava/lang/Throwable;

    .line 50
    .line 51
    iput-wide v0, p1, Lsur;->m:J

    .line 52
    .line 53
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lsur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsur;->j:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v4, p0, Lsur;->k:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lsur;->l:Ljava/lang/Throwable;

    .line 30
    .line 31
    iget-wide v3, p0, Lsur;->m:J

    .line 32
    .line 33
    invoke-static {}, Lztg;->j()Lztg;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v5, Lllt;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v6, "Cannot check for unfinished work"

    .line 40
    .line 41
    invoke-virtual {v1, v5, v6, p1}, Lztg;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x7530

    .line 45
    .line 46
    int-to-long v5, p1

    .line 47
    mul-long/2addr v3, v5

    .line 48
    sget-wide v5, Lllt;->b:J

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iput v2, p0, Lsur;->k:I

    .line 55
    .line 56
    invoke-static {v3, v4, p0}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    :goto_1
    return-object v3

    .line 67
    :pswitch_0
    iget-object v0, p0, Lsur;->l:Ljava/lang/Throwable;

    .line 68
    .line 69
    iget-wide v4, p0, Lsur;->m:J

    .line 70
    .line 71
    sget-object v6, Lon6;->a:Lon6;

    .line 72
    .line 73
    iget v7, p0, Lsur;->k:I

    .line 74
    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    if-ne v7, v2, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    instance-of p1, v0, Lcom/yandex/music/shared/utils/TimeoutException;

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    const/4 p1, 0x6

    .line 95
    const-string v1, "An error occurred while trying to update"

    .line 96
    .line 97
    const-string v7, "ChatCenter"

    .line 98
    .line 99
    invoke-static {p1, v7, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Luta;->b:Ltta;

    .line 103
    .line 104
    const-wide/16 v0, 0x5

    .line 105
    .line 106
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    long-to-int p1, v0

    .line 111
    shl-int p1, v2, p1

    .line 112
    .line 113
    sget-object v0, Lzta;->d:Lzta;

    .line 114
    .line 115
    invoke-static {p1, v0}, Ly5x;->i0(ILzta;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-object v3, p0, Lsur;->l:Ljava/lang/Throwable;

    .line 120
    .line 121
    iput-wide v4, p0, Lsur;->m:J

    .line 122
    .line 123
    iput v2, p0, Lsur;->k:I

    .line 124
    .line 125
    invoke-static {v0, v1, p0}, Lwuj;->k0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v6, :cond_5

    .line 130
    .line 131
    move-object v3, v6

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    :goto_3
    return-object v3

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
