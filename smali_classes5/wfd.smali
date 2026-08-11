.class public final Lwfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwfd;->a:I

    iput-object p1, p0, Lwfd;->b:Ltkc;

    iput-object p2, p0, Lwfd;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwfd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lrch;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lrch;

    .line 12
    .line 13
    iget v1, v0, Lrch;->k:I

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
    iput v1, v0, Lrch;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lrch;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lrch;-><init>(Lwfd;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lrch;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lrch;->k:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lwfd;->c:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput v3, v0, Lrch;->k:I

    .line 62
    .line 63
    iget-object p2, p0, Lwfd;->b:Ltkc;

    .line 64
    .line 65
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_2
    return-object v1

    .line 75
    :pswitch_0
    instance-of v0, p2, Lvfd;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Lvfd;

    .line 81
    .line 82
    iget v1, v0, Lvfd;->k:I

    .line 83
    .line 84
    const/high16 v2, -0x80000000

    .line 85
    .line 86
    and-int v3, v1, v2

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    sub-int/2addr v1, v2

    .line 91
    iput v1, v0, Lvfd;->k:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    new-instance v0, Lvfd;

    .line 95
    .line 96
    invoke-direct {v0, p0, p2}, Lvfd;-><init>(Lwfd;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    iget-object p2, v0, Lvfd;->j:Ljava/lang/Object;

    .line 100
    .line 101
    sget-object v1, Lon6;->a:Lon6;

    .line 102
    .line 103
    iget v2, v0, Lvfd;->k:I

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    if-ne v2, v3, :cond_5

    .line 109
    .line 110
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lwfd;->c:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    iput v3, v0, Lvfd;->k:I

    .line 139
    .line 140
    iget-object p2, p0, Lwfd;->b:Ltkc;

    .line 141
    .line 142
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_7

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    :goto_5
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
