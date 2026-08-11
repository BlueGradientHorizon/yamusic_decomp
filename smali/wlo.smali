.class public final Lwlo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnqo;
.implements Lp13;
.implements Lmtj;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lwlo;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyy0;

    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lnkq;-><init>(I)V

    .line 30
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lwlo;->c:Ljava/lang/Object;

    iput v1, p0, Lwlo;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lwlo;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwlo;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 24
    iput p1, p0, Lwlo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    const/16 p4, 0xe

    iput p4, p0, Lwlo;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwlo;->b:I

    iput-object p2, p0, Lwlo;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwlo;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILklo;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwlo;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p1, p0, Lwlo;->b:I

    .line 42
    iput-object p2, p0, Lwlo;->c:Ljava/lang/Object;

    .line 43
    iput-object p3, p0, Lwlo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILkms;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lwlo;->a:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p1, p0, Lwlo;->b:I

    .line 50
    iput-object p2, p0, Lwlo;->c:Ljava/lang/Object;

    .line 51
    new-instance p1, Lz9k;

    invoke-direct {p1}, Lz9k;-><init>()V

    iput-object p1, p0, Lwlo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILoli;Ljava/util/ArrayList;Lits;)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, Lwlo;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Lwlo;->b:I

    .line 38
    iput-object p2, p0, Lwlo;->c:Ljava/lang/Object;

    .line 39
    iput-object p4, p0, Lwlo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lwlo;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lwlo;->c:Ljava/lang/Object;

    .line 54
    check-cast p2, Lfkf;

    iput-object p2, p0, Lwlo;->d:Ljava/lang/Object;

    .line 55
    iput p3, p0, Lwlo;->b:I

    return-void
.end method

