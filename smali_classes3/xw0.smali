.class public final Lxw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltw0;


# static fields
.field public static final synthetic e:[Lcbf;

.field public static final f:J


# instance fields
.field public final a:Ln2q;

.field public final b:Lnn6;

.field public final c:Lc1s;

.field public final d:Lhkp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lxw0;

    .line 4
    .line 5
    const-string v2, "storingJob"

    .line 6
    .line 7
    const-string v3, "getStoringJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lxw0;->e:[Lcbf;

    .line 24
    .line 25
    sget-object v0, Luta;->b:Ltta;

    .line 26
    .line 27
    const/16 v0, 0x18

    .line 28
    .line 29
    sget-object v1, Lzta;->f:Lzta;

    .line 30
    .line 31
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, Lxw0;->f:J

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lhd7;Ln2q;)V
    .locals 1

    .line 1
    sget-object v0, Len6;->b:Lqo7;

    .line 2
    .line 3
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lxw0;->a:Ln2q;

    .line 11
    .line 12
    iput-object v0, p0, Lxw0;->b:Lnn6;

    .line 13
    .line 14
    new-instance p2, Luw0;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p2, p1, v0}, Luw0;-><init>(Lhd7;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lxw0;->c:Lc1s;

    .line 25
    .line 26
    new-instance p1, Lhkp;

    .line 27
    .line 28
    invoke-direct {p1}, Lhkp;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lxw0;->d:Lhkp;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lvw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvw0;

    .line 7
    .line 8
    iget v1, v0, Lvw0;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvw0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvw0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvw0;-><init>(Lxw0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvw0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvw0;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lxw0;->c:Lc1s;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lxw0;->e:[Lcbf;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    aget-object p1, p1, v2

    .line 71
    .line 72
    iget-object v2, p0, Lxw0;->d:Lhkp;

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Lhkp;->b(Lcbf;)Lz3f;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iput v5, v0, Lvw0;->l:I

    .line 81
    .line 82
    invoke-interface {p1, v0}, Lz3f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lbd7;

    .line 94
    .line 95
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput v6, v0, Lvw0;->l:I

    .line 100
    .line 101
    invoke-static {p1, v0}, Lwuj;->t0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    check-cast p1, Lwom;

    .line 109
    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    new-instance v2, Lwom$a;

    .line 114
    .line 115
    const-string v5, "campaign_start_time"

    .line 116
    .line 117
    invoke-direct {v2, v5}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast p1, Lyri;

    .line 121
    .line 122
    iget-object p1, p1, Lyri;->a:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Long;

    .line 129
    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    iget-object v2, p0, Lxw0;->a:Ln2q;

    .line 137
    .line 138
    invoke-virtual {v2}, Ln2q;->b()J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    sget-wide v12, Lxw0;->f:J

    .line 143
    .line 144
    invoke-static {v12, v13}, Luta;->f(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    add-long/2addr v12, v8

    .line 149
    cmp-long v2, v12, v10

    .line 150
    .line 151
    if-gez v2, :cond_8

    .line 152
    .line 153
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lbd7;

    .line 158
    .line 159
    new-instance v2, Lyc;

    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    invoke-direct {v2, v6, v3, v7}, Lyc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    iput v4, v0, Lvw0;->l:I

    .line 166
    .line 167
    invoke-static {p1, v2, v0}, Lapm;->a(Lbd7;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_9

    .line 172
    .line 173
    :goto_3
    return-object v1

    .line 174
    :cond_8
    new-instance v0, Lwom$a;

    .line 175
    .line 176
    const-string v1, "campaign_id"

    .line 177
    .line 178
    invoke-direct {v0, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :cond_9
    :goto_4
    return-object v7
.end method
