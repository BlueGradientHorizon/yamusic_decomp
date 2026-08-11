.class public final Lqsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9o;


# instance fields
.field public final synthetic a:I

.field public final b:Lrkc;


# direct methods
.method public constructor <init>(Lbut;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lqsc;->a:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    invoke-interface {p1}, Lbut;->g()Lrkc;

    move-result-object p1

    .line 147
    new-instance v0, Lged;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lged;-><init>(Lrkc;I)V

    .line 148
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    move-result-object p1

    .line 149
    new-instance v0, Lged;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lged;-><init>(Lrkc;I)V

    .line 150
    new-instance p1, Lfs;

    const/16 v1, 0x15

    invoke-direct {p1, v1, v0}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 151
    iput-object p1, p0, Lqsc;->b:Lrkc;

    return-void
.end method

.method public constructor <init>(Lnsc;)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Lqsc;->a:I

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    sget-object p1, Lgsc;->a:Lhsc;

    .line 139
    iget-object p1, p1, Lhsc;->g:Lqgr;

    .line 140
    new-instance v0, Lhca;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lhca;-><init>(Lrkc;I)V

    .line 141
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    move-result-object p1

    .line 142
    new-instance v0, Lhca;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lhca;-><init>(Lrkc;I)V

    .line 143
    new-instance p1, Lfs;

    const/16 v1, 0x10

    invoke-direct {p1, v1, v0}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 144
    iput-object p1, p0, Lqsc;->b:Lrkc;

    return-void
.end method

.method public constructor <init>(Lo9o;)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lqsc;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lo9o;->a:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lbut;

    .line 14
    .line 15
    invoke-interface {v2}, Lbut;->g()Lrkc;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lawn;

    .line 20
    .line 21
    invoke-direct {v3, v2, v0}, Lawn;-><init>(Lrkc;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbut;

    .line 33
    .line 34
    invoke-interface {v0}, Lbut;->j()Lrkc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lawn;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v1, v0, v2}, Lawn;-><init>(Lrkc;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v0, Lc9m;->f:Lc1s;

    .line 49
    .line 50
    invoke-static {}, Lb9m;->i()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p1, Lo9o;->b:Lc1s;

    .line 57
    .line 58
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lq8m;

    .line 63
    .line 64
    check-cast v0, Lw8m;

    .line 65
    .line 66
    iget-object v0, v0, Lw8m;->j:Lqgr;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object v0, Lh9m;->a:Lh9m;

    .line 70
    .line 71
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    new-instance v1, Lawn;

    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-direct {v1, v0, v2}, Lawn;-><init>(Lrkc;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v7, p1, Lo9o;->d:Lqgr;

    .line 86
    .line 87
    iget-object v0, p1, Lo9o;->c:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lsr7;

    .line 94
    .line 95
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 96
    .line 97
    iget-object v8, v0, Lbal;->c:Lqgr;

    .line 98
    .line 99
    new-instance v9, Ln9o;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {v9, p1, v0, v1}, Ln9o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 104
    .line 105
    .line 106
    invoke-static/range {v4 .. v9}, Lwuj;->b0(Lrkc;Lrkc;Lrkc;Lrkc;Lrkc;Luzc;)Lnnc;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lawn;

    .line 115
    .line 116
    const/4 v1, 0x6

    .line 117
    invoke-direct {v0, p1, v1}, Lawn;-><init>(Lrkc;I)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lacl;

    .line 121
    .line 122
    const/16 v1, 0xb

    .line 123
    .line 124
    invoke-direct {p1, v1, v0}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lqsc;->b:Lrkc;

    .line 128
    .line 129
    return-void
.end method

.method public constructor <init>(Lz76;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lqsc;->a:I

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    invoke-virtual {p1}, Lz76;->c()Logr;

    move-result-object p1

    .line 132
    new-instance v0, Lged;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lged;-><init>(Lrkc;I)V

    .line 133
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    move-result-object p1

    .line 134
    new-instance v0, Lged;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lged;-><init>(Lrkc;I)V

    .line 135
    new-instance p1, Lfs;

    const/16 v1, 0x14

    invoke-direct {p1, v1, v0}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 136
    iput-object p1, p0, Lqsc;->b:Lrkc;

    return-void
.end method


# virtual methods
.method public final a()Lrkc;
    .locals 1

    .line 1
    iget v0, p0, Lqsc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqsc;->b:Lrkc;

    .line 7
    .line 8
    check-cast v0, Lacl;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lqsc;->b:Lrkc;

    .line 12
    .line 13
    check-cast v0, Lfs;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    iget-object v0, p0, Lqsc;->b:Lrkc;

    .line 17
    .line 18
    check-cast v0, Lfs;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_2
    iget-object v0, p0, Lqsc;->b:Lrkc;

    .line 22
    .line 23
    check-cast v0, Lfs;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
