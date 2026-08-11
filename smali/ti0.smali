.class public final Lti0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZLyg0;La53;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lti0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lti0;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lti0;->s:Z

    .line 7
    .line 8
    iput-object p3, p0, Lti0;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lti0;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZLvec;Lqpm;Lokhttp3/OkHttpClient;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lti0;->r:I

    .line 17
    iput-boolean p1, p0, Lti0;->s:Z

    iput-object p2, p0, Lti0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lti0;->u:Ljava/lang/Object;

    iput-object p4, p0, Lti0;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lti0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lsp7;

    .line 7
    .line 8
    iget-object v0, p0, Lti0;->v:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v0

    .line 11
    check-cast v5, Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    iget-object v0, p0, Lti0;->u:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Lqpm;

    .line 17
    .line 18
    iget-object v0, p0, Lti0;->t:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lvec;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lsp7;->f:Lc9e;

    .line 28
    .line 29
    iget-boolean v0, p0, Lti0;->s:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v1, Llm7;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v1 .. v7}, Llm7;-><init>(ZLhjl;ZLokhttp3/OkHttpClient;Lcr3;Z)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p1, Lsp7;->c:Llm7;

    .line 42
    .line 43
    iput-object v1, p1, Lsp7;->d:Llm7;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Lb6m;

    .line 47
    .line 48
    move-object v1, v6

    .line 49
    check-cast v1, Lspm;

    .line 50
    .line 51
    iget-object v1, v1, Lspm;->d:Lc1s;

    .line 52
    .line 53
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lmbw;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lsr3;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v2, v3}, Lsr3;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v6, v5, v1, v2}, Lb6m;-><init>(Lqpm;Lokhttp3/OkHttpClient;Lmbw;Lsr3;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p1, Lsp7;->a:Lnc7;

    .line 72
    .line 73
    iput-object v0, p1, Lsp7;->b:Lnc7;

    .line 74
    .line 75
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    check-cast p1, Lzqf;

    .line 79
    .line 80
    invoke-virtual {p1}, Lzqf;->a()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lzqf;->a:Lkv3;

    .line 84
    .line 85
    iget-object v0, p0, Lti0;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v0, p0, Lti0;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lyg0;

    .line 105
    .line 106
    iget-object v1, p0, Lti0;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, La53;

    .line 109
    .line 110
    iget-boolean v2, p0, Lti0;->s:Z

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-interface {p1}, Lqqa;->y0()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    iget-object v4, p1, Lkv3;->b:Lbvh;

    .line 119
    .line 120
    invoke-virtual {v4}, Lbvh;->A()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-virtual {v4}, Lbvh;->s()Liv3;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v7}, Liv3;->r()V

    .line 129
    .line 130
    .line 131
    :try_start_0
    iget-object v7, v4, Lbvh;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, Lm2j;

    .line 134
    .line 135
    const/high16 v8, -0x40800000    # -1.0f

    .line 136
    .line 137
    const/high16 v9, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-virtual {v7, v8, v9, v2, v3}, Lm2j;->e0(FFJ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Lkv3;->e(Lyg0;La53;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v5, v6}, Lzz1;->A(Lbvh;J)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object p1, v0

    .line 151
    invoke-static {v4, v5, v6}, Lzz1;->A(Lbvh;J)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_2
    invoke-virtual {p1, v0, v1}, Lkv3;->e(Lyg0;La53;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