.method public constructor <init>(Lf5s;Lupq;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lwlo;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lwlo;->c:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lwlo;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lwlo;->b:I

    return-void
.end method

.method public constructor <init>(Lg6o;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwlo;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lwlo;->c:Ljava/lang/Object;

    .line 46
    iput-object p1, p0, Lwlo;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 47
    iput p1, p0, Lwlo;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lhex;Lkjx;I)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lwlo;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwlo;->d:Ljava/lang/Object;

    iput p3, p0, Lwlo;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Enum;ILjava/lang/String;I)V
    .locals 0

    .line 26
    iput p4, p0, Lwlo;->a:I

    iput-object p1, p0, Lwlo;->c:Ljava/lang/Object;

    iput p2, p0, Lwlo;->b:I

    iput-object p3, p0, Lwlo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicIntegerArray;Lbj3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwlo;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lwlo;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lwlo;->d:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lwlo;->f()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static e(Ljava/lang/String;)Lwlo;
    .locals 8

    .line 1
    const-string v0, "HTTP/1."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    sget-object v2, Lt1n;->b:Lt1n;

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const-string v4, "Unexpected status line: "

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    if-lt v0, v5, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v3, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x30

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x1

    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    sget-object v2, Lt1n;->c:Lt1n;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 49
    .line 50
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 59
    .line 60
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_3
    const-string v0, "ICY "

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    move v5, v1

    .line 77
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/lit8 v6, v5, 0x3

    .line 82
    .line 83
    if-lt v0, v6, :cond_6

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-le v7, v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ne v6, v3, :cond_4

    .line 104
    .line 105
    add-int/2addr v5, v1

    .line 106
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 112
    .line 113
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_5
    const-string p0, ""

    .line 122
    .line 123
    :goto_1
    new-instance v1, Lwlo;

    .line 124
    .line 125
    const/4 v3, 0x5

    .line 126
    invoke-direct {v1, v2, v0, p0, v3}, Lwlo;-><init>(Ljava/lang/Enum;ILjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 131
    .line 132
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 141
    .line 142
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 151
    .line 152
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwlo;->j()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public b(Ly3c;J)Lo13;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ly3c;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    const v1, 0x1b8a0

    .line 8
    .line 9
    .line 10
    int-to-long v1, v1

    .line 11
    invoke-interface/range {p1 .. p1}, Ly3c;->getLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long/2addr v3, v5

    .line 16
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    long-to-int v1, v1

    .line 21
    iget-object v2, v0, Lwlo;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lz9k;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lz9k;->E(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lz9k;->a:[B

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    move-object/from16 v7, p1

    .line 32
    .line 33
    invoke-interface {v7, v3, v4, v1}, Ly3c;->z([BII)V

    .line 34
    .line 35
    .line 36
    iget v1, v2, Lz9k;->c:I

    .line 37
    .line 38
    const-wide/16 v3, -0x1

    .line 39
    .line 40
    move-wide v9, v3

    .line 41
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v2}, Lz9k;->a()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    const/16 v12, 0xbc

    .line 51
    .line 52
    if-lt v11, v12, :cond_7

    .line 53
    .line 54
    iget-object v11, v2, Lz9k;->a:[B

    .line 55
    .line 56
    iget v12, v2, Lz9k;->b:I

    .line 57
    .line 58
    :goto_1
    if-ge v12, v1, :cond_0

    .line 59
    .line 60
    aget-byte v15, v11, v12

    .line 61
    .line 62
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/16 v7, 0x47

    .line 68
    .line 69
    if-eq v15, v7, :cond_1

    .line 70
    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit16 v7, v12, 0xbc

    .line 80
    .line 81
    if-le v7, v1, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget v3, v0, Lwlo;->b:I

    .line 85
    .line 86
    invoke-static {v2, v12, v3}, Luzg;->D(Lz9k;II)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    cmp-long v8, v3, v16

    .line 91
    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    iget-object v8, v0, Lwlo;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Lkms;

    .line 97
    .line 98
    invoke-virtual {v8, v3, v4}, Lkms;->b(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    cmp-long v8, v3, p2

    .line 103
    .line 104
    if-lez v8, :cond_4

    .line 105
    .line 106
    cmp-long v1, v13, v16

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    new-instance v1, Lo13;

    .line 111
    .line 112
    const/4 v2, -0x1

    .line 113
    invoke-direct/range {v1 .. v6}, Lo13;-><init>(IJJ)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_3
    add-long/2addr v5, v9

    .line 118
    invoke-static {v5, v6}, Lo13;->b(J)Lo13;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    return-object v1

    .line 123
    :cond_4
    const-wide/32 v8, 0x186a0

    .line 124
    .line 125
    .line 126
    add-long/2addr v8, v3

    .line 127
    cmp-long v8, v8, p2

    .line 128
    .line 129
    if-lez v8, :cond_5

    .line 130
    .line 131
    int-to-long v1, v12

    .line 132
    add-long/2addr v5, v1

    .line 133
    invoke-static {v5, v6}, Lo13;->b(J)Lo13;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    return-object v1

    .line 138
    :cond_5
    int-to-long v8, v12

    .line 139
    move-wide v13, v3

    .line 140
    move-wide v9, v8

    .line 141
    :cond_6
    invoke-virtual {v2, v7}, Lz9k;->H(I)V

    .line 142
    .line 143
    .line 144
    int-to-long v3, v7

    .line 145
    goto :goto_0

    .line 146
    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :goto_2
    cmp-long v1, v13, v16

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    add-long v15, v5, v3

    .line 156
    .line 157
    new-instance v11, Lo13;

    .line 158
    .line 159
    const/4 v12, -0x2

    .line 160
    invoke-direct/range {v11 .. v16}, Lo13;-><init>(IJJ)V

    .line 161
    .line 162
    .line 163
    return-object v11

    .line 164
    :cond_8
    sget-object v1, Lo13;->d:Lo13;

    .line 165
    .line 166
    return-object v1
.end method

.method public c(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwlo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v1, p0, Lwlo;->b:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lwlo;->b:I

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget v1, p0, Lwlo;->b:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lwlo;->b:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    iput v1, p0, Lwlo;->b:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget v1, p0, Lwlo;->b:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-ge v1, v2, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lwlo;->b:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lt p1, v1, :cond_2

    .line 49
    .line 50
    iget v1, p0, Lwlo;->b:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, Lwlo;->b:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget p1, p0, Lwlo;->b:I

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwlo;->j()Z

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lwlo;->b:I

    .line 5
    .line 6
    return v0
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwlo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwlo;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget v1, p0, Lwlo;->b:I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lwlo;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget v1, p0, Lwlo;->b:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, p0, Lwlo;->b:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method public g(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lwlo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf5s;

    .line 4
    .line 5
    iget v1, p0, Lwlo;->b:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lf5s;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lk3s;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iput p1, p0, Lwlo;->b:I

    .line 22
    .line 23
    iget-object v2, p0, Lwlo;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lupq;

    .line 26
    .line 27
    iget-object v9, v1, Lk3s;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget v0, v0, Lf5s;->b:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, p1, :cond_2

    .line 33
    .line 34
    move v11, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    move v11, v0

    .line 38
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v3, v2, Lupq;->c:Lrnb;

    .line 42
    .line 43
    iget-object v0, v2, Lupq;->a:Ljob;

    .line 44
    .line 45
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v0, v2, Lupq;->b:Lvxo;

    .line 50
    .line 51
    iget-object v5, v0, Lvxo;->a:Lalb;

    .line 52
    .line 53
    iget-object v2, v0, Lvxo;->d:Lwxo;

    .line 54
    .line 55
    iget-object v6, v2, Lwxo;->a:Ljava/lang/String;

    .line 56
    .line 57
    add-int/lit8 v10, p1, 0x1

    .line 58
    .line 59
    iget-object p1, v0, Lvxo;->e:Ltxo;

    .line 60
    .line 61
    iget-object v8, p1, Ltxo;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, p1, Ltxo;->a:Ltlb;

    .line 64
    .line 65
    invoke-virtual/range {v3 .. v11}, Lrnb;->B(Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwlo;->j()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwlo;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 7
    .line 8
    iget v1, p0, Lwlo;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public h(Ljava/lang/String;Ln1x;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwlo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lwlo;->b:I

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lqun;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-direct {v0, v1, v2}, Lqun;-><init>(Landroid/os/Looper;I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ltvd;

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    invoke-direct {v1, v2, p0, p2, p1}, Ltvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/lit8 p2, p2, 0x3b

    .line 46
    .line 47
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-string p2, "LifecycleCallback with tag "

    .line 51
    .line 52
    const-string v1, " already added to this fragment."

    .line 53
    .line 54
    invoke-static {v0, p2, p1, v1}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwlo;->j()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwlo;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbj3;

    .line 7
    .line 8
    iget v1, p0, Lwlo;->b:I

    .line 9
    .line 10
    iget-object v0, v0, Lbj3;->a:[I

    .line 11
    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget v0, p0, Lwlo;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lwlo;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwlo;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lwlo;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Lwlo;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ln1x;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :goto_1
    invoke-virtual {v2, v1}, Ln1x;->d(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public l(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwlo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ln1x;

    .line 24
    .line 25
    iget-object v2, v1, Ln1x;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    iget-object v3, v1, Ln1x;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Li1x;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eq p1, v4, :cond_3

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    if-eq p1, v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v4, v1, Ln1x;->e:Lvnd;

    .line 44
    .line 45
    invoke-virtual {v1}, Ln1x;->b()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget v7, Lwnd;->a:I

    .line 50
    .line 51
    invoke-virtual {v4, v6, v7}, Lwnd;->b(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ln1x;->j()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz v2, :cond_0

    .line 65
    .line 66
    iget-object v6, v2, Li1x;->b:Lh76;

    .line 67
    .line 68
    iget v6, v6, Lh76;->b:I

    .line 69
    .line 70
    const/16 v7, 0x12

    .line 71
    .line 72
    if-ne v6, v7, :cond_6

    .line 73
    .line 74
    if-ne v4, v7, :cond_6

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v4, -0x1

    .line 78
    if-ne p2, v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ln1x;->j()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    if-nez p2, :cond_6

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    const/16 v4, 0xd

    .line 92
    .line 93
    if-eqz p3, :cond_5

    .line 94
    .line 95
    const-string v6, "<<ResolutionFailureErrorDetail>>"

    .line 96
    .line 97
    invoke-virtual {p3, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    :cond_5
    new-instance v6, Lh76;

    .line 102
    .line 103
    iget-object v7, v2, Li1x;->b:Lh76;

    .line 104
    .line 105
    invoke-virtual {v7}, Lh76;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-direct {v6, v4, v5, v7}, Lh76;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget v2, v2, Li1x;->a:I

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v6, v2}, Ln1x;->i(Lh76;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    :goto_1
    if-eqz v2, :cond_0

    .line 122
    .line 123
    iget-object v4, v2, Li1x;->b:Lh76;

    .line 124
    .line 125
    iget v2, v2, Li1x;->a:I

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4, v2}, Ln1x;->i(Lh76;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lwlo;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    new-instance v2, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ln1x;

    .line 38
    .line 39
    iget-object v3, v3, Ln1x;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Li1x;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v4, v3, Li1x;->b:Lh76;

    .line 51
    .line 52
    const-string v5, "resolving_error"

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v5, "failed_client_id"

    .line 59
    .line 60
    iget v3, v3, Li1x;->a:I

    .line 61
    .line 62
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget v3, v4, Lh76;->b:I

    .line 66
    .line 67
    const-string v5, "failed_status"

    .line 68
    .line 69
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v4, Lh76;->c:Landroid/app/PendingIntent;

    .line 73
    .line 74
    const-string v4, "failed_resolution"

    .line 75
    .line 76
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    :goto_2
    return-void
.end method

.method public next()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwlo;->j()Z

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lwlo;->b:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lwlo;->b:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lwlo;->f()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwlo;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz9k;

    .line 4
    .line 5
    sget-object v1, Lzxt;->c:[B

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v2, v1

    .line 11
    invoke-virtual {v0, v2, v1}, Lz9k;->F(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwlo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhex;

    .line 4
    .line 5
    iget-object v1, p0, Lwlo;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkjx;

    .line 8
    .line 9
    iget v2, p0, Lwlo;->b:I

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v3, v0, Lhex;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-static {v1}, Lkjx;->o(Lkjx;)Ljjx;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lfox;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lfox;->b:Lgox;

    .line 31
    .line 32
    check-cast v1, Lkjx;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lkjx;->y(Lkjx;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lfox;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lfox;->b:Lgox;

    .line 41
    .line 42
    check-cast v1, Lkjx;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkjx;->s(Lkjx;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lhex;->e:Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    long-to-int v1, v3

    .line 56
    invoke-virtual {p1}, Lfox;->c()V

    .line 57
    .line 58
    .line 59
    iget-object v3, p1, Lfox;->b:Lgox;

    .line 60
    .line 61
    check-cast v3, Lkjx;

    .line 62
    .line 63
    invoke-static {v3, v1}, Lkjx;->v(Lkjx;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Lfox;->b()Lgox;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lkjx;

    .line 71
    .line 72
    iget v1, v0, Lhex;->i:I

    .line 73
    .line 74
    add-int/lit8 v3, v1, -0x1

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-eq v3, v1, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    new-instance v1, Lgd2;

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lvum;->a:Lvum;

    .line 94
    .line 95
    invoke-direct {v1, v2, p1, v3, v4}, Lgd2;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lvum;Lyd2;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    move-object v4, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 101
    .line 102
    new-instance v1, Lgd2;

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Lvum;->b:Lvum;

    .line 109
    .line 110
    invoke-direct {v1, v2, p1, v3, v4}, Lgd2;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lvum;Lyd2;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    sget-object p1, Lhex;->j:Lcug;

    .line 115
    .line 116
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "analytics event: %s"

    .line 121
    .line 122
    invoke-virtual {p1, v2, v1}, Lcug;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Lhxg;->t(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v0, Lhex;->g:Lb6m;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    new-instance v0, Lhls;

    .line 133
    .line 134
    const/16 v1, 0xa

    .line 135
    .line 136
    invoke-direct {v0, v1}, Lhls;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v4, v0}, Lb6m;->P0(Lgd2;Lrct;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    return-void

    .line 143
    :cond_5
    throw v4
.end method

.method public s()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwlo;->j()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwlo;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbj3;

    .line 7
    .line 8
    iget v1, p0, Lwlo;->b:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iget-object v0, v0, Lbj3;->a:[I

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lwlo;->a:I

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
    iget-object v0, p0, Lwlo;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lwlo;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lt1n;

    .line 23
    .line 24
    sget-object v3, Lt1n;->b:Lt1n;

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    const-string v2, "HTTP/1.0"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v2, "HTTP/1.1"

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, p0, Lwlo;->b:I

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lwlo;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lu1n;

    .line 65
    .line 66
    sget-object v2, Lu1n;->b:Lu1n;

    .line 67
    .line 68
    if-ne v1, v2, :cond_1

    .line 69
    .line 70
    const-string v1, "HTTP/1.0"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v1, "HTTP/1.1"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_1
    const/16 v1, 0x20

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lwlo;->b:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lwlo;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
