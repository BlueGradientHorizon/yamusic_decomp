.class public final Lsxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqxq;


# instance fields
.field public final a:Lre3;

.field public final b:I

.field public final c:Lu4q;

.field public final d:Lkim;

.field public final e:Ldr4;

.field public final f:Lqgr;


# direct methods
.method public constructor <init>(Lre3;ILu4q;Lkim;Ldr4;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsxq;->a:Lre3;

    .line 14
    .line 15
    iput p2, p0, Lsxq;->b:I

    .line 16
    .line 17
    iput-object p3, p0, Lsxq;->c:Lu4q;

    .line 18
    .line 19
    iput-object p4, p0, Lsxq;->d:Lkim;

    .line 20
    .line 21
    iput-object p5, p0, Lsxq;->e:Ldr4;

    .line 22
    .line 23
    const-class v0, Lcwq;

    .line 24
    .line 25
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcwq;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2}, Lcwq;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p2, v0, v1}, Lkim;->x(ILon4;Lewq;)Logr;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Logr;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcwq;

    .line 44
    .line 45
    iget-boolean p2, p2, Lcwq;->a:Z

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lsxq;->f:Lqgr;

    .line 56
    .line 57
    iget-object p2, p1, Lre3;->c:Lte3;

    .line 58
    .line 59
    iget-object p1, p1, Lre3;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/16 p4, 0x14

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-eq p2, v3, :cond_4

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    if-eq p2, v3, :cond_3

    .line 76
    .line 77
    if-eq p2, v0, :cond_2

    .line 78
    .line 79
    const/4 p4, 0x4

    .line 80
    if-ne p2, p4, :cond_1

    .line 81
    .line 82
    sget-object p2, Ldyl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 83
    .line 84
    invoke-static {p1}, Loig;->G(Ljava/lang/String;)Ldyl;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    iget-object p2, p3, Lu4q;->d:Lryl;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lryl;->d(Ldyl;)Lrkc;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object p1, v1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_2
    iget-object p2, p3, Lu4q;->e:Ly7u;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object p2, p2, Ly7u;->g:Lqgr;

    .line 109
    .line 110
    new-instance p3, Lhca;

    .line 111
    .line 112
    invoke-direct {p3, p2, p4}, Lhca;-><init>(Lrkc;I)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lgu;

    .line 116
    .line 117
    invoke-direct {p2, p3, p1, v3}, Lgu;-><init>(Lhca;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object p2, p3, Lu4q;->b:Lmu;

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Lmu;->d(Ljava/lang/String;)Lrkc;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    iget-object p2, p3, Lu4q;->c:Lmc1;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Lmc1;->d(Ljava/lang/String;)Lrkc;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    invoke-static {p1}, Lbyb;->C(Ljava/lang/String;)Lvs5;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_0

    .line 144
    .line 145
    iget-object p2, p3, Lu4q;->a:Li0t;

    .line 146
    .line 147
    iget-object p2, p2, Li0t;->i:Lqgr;

    .line 148
    .line 149
    new-instance p3, Lhca;

    .line 150
    .line 151
    invoke-direct {p3, p2, p4}, Lhca;-><init>(Lrkc;I)V

    .line 152
    .line 153
    .line 154
    new-instance p2, Lwrq;

    .line 155
    .line 156
    const/16 p4, 0xe

    .line 157
    .line 158
    invoke-direct {p2, p4, p3, p1}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_0
    if-eqz p1, :cond_6

    .line 166
    .line 167
    new-instance p2, Lrxq;

    .line 168
    .line 169
    invoke-direct {p2, p1, p0, v1, v2}, Lrxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p5, v1, v1, p2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsxq;->f:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lsxq;->a:Lre3;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lre3;->e:Lse3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v1, Lre3;->d:Lse3;

    .line 21
    .line 22
    :goto_0
    iget-boolean v1, v1, Lse3;->d:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    xor-int/lit8 v1, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsxq;->b(Z)V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, La2g;->a:La2g;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object v0, La2g;->b:La2g;

    .line 38
    .line 39
    :goto_1
    new-instance v1, Lrxq;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p0, v0, v2}, Lrxq;-><init>(Lsxq;La2g;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    iget-object v3, p0, Lsxq;->e:Ldr4;

    .line 47
    .line 48
    invoke-static {v3, v2, v2, v1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsxq;->f:Lqgr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcwq;

    .line 8
    .line 9
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcwq;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcwq;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lsxq;->d:Lkim;

    .line 19
    .line 20
    iget v2, p0, Lsxq;->b:I

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, v1}, Lkim;->P(ILon4;Lewq;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c()Lqgr;
    .locals 1

    .line 1
    iget-object v0, p0, Lsxq;->f:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
