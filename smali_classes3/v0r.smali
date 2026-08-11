.class public final synthetic Lv0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly0r;


# direct methods
.method public synthetic constructor <init>(Ly0r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv0r;->a:I

    iput-object p1, p0, Lv0r;->b:Ly0r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lv0r;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lv0r;->b:Ly0r;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, v1, Ly0r;->c:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v4, v1, Ly0r;->h:Lqgr;

    .line 15
    .line 16
    iget-object v0, v1, Ly0r;->j:Lc1s;

    .line 17
    .line 18
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lrkc;

    .line 24
    .line 25
    iget-object v6, v1, Ly0r;->k:Lqgr;

    .line 26
    .line 27
    iget-object v0, v1, Ly0r;->e:Lc1s;

    .line 28
    .line 29
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ll22;

    .line 34
    .line 35
    check-cast v0, Lo22;

    .line 36
    .line 37
    iget-object v7, v0, Lo22;->b:Lc1s;

    .line 38
    .line 39
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lbd7;

    .line 44
    .line 45
    invoke-interface {v7}, Lbd7;->getData()Lrkc;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    move-object v8, v7

    .line 50
    new-instance v7, Lcz;

    .line 51
    .line 52
    const/4 v9, 0x5

    .line 53
    invoke-direct {v7, v8, v0, v9}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ltrq;

    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    invoke-direct {v0, v1, v3, v8}, Ltrq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    new-instance v8, Lxpo;

    .line 63
    .line 64
    invoke-direct {v8, v0}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lx0r;

    .line 68
    .line 69
    invoke-direct {v9, v3}, Lx0r;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {v4 .. v9}, Lwuj;->b0(Lrkc;Lrkc;Lrkc;Lrkc;Lrkc;Luzc;)Lnnc;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v4, Lw0r;

    .line 77
    .line 78
    invoke-direct {v4, v1, v3, v2}, Lw0r;-><init>(Ly0r;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lemc;

    .line 82
    .line 83
    invoke-direct {v2, v0, v4}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    if-nez v0, :cond_1

    .line 88
    .line 89
    iget-object v2, v1, Ly0r;->g:Lqgr;

    .line 90
    .line 91
    :goto_0
    iget-object v0, v1, Ly0r;->d:Lug6;

    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v2, v0, v1}, Lrxt;->W(Lrkc;Lnn6;Ljava/lang/Object;)Lpmn;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v3

    .line 104
    :pswitch_0
    iget-object v0, v1, Ly0r;->f:Lc1s;

    .line 105
    .line 106
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lh72;

    .line 111
    .line 112
    check-cast v0, Le32;

    .line 113
    .line 114
    invoke-virtual {v0}, Le32;->l()Lemc;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v4, Lcz;

    .line 119
    .line 120
    const/4 v5, 0x6

    .line 121
    invoke-direct {v4, v3, v0, v5}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Ly0r;->i:Lqgr;

    .line 125
    .line 126
    new-instance v1, Lhca;

    .line 127
    .line 128
    const/16 v3, 0x14

    .line 129
    .line 130
    invoke-direct {v1, v0, v3}, Lhca;-><init>(Lrkc;I)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    new-array v0, v0, [Lrkc;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    aput-object v1, v0, v2

    .line 140
    .line 141
    invoke-static {v0}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
