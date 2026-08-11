.class public final Ldz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logr;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lrkc;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lrkc;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldz7;->a:I

    iput-object p1, p0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ldz7;->c:Lrkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Ldz7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldz7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lgat;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lgat;

    .line 12
    .line 13
    iget v1, v0, Lgat;->l:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lgat;->l:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lgat;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lgat;-><init>(Ldz7;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lgat;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lgat;->l:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lgat;->l:I

    .line 56
    .line 57
    iget-object p2, p0, Ldz7;->c:Lrkc;

    .line 58
    .line 59
    invoke-interface {p2, p1, v0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    :goto_1
    return-object v1

    .line 66
    :cond_3
    :goto_2
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :pswitch_0
    instance-of v0, p2, Lcz7;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    move-object v0, p2

    .line 77
    check-cast v0, Lcz7;

    .line 78
    .line 79
    iget v1, v0, Lcz7;->l:I

    .line 80
    .line 81
    const/high16 v2, -0x80000000

    .line 82
    .line 83
    and-int v3, v1, v2

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    sub-int/2addr v1, v2

    .line 88
    iput v1, v0, Lcz7;->l:I

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    new-instance v0, Lcz7;

    .line 92
    .line 93
    invoke-direct {v0, p0, p2}, Lcz7;-><init>(Ldz7;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    iget-object p2, v0, Lcz7;->j:Ljava/lang/Object;

    .line 97
    .line 98
    sget-object v1, Lon6;->a:Lon6;

    .line 99
    .line 100
    iget v2, v0, Lcz7;->l:I

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    if-eq v2, v3, :cond_5

    .line 106
    .line 107
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 108
    .line 109
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_4
    const/4 v1, 0x0

    .line 113
    goto :goto_6

    .line 114
    :cond_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Lm67;

    .line 122
    .line 123
    const/16 v2, 0xa

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-direct {p2, p0, p1, v4, v2}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 127
    .line 128
    .line 129
    iput v3, v0, Lcz7;->l:I

    .line 130
    .line 131
    invoke-static {p2, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_7

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    :goto_5
    invoke-static {}, Lxk7;->g()V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_6
    return-object v1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldz7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Ldz7;->b:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
