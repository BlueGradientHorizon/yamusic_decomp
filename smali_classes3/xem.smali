.class public final Lxem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Z

.field public final b:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ldw;->b:Ldw;

    .line 2
    .line 3
    iget-object v0, v0, Ldw;->a:Ljava/util/List;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v5, Lyam;

    .line 9
    .line 10
    const/16 v0, 0x15

    .line 11
    .line 12
    invoke-direct {v5, v0}, Lyam;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x1e

    .line 16
    .line 17
    const-string v2, ","

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "album_type IN ("

    .line 26
    .line 27
    const-string v2, ")"

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "album_type NOT IN ("

    .line 34
    .line 35
    invoke-static {v3, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lxem;->c:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "name_surrogate LIKE ? AND "

    .line 42
    .line 43
    const-string v2, " AND liked=1"

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lxem;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, " AND tracks_cached>0"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lxem;->e:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxem;->a:Z

    .line 5
    .line 6
    const-class p1, Lt7h;

    .line 7
    .line 8
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lxem;->b:Lc1s;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Lwem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwem;

    .line 7
    .line 8
    iget v1, v0, Lwem;->m:I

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
    iput v1, v0, Lwem;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwem;

    .line 21
    .line 22
    check-cast p3, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lwem;-><init>(Lxem;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lwem;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lwem;->m:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-object p2, v0, Lwem;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lxem;->b:Lc1s;

    .line 62
    .line 63
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lt7h;

    .line 68
    .line 69
    iput-object p2, v0, Lwem;->j:Ljava/lang/String;

    .line 70
    .line 71
    iput v4, v0, Lwem;->m:I

    .line 72
    .line 73
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lcw;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p3, Lqvr;

    .line 87
    .line 88
    const-string v2, "album_mview"

    .line 89
    .line 90
    invoke-direct {p3, v2}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v2, p0, Lxem;->a:Z

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    sget-object v2, Lxem;->e:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object v2, Lxem;->d:Ljava/lang/String;

    .line 101
    .line 102
    :goto_2
    invoke-static {p2}, Luzg;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    filled-new-array {p2}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object v2, p3, Lqvr;->d:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p2, p3, Lqvr;->e:[Ljava/lang/Object;

    .line 116
    .line 117
    const-string p2, "timestamp DESC"

    .line 118
    .line 119
    iput-object p2, p3, Lqvr;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p3}, Lqvr;->a()Llvn;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/4 p3, 0x0

    .line 126
    iput-object p3, v0, Lwem;->j:Ljava/lang/String;

    .line 127
    .line 128
    iput v3, v0, Lwem;->m:I

    .line 129
    .line 130
    invoke-virtual {p1, p2, v0}, Lcw;->b(Llvn;Ldh6;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-ne p3, v1, :cond_6

    .line 135
    .line 136
    :goto_3
    return-object v1

    .line 137
    :cond_6
    :goto_4
    check-cast p3, Ljava/util/List;

    .line 138
    .line 139
    check-cast p3, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 p2, 0xa

    .line 144
    .line 145
    invoke-static {p3, p2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_7

    .line 161
    .line 162
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    check-cast p3, Lzv;

    .line 167
    .line 168
    iget-object v0, p3, Lzv;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p3}, Lege;->U(Lzv;)Lpq;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    new-instance v1, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    return-object p1
.end method
