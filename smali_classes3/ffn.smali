.class public final Lffn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lb6m;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lb6m;I)V
    .locals 0

    .line 1
    iput p3, p0, Lffn;->a:I

    iput-object p1, p0, Lffn;->b:Ltkc;

    iput-object p2, p0, Lffn;->c:Lb6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lffn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ljfn;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ljfn;

    .line 12
    .line 13
    iget v1, v0, Ljfn;->k:I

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
    iput v1, v0, Ljfn;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljfn;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Ljfn;-><init>(Lffn;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Ljfn;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Ljfn;->k:I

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
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, p0, Lffn;->c:Lb6m;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lb6m;->K0(Ljava/lang/String;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Ljfn;->k:I

    .line 64
    .line 65
    iget-object p2, p0, Lffn;->b:Ltkc;

    .line 66
    .line 67
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_2
    return-object v1

    .line 77
    :pswitch_0
    instance-of v0, p2, Ldfn;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Ldfn;

    .line 83
    .line 84
    iget v1, v0, Ldfn;->k:I

    .line 85
    .line 86
    const/high16 v2, -0x80000000

    .line 87
    .line 88
    and-int v3, v1, v2

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    sub-int/2addr v1, v2

    .line 93
    iput v1, v0, Ldfn;->k:I

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    new-instance v0, Ldfn;

    .line 97
    .line 98
    invoke-direct {v0, p0, p2}, Ldfn;-><init>(Lffn;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    iget-object p2, v0, Ldfn;->j:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v1, Lon6;->a:Lon6;

    .line 104
    .line 105
    iget v2, v0, Ldfn;->k:I

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    if-ne v2, v3, :cond_5

    .line 111
    .line 112
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 117
    .line 118
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    check-cast p1, Ljava/lang/String;

    .line 127
    .line 128
    iget-object p2, p0, Lffn;->c:Lb6m;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lb6m;->K0(Ljava/lang/String;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput v3, v0, Ldfn;->k:I

    .line 135
    .line 136
    iget-object p2, p0, Lffn;->b:Ltkc;

    .line 137
    .line 138
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_7

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_5
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
