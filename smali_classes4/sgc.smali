.class public final Lsgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwbl;
.implements Luzt;
.implements Ldaq;
.implements Lnx0;
.implements Lafi;
.implements Ltpb;
.implements Lh1q;
.implements Lz9e;


# static fields
.field public static final b:Lsgc;

.field public static final c:Lsgc;

.field public static final d:Lsgc;

.field public static final e:Lsgc;

.field public static final f:Lsgc;

.field public static final g:Lsgc;

.field public static final h:Lsgc;

.field public static final i:Lsgc;

.field public static final synthetic j:Lsgc;

.field public static final k:Lsgc;

.field public static final l:Lsgc;

.field public static final m:Lsgc;

.field public static final n:Lsgc;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsgc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsgc;->b:Lsgc;

    .line 8
    .line 9
    new-instance v0, Lsgc;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsgc;->c:Lsgc;

    .line 16
    .line 17
    new-instance v0, Lsgc;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lsgc;->d:Lsgc;

    .line 24
    .line 25
    new-instance v0, Lsgc;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lsgc;->e:Lsgc;

    .line 32
    .line 33
    new-instance v0, Lsgc;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lsgc;->f:Lsgc;

    .line 40
    .line 41
    new-instance v0, Lsgc;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lsgc;->g:Lsgc;

    .line 48
    .line 49
    new-instance v0, Lsgc;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lsgc;->h:Lsgc;

    .line 56
    .line 57
    new-instance v0, Lsgc;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lsgc;->i:Lsgc;

    .line 64
    .line 65
    new-instance v0, Lsgc;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lsgc;->j:Lsgc;

    .line 73
    .line 74
    new-instance v0, Lsgc;

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lsgc;->k:Lsgc;

    .line 82
    .line 83
    new-instance v0, Lsgc;

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lsgc;->l:Lsgc;

    .line 91
    .line 92
    new-instance v0, Lsgc;

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lsgc;->m:Lsgc;

    .line 100
    .line 101
    new-instance v0, Lsgc;

    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lsgc;->n:Lsgc;

    .line 109
    .line 110
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsgc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Lb2a;Ld1c;I)Lx1j;
    .locals 1

    .line 1
    invoke-interface {p1}, Lb2a;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    instance-of v0, p0, Lni9;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    check-cast p0, Lni9;

    .line 18
    .line 19
    invoke-virtual {p0}, Lni9;->getDiv()Lkc8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lkc8;->c:Ly19;

    .line 27
    .line 28
    iget-object v0, v0, Ly19;->C:Ly0c;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lw19;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-ne p2, v0, :cond_1

    .line 44
    .line 45
    new-instance p2, Lk2a;

    .line 46
    .line 47
    invoke-direct {p2, p0, p3}, Lk2a;-><init>(Lni9;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    new-instance p2, Ln2a;

    .line 57
    .line 58
    invoke-direct {p2, p0, p3}, Lk2a;-><init>(Lni9;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    instance-of p2, p0, Lud9;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    new-instance p2, Ll2a;

    .line 67
    .line 68
    check-cast p0, Lud9;

    .line 69
    .line 70
    invoke-direct {p2, p0}, Ll2a;-><init>(Lud9;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    instance-of p2, p0, Lrq9;

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    new-instance p2, Ll2a;

    .line 79
    .line 80
    check-cast p0, Lrq9;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Ll2a;-><init>(Lrq9;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move-object p2, p1

    .line 87
    :goto_0
    if-nez p2, :cond_6

    .line 88
    .line 89
    :goto_1
    return-object p1

    .line 90
    :cond_6
    new-instance p0, Lx1j;

    .line 91
    .line 92
    invoke-direct {p0, p2}, Lx1j;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public static d()J
    .locals 2

    .line 1
    sget v0, Ljaw;->b:I

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ly5x;->N(Ljava/lang/Number;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method


# virtual methods
.method public A(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->f()Ld6d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Ld6d;->a:Ly4d;

    .line 9
    .line 10
    return-object p1
.end method

.method public B(Lk8f;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ly8f;->b(Lk8f;F)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public C(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->f()Luau;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Luau;->a:Ls9u;

    .line 9
    .line 10
    return-object p1
.end method

.method public D(JLfgl;Lyql;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public E(Lv6q;Lbrl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public F(JLdsl;Lrbl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public H(Lz11;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(JJLarl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public f(JLsql;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public g(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lf2v;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lf2v;->c:Lh1v;

    .line 9
    .line 10
    instance-of v1, v0, Ld1v;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Ld1v;

    .line 16
    .line 17
    iget-object v0, v0, Ld1v;->a:Lpqu;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, v0, La1v;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, La1v;

    .line 25
    .line 26
    iget-object v0, v0, La1v;->a:Lqqu;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v1, v0, Lb1v;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, La3t;

    .line 34
    .line 35
    check-cast v0, Lb1v;

    .line 36
    .line 37
    iget-object v0, v0, Lb1v;->a:Lhcp;

    .line 38
    .line 39
    invoke-static {v0}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v1, v0, v3}, La3t;-><init>(Ljava/util/List;Z)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v0, v0, Lc1v;

    .line 50
    .line 51
    if-eqz v0, :cond_15

    .line 52
    .line 53
    move-object v0, v2

    .line 54
    :goto_0
    if-nez v0, :cond_14

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lf2v;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lf2v;->a:Ltvu;

    .line 61
    .line 62
    instance-of v1, v0, Lsvu;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    check-cast v0, Lsvu;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v0, v2

    .line 70
    :goto_1
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Lsvu;->a:Ljava/util/List;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v0, v2

    .line 76
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lf2v;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lf2v;->a:Ltvu;

    .line 81
    .line 82
    instance-of v1, p1, Lsvu;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    check-cast p1, Lsvu;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move-object p1, v2

    .line 90
    :goto_3
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p1, Lsvu;->a:Ljava/util/List;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move-object p1, v2

    .line 96
    :goto_4
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lh2t;

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    iget-object v1, v1, Lh2t;->g:Lg2t;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    move-object v1, v2

    .line 110
    :goto_5
    instance-of v3, v1, Lx8v;

    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    check-cast v1, Lx8v;

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move-object v1, v2

    .line 118
    :goto_6
    if-eqz v1, :cond_9

    .line 119
    .line 120
    iget-object v1, v1, Lx8v;->a:Lf6q;

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    move-object v1, v2

    .line 124
    :goto_7
    if-eqz v1, :cond_f

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    instance-of v3, p1, Ljava/util/Collection;

    .line 129
    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    move-object v3, p1

    .line 133
    check-cast v3, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_e

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lh2t;

    .line 157
    .line 158
    iget-object v3, v3, Lh2t;->g:Lg2t;

    .line 159
    .line 160
    instance-of v4, v3, Lx8v;

    .line 161
    .line 162
    if-eqz v4, :cond_c

    .line 163
    .line 164
    check-cast v3, Lx8v;

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_c
    move-object v3, v2

    .line 168
    :goto_8
    if-eqz v3, :cond_d

    .line 169
    .line 170
    iget-object v3, v3, Lx8v;->a:Lf6q;

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_d
    move-object v3, v2

    .line 174
    :goto_9
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_b

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_e
    :goto_a
    move-object v2, v1

    .line 182
    :cond_f
    :goto_b
    if-eqz v2, :cond_11

    .line 183
    .line 184
    invoke-interface {v2}, Lf6q;->getId()Lfe5;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-nez p1, :cond_10

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_10
    return-object p1

    .line 192
    :cond_11
    :goto_c
    if-eqz v0, :cond_12

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance p1, Ljava/util/ArrayList;

    .line 197
    .line 198
    const/16 v1, 0xa

    .line 199
    .line 200
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_13

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lh2t;

    .line 222
    .line 223
    iget-object v1, v1, Lh2t;->a:Lits;

    .line 224
    .line 225
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_12
    sget-object p1, Lh6b;->a:Lh6b;

    .line 232
    .line 233
    :cond_13
    new-instance v0, Lee5;

    .line 234
    .line 235
    invoke-direct {v0, p1}, Lee5;-><init>(Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    :cond_14
    return-object v0

    .line 239
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 240
    .line 241
    .line 242
    const/4 p1, 0x0

    .line 243
    return-object p1
.end method

.method public h(Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmhj;

    .line 5
    .line 6
    const-string v0, "there is no relay queue in the app"

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public i(JLqbl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public j(Luql;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public k(La7q;Lcrl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsgc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1

    .line 11
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p1, Lien;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v1, v0, v1}, Lien;-><init>(ILjava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public m(Lujl;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsgc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Ll2v;->a:Lr7q;

    .line 10
    .line 11
    invoke-interface {p1}, Lr7q;->getId()Lwqu;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Le9g;->M(Lwqu;)Ltdq;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lien;

    .line 24
    .line 25
    invoke-virtual {p1}, Ll2v;->k()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Ll2v;->i()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, p1, v1, v2}, Lien;-><init>(ILjava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p1, Ll2v;->n:Z

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public q(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->e()Llqw;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Llqw;->a:Logr;

    .line 9
    .line 10
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lktw;

    .line 15
    .line 16
    iget-object p1, p1, Lktw;->b:Lycq;

    .line 17
    .line 18
    invoke-virtual {p1}, Lycq;->k()Ls7q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ls7q;->getId()Lncq;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsgc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lycq;->k()Ls7q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ls7q;->getId()Lncq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lncq;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lbdq;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    :cond_0
    invoke-direct {v0, p1}, Lbdq;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lien;

    .line 35
    .line 36
    invoke-static {p1}, Lpeg;->x(Lycq;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p1}, Lpeg;->x(Lycq;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Lycq;->h()Lscq;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    instance-of v3, p1, Lvdq;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    instance-of v3, p1, Lhdq;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    :goto_0
    move p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of v3, p1, Lrcq;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    instance-of p1, p1, Lddq;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-direct {v0, v2, v1, p1}, Lien;-><init>(ILjava/util/List;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    :goto_2
    return-object v0

    .line 84
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    instance-of v0, p1, Lvdq;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    instance-of v0, p1, Lhdq;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    check-cast p1, Lhdq;

    .line 99
    .line 100
    invoke-virtual {p1}, Lhdq;->p()Ledq;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    instance-of v0, p1, Lrcq;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    :cond_7
    :goto_3
    move v1, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    instance-of p1, p1, Lddq;

    .line 114
    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_5

    .line 123
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    :goto_5
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsgc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lpcq;

    .line 10
    .line 11
    iget-object p1, p1, Lz5d;->a:Lm6q;

    .line 12
    .line 13
    iget-object p1, p1, Lm6q;->a:Ly4d;

    .line 14
    .line 15
    iget-object p1, p1, Ly4d;->a:Le6d;

    .line 16
    .line 17
    invoke-virtual {p1}, Le6d;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Lpcq;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lien;

    .line 29
    .line 30
    iget-object p1, p1, Lz5d;->b:Ll5d;

    .line 31
    .line 32
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1, p1, v1}, Lien;-><init>(ILjava/util/List;Z)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lsgc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "AbsoluteArrangement#Left"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsgc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lh4q;->a:Ln6q;

    .line 10
    .line 11
    invoke-interface {p1}, Ln6q;->getId()Lu3q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lu3q;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lbdq;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, ""

    .line 24
    .line 25
    :cond_0
    invoke-direct {v0, p1}, Lbdq;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lien;

    .line 33
    .line 34
    iget-object v1, p1, Lh4q;->e:Ljava/util/List;

    .line 35
    .line 36
    iget-object p1, p1, Lh4q;->c:La4q;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, p1, v1, v2}, Lien;-><init>(ILjava/util/List;Z)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lh4q;->b:La4q;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsgc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lqau;->a:Lz6q;

    .line 10
    .line 11
    iget-object p1, p1, Lz6q;->a:Ls9u;

    .line 12
    .line 13
    new-instance v0, Lgdq;

    .line 14
    .line 15
    iget-object p1, p1, Ls9u;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lgdq;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lien;

    .line 25
    .line 26
    iget-object v1, p1, Lqau;->h:Ljava/util/List;

    .line 27
    .line 28
    iget p1, p1, Lqau;->i:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p1, v1, v2}, Lien;-><init>(ILjava/util/List;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p1, Lqau;->j:Z

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public w(Lcom/yandex/music/shared/fmradio/api/commands/StartFmRadioQueueCommand;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public x(Lly7;I[ILiqf;[I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p3, p5, p1}, Lrx0;->b([I[IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public y(Lzmp;)Lzei;
    .locals 1

    .line 1
    new-instance p1, Lslt;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, v0}, Lslt;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public z(JLsql;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method
