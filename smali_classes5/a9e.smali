.class public final La9e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, La9e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, La9e;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, La9e;->e:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, La9e;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La9e;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, La9e;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, La9e;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/16 v6, 0xd3

    .line 22
    .line 23
    const-string v3, " \"\'<>#&="

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v1, p1

    .line 28
    invoke-static/range {v1 .. v6}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, La9e;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const/16 v5, 0xd3

    .line 44
    .line 45
    const-string v2, " \"\'<>#&="

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v0, p2

    .line 50
    invoke-static/range {v0 .. v5}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p2, 0x0

    .line 56
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, La9e;->j(IILjava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v2, v0

    .line 3
    :goto_0
    const-string v1, "/\\"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static {v2, v3, p1, v1}, Lyxt;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    move v5, v1

    .line 21
    move-object v4, p1

    .line 22
    move v6, p2

    .line 23
    move-object v1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v5, v0

    .line 26
    move-object v1, p0

    .line 27
    move-object v4, p1

    .line 28
    move v6, p2

    .line 29
    :goto_1
    invoke-virtual/range {v1 .. v6}, La9e;->j(IILjava/lang/String;ZZ)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-le v2, p1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    move-object p1, v4

    .line 42
    move p2, v6

    .line 43
    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La9e;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, La9e;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, La9e;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v6, 0xdb

    .line 22
    .line 23
    const-string v3, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v1, p1

    .line 28
    invoke-static/range {v1 .. v6}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, La9e;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/16 v5, 0xdb

    .line 44
    .line 45
    const-string v2, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v0, p2

    .line 50
    invoke-static/range {v0 .. v5}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p2, 0x0

    .line 56
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final e()Lc9e;
    .locals 13

    .line 1
    iget-object v1, p0, La9e;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v1, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, La9e;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x7

    .line 9
    invoke-static {v0, v2, v2, v3}, Lv7c;->I(Ljava/lang/String;III)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v4, p0, La9e;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v4, v2, v2, v3}, Lv7c;->I(Ljava/lang/String;III)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move v5, v3

    .line 20
    move-object v3, v4

    .line 21
    iget-object v4, p0, La9e;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    move v6, v5

    .line 26
    invoke-virtual {p0}, La9e;->f()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    move v7, v6

    .line 31
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v8, p0, La9e;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v9, 0xa

    .line 36
    .line 37
    invoke-static {v8, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v10, v2, v2, v7}, Lv7c;->I(Ljava/lang/String;III)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v8, p0, La9e;->g:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    new-instance v11, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v8, v9}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    const/4 v12, 0x3

    .line 101
    invoke-static {v9, v2, v2, v12}, Lv7c;->I(Ljava/lang/String;III)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    move-object v9, v10

    .line 107
    :goto_2
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v11, v10

    .line 112
    :cond_3
    iget-object v8, p0, La9e;->h:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    invoke-static {v8, v2, v2, v7}, Lv7c;->I(Ljava/lang/String;III)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    :cond_4
    move-object v8, v10

    .line 121
    invoke-virtual {p0}, La9e;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    move-object v2, v0

    .line 126
    new-instance v0, Lc9e;

    .line 127
    .line 128
    move-object v7, v11

    .line 129
    invoke-direct/range {v0 .. v9}, Lc9e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_5
    const-string v0, "host == null"

    .line 134
    .line 135
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    return-object v0

    .line 140
    :cond_6
    const-string v0, "scheme == null"

    .line 141
    .line 142
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    return-object v0
.end method

