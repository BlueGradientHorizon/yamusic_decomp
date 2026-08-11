.class public final synthetic Lgtw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljtw;


# direct methods
.method public synthetic constructor <init>(Ljtw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgtw;->a:I

    iput-object p1, p0, Lgtw;->b:Ljtw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lgtw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgtw;->b:Ljtw;

    .line 7
    .line 8
    iget-object v1, v0, Ljtw;->b:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lfl4;

    .line 15
    .line 16
    invoke-virtual {v1}, Lfl4;->a()Lrkc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ly5v;

    .line 21
    .line 22
    const/16 v3, 0x16

    .line 23
    .line 24
    invoke-direct {v2, v1, v0, v3}, Ly5v;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lg8u;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v3, 0x5

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v0, v1, v3, v4}, Lg8u;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lemc;

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    iget-object v0, p0, Lgtw;->b:Ljtw;

    .line 42
    .line 43
    iget-object v0, v0, Ljtw;->a:Lc1s;

    .line 44
    .line 45
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lqed;

    .line 50
    .line 51
    iget-object v0, v0, Lqed;->m:Lqgr;

    .line 52
    .line 53
    new-instance v1, Lged;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, v0, v2}, Lged;-><init>(Lrkc;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_1
    iget-object v0, p0, Lgtw;->b:Ljtw;

    .line 65
    .line 66
    iget-object v1, v0, Ljtw;->b:Lc1s;

    .line 67
    .line 68
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lfl4;

    .line 73
    .line 74
    iget-object v1, v1, Lfl4;->b:Lqgr;

    .line 75
    .line 76
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lhyc;

    .line 81
    .line 82
    iget-object v1, v1, Lhyc;->a:Lr94;

    .line 83
    .line 84
    invoke-static {v1}, Ljtw;->b(Lr94;)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v1, 0x0

    .line 96
    :goto_0
    iget-object v0, v0, Ljtw;->a:Lc1s;

    .line 97
    .line 98
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lqed;

    .line 103
    .line 104
    invoke-virtual {v0}, Lqed;->d()Lghd;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-boolean v0, v0, Lghd;->a:Z

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    sget-object v0, Letw;->b:Letw;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    if-eqz v0, :cond_2

    .line 116
    .line 117
    sget-object v0, Letw;->a:Letw;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const/4 v0, 0x0

    .line 121
    :goto_1
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
