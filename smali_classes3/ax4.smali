.class public final Lax4;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lqgr;

.field public final l:Lr7e;

.field public final m:Lpmn;

.field public final n:Lx2q;

.field public final o:Lqgr;

.field public final p:Lc1s;

.field public final q:Lc1s;

.field public final r:Lc1s;

.field public final s:Lc1s;

.field public final t:Lc1s;

.field public final u:Lc1s;

.field public final v:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldx4;->a:Ldx4;

    .line 5
    .line 6
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lax4;->k:Lqgr;

    .line 11
    .line 12
    new-instance v0, Lr7e;

    .line 13
    .line 14
    const/16 v1, 0x19

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lr7e;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lax4;->l:Lr7e;

    .line 20
    .line 21
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lpmn;

    .line 24
    .line 25
    iput-object v0, p0, Lax4;->m:Lpmn;

    .line 26
    .line 27
    new-instance v0, Lx2q;

    .line 28
    .line 29
    invoke-direct {v0}, Lx2q;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lax4;->n:Lx2q;

    .line 33
    .line 34
    sget-object v0, Lh6b;->a:Lh6b;

    .line 35
    .line 36
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lax4;->o:Lqgr;

    .line 41
    .line 42
    const-class v0, Lqw4;

    .line 43
    .line 44
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lo28;->b:Lo28;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lax4;->p:Lc1s;

    .line 56
    .line 57
    const-class v0, Lo0s;

    .line 58
    .line 59
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lax4;->q:Lc1s;

    .line 68
    .line 69
    new-instance v0, Lt93;

    .line 70
    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-direct {v0, v3, p0}, Lt93;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lax4;->r:Lc1s;

    .line 81
    .line 82
    new-instance v0, Ldm4;

    .line 83
    .line 84
    const/16 v3, 0xb

    .line 85
    .line 86
    invoke-direct {v0, v3}, Ldm4;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lax4;->s:Lc1s;

    .line 94
    .line 95
    const-class v0, Lfp1;

    .line 96
    .line 97
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lax4;->t:Lc1s;

    .line 106
    .line 107
    const-class v0, Lcbq;

    .line 108
    .line 109
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lax4;->u:Lc1s;

    .line 118
    .line 119
    const-class v0, Llp1;

    .line 120
    .line 121
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lax4;->v:Lc1s;

    .line 130
    .line 131
    new-instance v0, Lw3;

    .line 132
    .line 133
    const/16 v1, 0x12

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-direct {v0, p0, v2, v1}, Lw3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lxpo;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ll1;

    .line 145
    .line 146
    const/16 v3, 0xe

    .line 147
    .line 148
    invoke-direct {v0, v2, p0, v3}, Ll1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lri;

    .line 156
    .line 157
    const/16 v3, 0x19

    .line 158
    .line 159
    invoke-direct {v1, p0, v2, v3}, Lri;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lwuj;->A0(Lrkc;Lkotlin/jvm/functions/Function2;)Lxd4;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v1, Len6;->b:Lqo7;

    .line 167
    .line 168
    invoke-static {v0, v1}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lc64;

    .line 177
    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    invoke-direct {v2, v3, p0}, Lc64;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static final a(Lax4;Lck1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax4;->o:Lqgr;

    .line 2
    .line 3
    iget-object p0, p0, Lax4;->s:Lc1s;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbx4;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p0, Ltcc;

    .line 18
    .line 19
    sget-object v1, Lck1;->a:Lck1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-direct {p0, v1}, Ltcc;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lqcc;

    .line 32
    .line 33
    sget-object v4, Lck1;->b:Lck1;

    .line 34
    .line 35
    if-ne p1, v4, :cond_1

    .line 36
    .line 37
    move p1, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, v2

    .line 40
    :goto_1
    invoke-direct {v1, p1}, Lqcc;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    new-array p1, p1, [Lbdc;

    .line 45
    .line 46
    aput-object p0, p1, v2

    .line 47
    .line 48
    aput-object v1, p1, v3

    .line 49
    .line 50
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax4;->l:Lr7e;

    .line 2
    .line 3
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpmn;

    .line 6
    .line 7
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 8
    .line 9
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lib4;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, p0, v3, v2}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 35
    .line 36
    .line 37
    return-void
.end method