.method public final f()I
    .locals 3

    .line 1
    iget v0, p0, La9e;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, La9e;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "http"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x50

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v2, "https"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x1bb

    .line 32
    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-static {p1, v0, v0, v1}, Lv7c;->I(Ljava/lang/String;III)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lwuj;->K0(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v0, p0, La9e;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "unexpected host: "

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(Lc9e;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lyxt;->a:[B

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v4, v2, v3}, Lyxt;->n(ILjava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v3, v2, v5}, Lyxt;->o(ILjava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    sub-int v5, v7, v3

    .line 30
    .line 31
    const/16 v8, 0x5b

    .line 32
    .line 33
    const/16 v9, 0x3a

    .line 34
    .line 35
    const/4 v10, -0x1

    .line 36
    const/4 v6, 0x2

    .line 37
    if-ge v5, v6, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v11, 0x61

    .line 45
    .line 46
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    const/16 v13, 0x41

    .line 51
    .line 52
    if-ltz v12, :cond_1

    .line 53
    .line 54
    const/16 v12, 0x7a

    .line 55
    .line 56
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-lez v12, :cond_2

    .line 61
    .line 62
    :cond_1
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-ltz v12, :cond_9

    .line 67
    .line 68
    const/16 v12, 0x5a

    .line 69
    .line 70
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lez v5, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v5, v3, 0x1

    .line 78
    .line 79
    :goto_0
    if-ge v5, v7, :cond_9

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-gt v11, v12, :cond_3

    .line 86
    .line 87
    const/16 v14, 0x7b

    .line 88
    .line 89
    if-ge v12, v14, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    if-gt v13, v12, :cond_4

    .line 93
    .line 94
    if-ge v12, v8, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/16 v14, 0x30

    .line 98
    .line 99
    if-gt v14, v12, :cond_5

    .line 100
    .line 101
    if-ge v12, v9, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const/16 v14, 0x2b

    .line 105
    .line 106
    if-ne v12, v14, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const/16 v14, 0x2d

    .line 110
    .line 111
    if-ne v12, v14, :cond_7

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    const/16 v14, 0x2e

    .line 115
    .line 116
    if-ne v12, v14, :cond_8

    .line 117
    .line 118
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    if-ne v12, v9, :cond_9

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    :goto_2
    move v5, v10

    .line 125
    :goto_3
    const-string v11, "http"

    .line 126
    .line 127
    const-string v12, "https"

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    if-eq v5, v10, :cond_c

    .line 131
    .line 132
    const-string v14, "https:"

    .line 133
    .line 134
    invoke-static {v3, v2, v14, v13}, Lkotlin/text/c;->u(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_a

    .line 139
    .line 140
    iput-object v12, v0, La9e;->a:Ljava/lang/String;

    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    const-string v14, "http:"

    .line 146
    .line 147
    invoke-static {v3, v2, v14, v13}, Lkotlin/text/c;->u(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_b

    .line 152
    .line 153
    iput-object v11, v0, La9e;->a:Ljava/lang/String;

    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v4, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 167
    .line 168
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v2, 0x27

    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_c
    if-eqz v1, :cond_26

    .line 188
    .line 189
    iget-object v5, v1, Lc9e;->a:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v5, v0, La9e;->a:Ljava/lang/String;

    .line 192
    .line 193
    :goto_4
    move v5, v3

    .line 194
    move v14, v4

    .line 195
    :goto_5
    const/16 v15, 0x2f

    .line 196
    .line 197
    move/from16 v16, v13

    .line 198
    .line 199
    const/16 v13, 0x5c

    .line 200
    .line 201
    if-ge v5, v7, :cond_e

    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eq v4, v13, :cond_d

    .line 208
    .line 209
    if-ne v4, v15, :cond_e

    .line 210
    .line 211
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 212
    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    move/from16 v13, v16

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    goto :goto_5

    .line 219
    :cond_e
    const/16 v4, 0x3f

    .line 220
    .line 221
    const/16 v5, 0x23

    .line 222
    .line 223
    if-ge v14, v6, :cond_13

    .line 224
    .line 225
    if-eqz v1, :cond_13

    .line 226
    .line 227
    iget-object v6, v1, Lc9e;->a:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v8, v0, La9e;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_f

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_f
    invoke-virtual {v1}, Lc9e;->e()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iput-object v6, v0, La9e;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1}, Lc9e;->a()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iput-object v6, v0, La9e;->c:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v6, v1, Lc9e;->d:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v6, v0, La9e;->d:Ljava/lang/String;

    .line 253
    .line 254
    iget v6, v1, Lc9e;->e:I

    .line 255
    .line 256
    iput v6, v0, La9e;->e:I

    .line 257
    .line 258
    iget-object v6, v0, La9e;->f:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lc9e;->c()Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 268
    .line 269
    .line 270
    if-eq v3, v7, :cond_10

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-ne v6, v5, :cond_12

    .line 277
    .line 278
    :cond_10
    invoke-virtual {v1}, Lc9e;->d()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    if-eqz v8, :cond_11

    .line 283
    .line 284
    const/4 v9, 0x1

    .line 285
    const/16 v13, 0xd3

    .line 286
    .line 287
    const-string v10, " \"\'<>#"

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    invoke-static/range {v8 .. v13}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1}, Lv7c;->O(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_6

    .line 300
    :cond_11
    const/4 v1, 0x0

    .line 301
    :goto_6
    iput-object v1, v0, La9e;->g:Ljava/util/ArrayList;

    .line 302
    .line 303
    :cond_12
    move-object v1, v2

    .line 304
    move v15, v4

    .line 305
    goto/16 :goto_12

    .line 306
    .line 307
    :cond_13
    :goto_7
    add-int/2addr v3, v14

    .line 308
    const/4 v8, 0x0

    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    :goto_8
    const-string v1, "@/\\?#"

    .line 312
    .line 313
    invoke-static {v3, v7, v2, v1}, Lyxt;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    if-eq v14, v7, :cond_14

    .line 318
    .line 319
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    goto :goto_9

    .line 324
    :cond_14
    move v1, v10

    .line 325
    :goto_9
    if-eq v1, v10, :cond_19

    .line 326
    .line 327
    if-eq v1, v5, :cond_19

    .line 328
    .line 329
    if-eq v1, v15, :cond_19

    .line 330
    .line 331
    if-eq v1, v13, :cond_19

    .line 332
    .line 333
    if-eq v1, v4, :cond_19

    .line 334
    .line 335
    const/16 v6, 0x40

    .line 336
    .line 337
    if-eq v1, v6, :cond_15

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_15
    const-string v1, "%40"

    .line 341
    .line 342
    if-nez v17, :cond_18

    .line 343
    .line 344
    move v6, v5

    .line 345
    invoke-static {v2, v9, v3, v14}, Lyxt;->g(Ljava/lang/String;CII)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    const/4 v2, 0x1

    .line 350
    move/from16 v18, v6

    .line 351
    .line 352
    const/16 v6, 0xf0

    .line 353
    .line 354
    move/from16 v19, v4

    .line 355
    .line 356
    move v4, v3

    .line 357
    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    .line 358
    .line 359
    move-object v13, v1

    .line 360
    move/from16 v15, v19

    .line 361
    .line 362
    move-object/from16 v1, p2

    .line 363
    .line 364
    invoke-static/range {v1 .. v6}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-eqz v8, :cond_16

    .line 369
    .line 370
    new-instance v1, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    iget-object v3, v0, La9e;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v1, v3, v13, v2}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :cond_16
    iput-object v2, v0, La9e;->b:Ljava/lang/String;

    .line 382
    .line 383
    if-eq v5, v14, :cond_17

    .line 384
    .line 385
    add-int/lit8 v4, v5, 0x1

    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    const/16 v6, 0xf0

    .line 389
    .line 390
    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    .line 391
    .line 392
    move-object/from16 v1, p2

    .line 393
    .line 394
    move v5, v14

    .line 395
    invoke-static/range {v1 .. v6}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iput-object v2, v0, La9e;->c:Ljava/lang/String;

    .line 400
    .line 401
    move/from16 v17, v16

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_17
    move v5, v14

    .line 405
    :goto_a
    move-object/from16 v1, p2

    .line 406
    .line 407
    move/from16 v8, v16

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_18
    move-object v13, v1

    .line 411
    move v15, v4

    .line 412
    move v5, v14

    .line 413
    move v4, v3

    .line 414
    new-instance v14, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, La9e;->c:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    const/16 v6, 0xf0

    .line 429
    .line 430
    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    .line 431
    .line 432
    move-object/from16 v1, p2

    .line 433
    .line 434
    invoke-static/range {v1 .. v6}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iput-object v2, v0, La9e;->c:Ljava/lang/String;

    .line 446
    .line 447
    :goto_b
    add-int/lit8 v3, v5, 0x1

    .line 448
    .line 449
    move-object v2, v1

    .line 450
    move v4, v15

    .line 451
    const/16 v5, 0x23

    .line 452
    .line 453
    const/16 v13, 0x5c

    .line 454
    .line 455
    const/16 v15, 0x2f

    .line 456
    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :cond_19
    move-object v1, v2

    .line 460
    move v8, v3

    .line 461
    move v15, v4

    .line 462
    move v5, v14

    .line 463
    move v3, v8

    .line 464
    :goto_c
    if-ge v3, v5, :cond_1d

    .line 465
    .line 466
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    const/16 v4, 0x5b

    .line 471
    .line 472
    if-ne v2, v4, :cond_1b

    .line 473
    .line 474
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 475
    .line 476
    if-ge v3, v5, :cond_1c

    .line 477
    .line 478
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    const/16 v6, 0x5d

    .line 483
    .line 484
    if-ne v2, v6, :cond_1a

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_1b
    if-ne v2, v9, :cond_1c

    .line 488
    .line 489
    move v14, v3

    .line 490
    goto :goto_e

    .line 491
    :cond_1c
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_1d
    move v14, v5

    .line 495
    :goto_e
    add-int/lit8 v4, v14, 0x1

    .line 496
    .line 497
    const/4 v2, 0x4

    .line 498
    const/16 v9, 0x22

    .line 499
    .line 500
    if-ge v4, v5, :cond_20

    .line 501
    .line 502
    invoke-static {v1, v8, v14, v2}, Lv7c;->I(Ljava/lang/String;III)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v2}, Lwuj;->K0(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    iput-object v2, v0, La9e;->d:Ljava/lang/String;

    .line 511
    .line 512
    :try_start_0
    const-string v3, ""

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    const/16 v6, 0xf8

    .line 516
    .line 517
    invoke-static/range {v1 .. v6}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 525
    move/from16 v3, v16

    .line 526
    .line 527
    if-gt v3, v2, :cond_1e

    .line 528
    .line 529
    const/high16 v3, 0x10000

    .line 530
    .line 531
    if-ge v2, v3, :cond_1e

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :catch_0
    :cond_1e
    move v2, v10

    .line 535
    :goto_f
    iput v2, v0, La9e;->e:I

    .line 536
    .line 537
    if-eq v2, v10, :cond_1f

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_1f
    const-string v2, "Invalid URL port: \""

    .line 541
    .line 542
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-static {v9, v2, v1}, Lc6e;->i(ILjava/lang/String;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_20
    invoke-static {v1, v8, v14, v2}, Lv7c;->I(Ljava/lang/String;III)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v2}, Lwuj;->K0(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iput-object v2, v0, La9e;->d:Ljava/lang/String;

    .line 559
    .line 560
    iget-object v2, v0, La9e;->a:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_21

    .line 570
    .line 571
    const/16 v10, 0x50

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_21
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_22

    .line 579
    .line 580
    const/16 v10, 0x1bb

    .line 581
    .line 582
    :cond_22
    :goto_10
    iput v10, v0, La9e;->e:I

    .line 583
    .line 584
    :goto_11
    iget-object v2, v0, La9e;->d:Ljava/lang/String;

    .line 585
    .line 586
    if-eqz v2, :cond_25

    .line 587
    .line 588
    move v3, v5

    .line 589
    :goto_12
    const-string v2, "?#"

    .line 590
    .line 591
    invoke-static {v3, v7, v1, v2}, Lyxt;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-virtual {v0, v3, v1, v2}, La9e;->m(ILjava/lang/String;I)V

    .line 596
    .line 597
    .line 598
    if-ge v2, v7, :cond_23

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-ne v3, v15, :cond_23

    .line 605
    .line 606
    const/16 v8, 0x23

    .line 607
    .line 608
    invoke-static {v1, v8, v2, v7}, Lyxt;->g(Ljava/lang/String;CII)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    add-int/lit8 v4, v2, 0x1

    .line 613
    .line 614
    const/4 v2, 0x1

    .line 615
    const/16 v6, 0xd0

    .line 616
    .line 617
    const-string v3, " \"\'<>#"

    .line 618
    .line 619
    invoke-static/range {v1 .. v6}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static {v2}, Lv7c;->O(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    iput-object v2, v0, La9e;->g:Ljava/util/ArrayList;

    .line 628
    .line 629
    move v2, v5

    .line 630
    goto :goto_13

    .line 631
    :cond_23
    const/16 v8, 0x23

    .line 632
    .line 633
    :goto_13
    if-ge v2, v7, :cond_24

    .line 634
    .line 635
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-ne v3, v8, :cond_24

    .line 640
    .line 641
    const/16 v16, 0x1

    .line 642
    .line 643
    add-int/lit8 v4, v2, 0x1

    .line 644
    .line 645
    const/4 v2, 0x1

    .line 646
    const/16 v6, 0xb0

    .line 647
    .line 648
    const-string v3, ""

    .line 649
    .line 650
    move v5, v7

    .line 651
    invoke-static/range {v1 .. v6}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iput-object v1, v0, La9e;->h:Ljava/lang/String;

    .line 656
    .line 657
    :cond_24
    return-void

    .line 658
    :cond_25
    const-string v2, "Invalid URL host: \""

    .line 659
    .line 660
    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v9, v2, v1}, Lc6e;->i(ILjava/lang/String;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :cond_26
    move-object v1, v2

    .line 669
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    const/4 v3, 0x6

    .line 674
    if-le v2, v3, :cond_27

    .line 675
    .line 676
    invoke-static {v3, v1}, Lfor;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    const-string v2, "..."

    .line 681
    .line 682
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    :cond_27
    const-string v2, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 687
    .line 688
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt v0, p1, :cond_0

    .line 3
    .line 4
    const/high16 v0, 0x10000

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, La9e;->e:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "unexpected port: "

    .line 12
    .line 13
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lxq0;->o(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j(IILjava/lang/String;ZZ)V
    .locals 6

    .line 1
    const-string v2, " \"<>^`{}|/\\?#"

    .line 2
    .line 3
    const/16 v5, 0xf0

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move-object v0, p3

    .line 8
    move v1, p5

    .line 9
    invoke-static/range {v0 .. v5}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "."

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_5

    .line 20
    .line 21
    const-string p2, "%2e"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const-string p2, ".."

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string p3, ""

    .line 37
    .line 38
    iget-object p5, p0, La9e;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    const-string p2, "%2e."

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    const-string p2, ".%2e"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    const-string p2, "%2e%2e"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {p5, v0}, Lzz1;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/CharSequence;

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    sub-int/2addr p2, v0

    .line 85
    invoke-virtual {p5, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_0
    if-eqz p4, :cond_5

    .line 93
    .line 94
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    :goto_1
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-int/2addr p1, v0

    .line 103
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    sub-int/2addr p1, v0

    .line 126
    invoke-virtual {p5, p1, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_2
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, La9e;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, -0x2

    .line 14
    invoke-static {v0, v1, v2}, Lz8g;->v(III)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gt v1, v0, :cond_1

    .line 19
    .line 20
    :goto_0
    iget-object v2, p0, La9e;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, La9e;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, La9e;->g:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, La9e;->g:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, La9e;->g:Ljava/util/ArrayList;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    if-eq v0, v1, :cond_1

    .line 69
    .line 70
    add-int/lit8 v0, v0, -0x2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La9e;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    const/16 v6, 0xdb

    .line 11
    .line 12
    const-string v3, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lv7c;->q(Ljava/lang/String;ZLjava/lang/String;III)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, La9e;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m(ILjava/lang/String;I)V
    .locals 11

    .line 1
    if-ne p1, p3, :cond_0

    .line 2
    .line 3
    goto :goto_5

    .line 4
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x2f

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    iget-object v3, p0, La9e;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/16 v1, 0x5c

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr v0, v4

    .line 27
    invoke-virtual {v3, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    :goto_1
    move v6, p1

    .line 40
    :goto_2
    if-ge v6, p3, :cond_5

    .line 41
    .line 42
    const-string p1, "/\\"

    .line 43
    .line 44
    invoke-static {v6, p3, p2, p1}, Lyxt;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ge v7, p3, :cond_3

    .line 49
    .line 50
    move v9, v4

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    move v9, p1

    .line 54
    :goto_3
    const/4 v10, 0x1

    .line 55
    move-object v5, p0

    .line 56
    move-object v8, p2

    .line 57
    invoke-virtual/range {v5 .. v10}, La9e;->j(IILjava/lang/String;ZZ)V

    .line 58
    .line 59
    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    add-int/lit8 v6, v7, 0x1

    .line 63
    .line 64
    :goto_4
    move-object p2, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v6, v7

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    :goto_5
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, La9e;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "https"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput-object v0, p0, La9e;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string v0, "unexpected scheme: "

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La9e;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "://"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, La9e;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, La9e;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_3

    .line 42
    .line 43
    :goto_1
    iget-object v1, p0, La9e;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, La9e;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, La9e;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const/16 v1, 0x40

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, La9e;->d:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;C)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const/16 v1, 0x5b

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, La9e;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x5d

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, p0, La9e;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    iget v1, p0, La9e;->e:I

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    if-ne v1, v3, :cond_6

    .line 104
    .line 105
    iget-object v1, p0, La9e;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    :cond_6
    invoke-virtual {p0}, La9e;->f()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v4, p0, La9e;->a:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v4, :cond_9

    .line 116
    .line 117
    const-string v5, "http"

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    const/16 v3, 0x50

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const-string v5, "https"

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    const/16 v3, 0x1bb

    .line 137
    .line 138
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 139
    .line 140
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_a
    iget-object v1, p0, La9e;->f:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/4 v3, 0x0

    .line 156
    :goto_4
    if-ge v3, v2, :cond_b

    .line 157
    .line 158
    const/16 v4, 0x2f

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_b
    iget-object v1, p0, La9e;->g:Ljava/util/ArrayList;

    .line 176
    .line 177
    if-eqz v1, :cond_c

    .line 178
    .line 179
    const/16 v1, 0x3f

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, La9e;->g:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0}, Lv7c;->P(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 190
    .line 191
    .line 192
    :cond_c
    iget-object v1, p0, La9e;->h:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v1, :cond_d

    .line 195
    .line 196
    const/16 v1, 0x23

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, La9e;->h:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0
.end method
