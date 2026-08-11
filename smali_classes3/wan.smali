.class public final Lwan;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ly1f;

.field public static final g:Ly1f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly1f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwan;->f:Ly1f;

    .line 8
    .line 9
    new-instance v0, Ly1f;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ly1f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwan;->g:Ly1f;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lwan;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Lwan;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 20
    iput p1, p0, Lwan;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lixj;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lwan;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwan;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lls4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwan;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lwan;->d:I

    .line 27
    sget-object v0, Lbue;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lwan;->e:Ljava/lang/Object;

    .line 28
    iput-object p0, p1, Lls4;->b:Lwan;

    return-void
.end method

.method public constructor <init>(Lrs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lwan;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lwan;->d:I

    .line 9
    .line 10
    const-string v0, "input"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcue;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lwan;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p0, p1, Lrs4;->d:Lwan;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lss4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwan;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lwan;->d:I

    .line 23
    sget-object v0, Ldue;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lwan;->e:Ljava/lang/Object;

    .line 24
    iput-object p0, p1, Lss4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyan;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwan;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lwan;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lwan;->b:I

    .line 35
    iput p1, p0, Lwan;->c:I

    .line 36
    iput p1, p0, Lwan;->d:I

    return-void
.end method

.method public static F0(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljze;->g()Ljze;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static G0(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lize;->d()Lize;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static H0(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lkze;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static I0(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljze;->g()Ljze;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static J0(I)V
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lize;->d()Lize;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    throw p0
.end method

.method public static K0(I)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lkze;

    .line 7
    .line 8
    const-string v0, "Failed to parse the message."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public static e(II)I
    .locals 3

    .line 1
    const v0, 0x303030

    .line 2
    .line 3
    .line 4
    and-int v1, p0, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    not-int v2, v1

    .line 10
    and-int/2addr p0, v2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    shr-int/lit8 p1, v1, 0x2

    .line 14
    .line 15
    :goto_0
    or-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_1
    shr-int/lit8 p1, v1, 0x1

    .line 18
    .line 19
    const v1, -0x303031

    .line 20
    .line 21
    .line 22
    and-int/2addr v1, p1

    .line 23
    or-int/2addr p0, v1

    .line 24
    and-int/2addr p1, v0

    .line 25
    shr-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    goto :goto_0
.end method

.method public static f(II)I
    .locals 3

    .line 1
    const v0, 0xc0c0c

    .line 2
    .line 3
    .line 4
    and-int v1, p0, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    not-int v2, v1

    .line 10
    and-int/2addr p0, v2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    shl-int/lit8 p1, v1, 0x2

    .line 14
    .line 15
    :goto_0
    or-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_1
    shl-int/lit8 p1, v1, 0x1

    .line 18
    .line 19
    const v1, -0xc0c0d

    .line 20
    .line 21
    .line 22
    and-int/2addr v1, p1

    .line 23
    or-int/2addr p0, v1

    .line 24
    and-int/2addr p1, v0

    .line 25
    shl-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    goto :goto_0
.end method


# virtual methods
.method public A()D
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public A0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lss4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lss4;->d()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lkze;->e()Lkze;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    throw p1

    .line 22
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lrs4;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrs4;->d()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Ljze;->h()Ljze;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public B(Laue;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lss4;->B()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lwan;->K0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lss4;->d()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lss4;->n()D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lss4;->d()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lt v1, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lkze;->b()Lhze;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-virtual {v0}, Lss4;->n()D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lss4;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_3
    invoke-virtual {v0}, Lss4;->A()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v2, p0, Lwan;->b:I

    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    iput v1, p0, Lwan;->d:I

    .line 77
    .line 78
    return-void
.end method

.method public B0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lls4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lls4;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lize;->e()Lize;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method public C(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Lt9a;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lt9a;

    .line 20
    .line 21
    and-int/lit8 p1, v2, 0x7

    .line 22
    .line 23
    if-eq p1, v4, :cond_2

    .line 24
    .line 25
    if-ne p1, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lrs4;->A()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Lwan;->I0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lrs4;->d()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, p1

    .line 39
    :cond_0
    invoke-virtual {v0}, Lrs4;->l()D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1, v3, v4}, Lt9a;->g(D)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lrs4;->d()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lt p1, v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Ljze;->d()Lgze;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-virtual {v0}, Lrs4;->l()D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v1, v2, v3}, Lt9a;->g(D)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0}, Lrs4;->z()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v2, p0, Lwan;->b:I

    .line 77
    .line 78
    if-eq p1, v2, :cond_2

    .line 79
    .line 80
    iput p1, p0, Lwan;->d:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 84
    .line 85
    if-eq v1, v4, :cond_7

    .line 86
    .line 87
    if-ne v1, v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Lrs4;->A()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Lwan;->I0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lrs4;->d()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v1

    .line 101
    :cond_5
    invoke-virtual {v0}, Lrs4;->l()D

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lrs4;->d()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-lt v1, v2, :cond_5

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-static {}, Ljze;->d()Lgze;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    throw p1

    .line 124
    :cond_7
    invoke-virtual {v0}, Lrs4;->l()D

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    invoke-virtual {v0}, Lrs4;->z()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget v2, p0, Lwan;->b:I

    .line 147
    .line 148
    if-eq v1, v2, :cond_7

    .line 149
    .line 150
    iput v1, p0, Lwan;->d:I

    .line 151
    .line 152
    :goto_0
    return-void

    .line 153
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lls4;

    .line 156
    .line 157
    instance-of v1, p1, Ls9a;

    .line 158
    .line 159
    iget v2, p0, Lwan;->b:I

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    const/4 v4, 0x1

    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    move-object v1, p1

    .line 166
    check-cast v1, Ls9a;

    .line 167
    .line 168
    and-int/lit8 p1, v2, 0x7

    .line 169
    .line 170
    if-eq p1, v4, :cond_b

    .line 171
    .line 172
    if-ne p1, v3, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Lls4;->i()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-static {p1}, Lwan;->J0(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lls4;->c()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, p1

    .line 186
    :cond_9
    invoke-virtual {v0}, Lls4;->h()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    invoke-virtual {v1, v3, v4}, Ls9a;->g(D)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lls4;->c()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-lt p1, v2, :cond_9

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_a
    invoke-static {}, Lize;->b()Lfze;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    throw p1

    .line 210
    :cond_b
    invoke-virtual {v0}, Lls4;->h()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    invoke-virtual {v1, v2, v3}, Ls9a;->g(D)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lls4;->d()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_c

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iget v2, p0, Lwan;->b:I

    .line 233
    .line 234
    if-eq p1, v2, :cond_b

    .line 235
    .line 236
    iput p1, p0, Lwan;->d:I

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_d
    and-int/lit8 v1, v2, 0x7

    .line 240
    .line 241
    if-eq v1, v4, :cond_10

    .line 242
    .line 243
    if-ne v1, v3, :cond_f

    .line 244
    .line 245
    invoke-virtual {v0}, Lls4;->i()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-static {v1}, Lwan;->J0(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lls4;->c()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    add-int/2addr v2, v1

    .line 257
    :cond_e
    invoke-virtual {v0}, Lls4;->h()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lls4;->c()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-lt v1, v2, :cond_e

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_f
    invoke-static {}, Lize;->b()Lfze;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    throw p1

    .line 284
    :cond_10
    invoke-virtual {v0}, Lls4;->h()J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 289
    .line 290
    .line 291
    move-result-wide v1

    .line 292
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lls4;->d()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_11

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_11
    invoke-virtual {v0}, Lls4;->l()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    iget v2, p0, Lwan;->b:I

    .line 311
    .line 312
    if-eq v1, v2, :cond_10

    .line 313
    .line 314
    iput v1, p0, Lwan;->d:I

    .line 315
    .line 316
    :goto_1
    return-void

    .line 317
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public C0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lwan;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x7

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lkze;->b()Lhze;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    throw p1

    .line 18
    :pswitch_0
    iget v0, p0, Lwan;->b:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x7

    .line 21
    .line 22
    if-ne v0, p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Ljze;->d()Lgze;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public D()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->i()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public D0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lwan;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lize;->b()Lfze;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    throw p1
.end method

.method public E(Laue;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lss4;->B()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lss4;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lss4;->o()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lss4;->d()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lkze;->b()Lhze;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-virtual {v0}, Lss4;->o()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lss4;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lss4;->A()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lwan;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lwan;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public E0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lwan;->b:I

    .line 12
    .line 13
    iget v2, p0, Lwan;->c:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lrs4;->C(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public F(Ljava/util/List;)V
    .locals 4

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Lqqe;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lqqe;

    .line 19
    .line 20
    and-int/lit8 p1, v2, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lrs4;->A()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lrs4;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lrs4;->m()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lqqe;->g(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrs4;->d()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Ljze;->d()Lgze;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lrs4;->m()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lqqe;->g(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lrs4;->z()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Lwan;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Lwan;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    if-ne v1, v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lrs4;->A()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lrs4;->d()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lrs4;->m()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lrs4;->d()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-static {}, Ljze;->d()Lgze;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-virtual {v0}, Lrs4;->m()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-virtual {v0}, Lrs4;->z()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget v2, p0, Lwan;->b:I

    .line 146
    .line 147
    if-eq v1, v2, :cond_7

    .line 148
    .line 149
    iput v1, p0, Lwan;->d:I

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lls4;

    .line 155
    .line 156
    instance-of v1, p1, Lpqe;

    .line 157
    .line 158
    iget v2, p0, Lwan;->b:I

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lpqe;

    .line 165
    .line 166
    and-int/lit8 p1, v2, 0x7

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    if-ne p1, v3, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0}, Lls4;->i()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {v0}, Lls4;->c()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/2addr v2, p1

    .line 181
    :cond_9
    invoke-virtual {v0}, Lls4;->i()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v1, p1}, Lpqe;->g(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lls4;->c()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-lt p1, v2, :cond_9

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    invoke-static {}, Lize;->b()Lfze;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    throw p1

    .line 203
    :cond_b
    invoke-virtual {v0}, Lls4;->i()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v1, p1}, Lpqe;->g(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lls4;->d()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget v2, p0, Lwan;->b:I

    .line 222
    .line 223
    if-eq p1, v2, :cond_b

    .line 224
    .line 225
    iput p1, p0, Lwan;->d:I

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_d
    and-int/lit8 v1, v2, 0x7

    .line 229
    .line 230
    if-eqz v1, :cond_10

    .line 231
    .line 232
    if-ne v1, v3, :cond_f

    .line 233
    .line 234
    invoke-virtual {v0}, Lls4;->i()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0}, Lls4;->c()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/2addr v2, v1

    .line 243
    :cond_e
    invoke-virtual {v0}, Lls4;->i()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lls4;->c()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-lt v1, v2, :cond_e

    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_f
    invoke-static {}, Lize;->b()Lfze;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    throw p1

    .line 269
    :cond_10
    invoke-virtual {v0}, Lls4;->i()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lls4;->d()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_11

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_11
    invoke-virtual {v0}, Lls4;->l()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget v2, p0, Lwan;->b:I

    .line 292
    .line 293
    if-eq v1, v2, :cond_10

    .line 294
    .line 295
    iput v1, p0, Lwan;->d:I

    .line 296
    .line 297
    :goto_1
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public G(Ljuv;Ljava/lang/Class;Lf2c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs4;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    const-string p1, "unsupported field type."

    .line 17
    .line 18
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :pswitch_1
    invoke-virtual {p0, v4}, Lwan;->C0(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrs4;->w()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_2
    invoke-virtual {p0, v4}, Lwan;->C0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lrs4;->v()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_3
    invoke-virtual {p0, v3}, Lwan;->C0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lrs4;->u()J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_4
    invoke-virtual {p0, v2}, Lwan;->C0(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lrs4;->t()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_5
    invoke-virtual {p0, v4}, Lwan;->C0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lrs4;->m()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_6
    invoke-virtual {p0, v4}, Lwan;->C0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lrs4;->A()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_7
    invoke-virtual {p0}, Lwan;->v()Llo3;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :pswitch_8
    invoke-virtual {p0, v1}, Lwan;->C0(I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lk1n;->c:Lk1n;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lk1n;->a(Ljava/lang/Class;)Lpwo;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Lpwo;->c()Lq4d;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p2, p1, p3}, Lwan;->o(Ljava/lang/Object;Lpwo;Lf2c;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p2}, Lpwo;->a(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :pswitch_9
    invoke-virtual {p0, v1}, Lwan;->C0(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lrs4;->y()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :pswitch_a
    invoke-virtual {p0, v4}, Lwan;->C0(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lrs4;->j()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_b
    invoke-virtual {p0, v2}, Lwan;->C0(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lrs4;->n()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :pswitch_c
    invoke-virtual {p0, v3}, Lwan;->C0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lrs4;->o()J

    .line 156
    .line 157
    .line 158
    move-result-wide p1

    .line 159
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :pswitch_d
    invoke-virtual {p0, v4}, Lwan;->C0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lrs4;->q()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_e
    invoke-virtual {p0, v4}, Lwan;->C0(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lrs4;->B()J

    .line 180
    .line 181
    .line 182
    move-result-wide p1

    .line 183
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :pswitch_f
    invoke-virtual {p0, v4}, Lwan;->C0(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lrs4;->r()J

    .line 192
    .line 193
    .line 194
    move-result-wide p1

    .line 195
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :pswitch_10
    invoke-virtual {p0, v2}, Lwan;->C0(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lrs4;->p()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :pswitch_11
    invoke-virtual {p0, v3}, Lwan;->C0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lrs4;->l()D

    .line 216
    .line 217
    .line 218
    move-result-wide p1

    .line 219
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public H()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public I(Laue;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lss4;->p()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lss4;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lss4;->A()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lwan;->b:I

    .line 38
    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    iput v1, p0, Lwan;->d:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {}, Lkze;->b()Lhze;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_3
    invoke-virtual {v0}, Lss4;->B()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Lwan;->H0(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lss4;->d()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v1

    .line 61
    :cond_4
    invoke-virtual {v0}, Lss4;->p()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lss4;->d()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lt v1, v2, :cond_4

    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public J(Ljava/util/List;)V
    .locals 6

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Lqqe;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    const/4 v4, 0x2

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lqqe;

    .line 20
    .line 21
    and-int/lit8 p1, v2, 0x7

    .line 22
    .line 23
    if-eq p1, v4, :cond_3

    .line 24
    .line 25
    if-ne p1, v3, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lrs4;->n()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Lqqe;->g(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lrs4;->z()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v2, p0, Lwan;->b:I

    .line 47
    .line 48
    if-eq p1, v2, :cond_0

    .line 49
    .line 50
    iput p1, p0, Lwan;->d:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Ljze;->d()Lgze;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-virtual {v0}, Lrs4;->A()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Lwan;->F0(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrs4;->d()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int v5, v2, p1

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v0}, Lrs4;->n()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Lqqe;->g(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lrs4;->d()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v5, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    and-int/lit8 v1, v2, 0x7

    .line 86
    .line 87
    if-eq v1, v4, :cond_9

    .line 88
    .line 89
    if-ne v1, v3, :cond_8

    .line 90
    .line 91
    :cond_6
    invoke-virtual {v0}, Lrs4;->n()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    invoke-virtual {v0}, Lrs4;->z()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget v2, p0, Lwan;->b:I

    .line 114
    .line 115
    if-eq v1, v2, :cond_6

    .line 116
    .line 117
    iput v1, p0, Lwan;->d:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    invoke-static {}, Ljze;->d()Lgze;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_9
    invoke-virtual {v0}, Lrs4;->A()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Lwan;->F0(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lrs4;->d()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v2, v1

    .line 137
    :cond_a
    invoke-virtual {v0}, Lrs4;->n()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lrs4;->d()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-lt v1, v2, :cond_a

    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lls4;

    .line 158
    .line 159
    instance-of v1, p1, Lpqe;

    .line 160
    .line 161
    iget v2, p0, Lwan;->b:I

    .line 162
    .line 163
    const/4 v3, 0x5

    .line 164
    const/4 v4, 0x2

    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    move-object v1, p1

    .line 168
    check-cast v1, Lpqe;

    .line 169
    .line 170
    and-int/lit8 p1, v2, 0x7

    .line 171
    .line 172
    if-eq p1, v4, :cond_e

    .line 173
    .line 174
    if-ne p1, v3, :cond_d

    .line 175
    .line 176
    :cond_b
    invoke-virtual {v0}, Lls4;->g()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {v1, p1}, Lpqe;->g(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lls4;->d()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget v2, p0, Lwan;->b:I

    .line 196
    .line 197
    if-eq p1, v2, :cond_b

    .line 198
    .line 199
    iput p1, p0, Lwan;->d:I

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_d
    invoke-static {}, Lize;->b()Lfze;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    throw p1

    .line 207
    :cond_e
    invoke-virtual {v0}, Lls4;->i()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {p1}, Lwan;->G0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lls4;->c()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    add-int v5, v2, p1

    .line 219
    .line 220
    :cond_f
    invoke-virtual {v0}, Lls4;->g()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {v1, p1}, Lpqe;->g(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lls4;->c()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-lt p1, v5, :cond_f

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_10
    and-int/lit8 v1, v2, 0x7

    .line 235
    .line 236
    if-eq v1, v4, :cond_14

    .line 237
    .line 238
    if-ne v1, v3, :cond_13

    .line 239
    .line 240
    :cond_11
    invoke-virtual {v0}, Lls4;->g()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lls4;->d()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_12

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_12
    invoke-virtual {v0}, Lls4;->l()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget v2, p0, Lwan;->b:I

    .line 263
    .line 264
    if-eq v1, v2, :cond_11

    .line 265
    .line 266
    iput v1, p0, Lwan;->d:I

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_13
    invoke-static {}, Lize;->b()Lfze;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    throw p1

    .line 274
    :cond_14
    invoke-virtual {v0}, Lls4;->i()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v1}, Lwan;->G0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lls4;->c()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    add-int/2addr v2, v1

    .line 286
    :cond_15
    invoke-virtual {v0}, Lls4;->g()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lls4;->c()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-lt v1, v2, :cond_15

    .line 302
    .line 303
    :goto_1
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public K()J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public L(Laue;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lss4;->B()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lwan;->K0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lss4;->d()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lss4;->q()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lss4;->d()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lt v1, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lkze;->b()Lhze;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-virtual {v0}, Lss4;->q()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lss4;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_3
    invoke-virtual {v0}, Lss4;->A()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v2, p0, Lwan;->b:I

    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    iput v1, p0, Lwan;->d:I

    .line 77
    .line 78
    return-void
.end method

.method public M(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Liwg;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Liwg;

    .line 20
    .line 21
    and-int/lit8 p1, v2, 0x7

    .line 22
    .line 23
    if-eq p1, v4, :cond_2

    .line 24
    .line 25
    if-ne p1, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lrs4;->A()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Lwan;->I0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lrs4;->d()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, p1

    .line 39
    :cond_0
    invoke-virtual {v0}, Lrs4;->o()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1, v3, v4}, Liwg;->g(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lrs4;->d()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lt p1, v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Ljze;->d()Lgze;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-virtual {v0}, Lrs4;->o()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v1, v2, v3}, Liwg;->g(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0}, Lrs4;->z()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v2, p0, Lwan;->b:I

    .line 77
    .line 78
    if-eq p1, v2, :cond_2

    .line 79
    .line 80
    iput p1, p0, Lwan;->d:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 84
    .line 85
    if-eq v1, v4, :cond_7

    .line 86
    .line 87
    if-ne v1, v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Lrs4;->A()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Lwan;->I0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lrs4;->d()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v1

    .line 101
    :cond_5
    invoke-virtual {v0}, Lrs4;->o()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lrs4;->d()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-lt v1, v2, :cond_5

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-static {}, Ljze;->d()Lgze;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    throw p1

    .line 124
    :cond_7
    invoke-virtual {v0}, Lrs4;->o()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    invoke-virtual {v0}, Lrs4;->z()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget v2, p0, Lwan;->b:I

    .line 147
    .line 148
    if-eq v1, v2, :cond_7

    .line 149
    .line 150
    iput v1, p0, Lwan;->d:I

    .line 151
    .line 152
    :goto_0
    return-void

    .line 153
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lls4;

    .line 156
    .line 157
    instance-of v1, p1, Lhwg;

    .line 158
    .line 159
    iget v2, p0, Lwan;->b:I

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    const/4 v4, 0x1

    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    move-object v1, p1

    .line 166
    check-cast v1, Lhwg;

    .line 167
    .line 168
    and-int/lit8 p1, v2, 0x7

    .line 169
    .line 170
    if-eq p1, v4, :cond_b

    .line 171
    .line 172
    if-ne p1, v3, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Lls4;->i()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-static {p1}, Lwan;->J0(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lls4;->c()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, p1

    .line 186
    :cond_9
    invoke-virtual {v0}, Lls4;->h()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    invoke-virtual {v1, v3, v4}, Lhwg;->g(J)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lls4;->c()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-lt p1, v2, :cond_9

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    invoke-static {}, Lize;->b()Lfze;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    throw p1

    .line 205
    :cond_b
    invoke-virtual {v0}, Lls4;->h()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-virtual {v1, v2, v3}, Lhwg;->g(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lls4;->d()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget v2, p0, Lwan;->b:I

    .line 224
    .line 225
    if-eq p1, v2, :cond_b

    .line 226
    .line 227
    iput p1, p0, Lwan;->d:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_d
    and-int/lit8 v1, v2, 0x7

    .line 231
    .line 232
    if-eq v1, v4, :cond_10

    .line 233
    .line 234
    if-ne v1, v3, :cond_f

    .line 235
    .line 236
    invoke-virtual {v0}, Lls4;->i()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1}, Lwan;->J0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lls4;->c()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    add-int/2addr v2, v1

    .line 248
    :cond_e
    invoke-virtual {v0}, Lls4;->h()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lls4;->c()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-lt v1, v2, :cond_e

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_f
    invoke-static {}, Lize;->b()Lfze;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    throw p1

    .line 271
    :cond_10
    invoke-virtual {v0}, Lls4;->h()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lls4;->d()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_11

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_11
    invoke-virtual {v0}, Lls4;->l()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iget v2, p0, Lwan;->b:I

    .line 294
    .line 295
    if-eq v1, v2, :cond_10

    .line 296
    .line 297
    iput v1, p0, Lwan;->d:I

    .line 298
    .line 299
    :goto_1
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public N()F
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public O(Laue;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lss4;->r()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lss4;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lss4;->A()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lwan;->b:I

    .line 38
    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    iput v1, p0, Lwan;->d:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {}, Lkze;->b()Lhze;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_3
    invoke-virtual {v0}, Lss4;->B()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Lwan;->H0(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lss4;->d()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v1

    .line 61
    :cond_4
    invoke-virtual {v0}, Lss4;->r()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lss4;->d()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lt v1, v2, :cond_4

    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public P(Ljava/util/List;)V
    .locals 6

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Lvjc;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    const/4 v4, 0x2

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lvjc;

    .line 20
    .line 21
    and-int/lit8 p1, v2, 0x7

    .line 22
    .line 23
    if-eq p1, v4, :cond_3

    .line 24
    .line 25
    if-ne p1, v3, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lrs4;->p()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Lvjc;->g(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lrs4;->z()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v2, p0, Lwan;->b:I

    .line 47
    .line 48
    if-eq p1, v2, :cond_0

    .line 49
    .line 50
    iput p1, p0, Lwan;->d:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Ljze;->d()Lgze;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-virtual {v0}, Lrs4;->A()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Lwan;->F0(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrs4;->d()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int v5, v2, p1

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v0}, Lrs4;->p()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Lvjc;->g(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lrs4;->d()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v5, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    and-int/lit8 v1, v2, 0x7

    .line 86
    .line 87
    if-eq v1, v4, :cond_9

    .line 88
    .line 89
    if-ne v1, v3, :cond_8

    .line 90
    .line 91
    :cond_6
    invoke-virtual {v0}, Lrs4;->p()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    invoke-virtual {v0}, Lrs4;->z()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget v2, p0, Lwan;->b:I

    .line 114
    .line 115
    if-eq v1, v2, :cond_6

    .line 116
    .line 117
    iput v1, p0, Lwan;->d:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    invoke-static {}, Ljze;->d()Lgze;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_9
    invoke-virtual {v0}, Lrs4;->A()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Lwan;->F0(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lrs4;->d()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v2, v1

    .line 137
    :cond_a
    invoke-virtual {v0}, Lrs4;->p()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lrs4;->d()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-lt v1, v2, :cond_a

    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lls4;

    .line 158
    .line 159
    instance-of v1, p1, Lujc;

    .line 160
    .line 161
    iget v2, p0, Lwan;->b:I

    .line 162
    .line 163
    const/4 v3, 0x5

    .line 164
    const/4 v4, 0x2

    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    move-object v1, p1

    .line 168
    check-cast v1, Lujc;

    .line 169
    .line 170
    and-int/lit8 p1, v2, 0x7

    .line 171
    .line 172
    if-eq p1, v4, :cond_e

    .line 173
    .line 174
    if-ne p1, v3, :cond_d

    .line 175
    .line 176
    :cond_b
    invoke-virtual {v0}, Lls4;->g()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-virtual {v1, p1}, Lujc;->g(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lls4;->d()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_c

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iget v2, p0, Lwan;->b:I

    .line 200
    .line 201
    if-eq p1, v2, :cond_b

    .line 202
    .line 203
    iput p1, p0, Lwan;->d:I

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_d
    invoke-static {}, Lize;->b()Lfze;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    throw p1

    .line 212
    :cond_e
    invoke-virtual {v0}, Lls4;->i()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Lwan;->G0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lls4;->c()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    add-int v5, v2, p1

    .line 224
    .line 225
    :cond_f
    invoke-virtual {v0}, Lls4;->g()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-virtual {v1, p1}, Lujc;->g(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lls4;->c()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-lt p1, v5, :cond_f

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_10
    and-int/lit8 v1, v2, 0x7

    .line 244
    .line 245
    if-eq v1, v4, :cond_14

    .line 246
    .line 247
    if-ne v1, v3, :cond_13

    .line 248
    .line 249
    :cond_11
    invoke-virtual {v0}, Lls4;->g()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lls4;->d()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_12

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_12
    invoke-virtual {v0}, Lls4;->l()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    iget v2, p0, Lwan;->b:I

    .line 276
    .line 277
    if-eq v1, v2, :cond_11

    .line 278
    .line 279
    iput v1, p0, Lwan;->d:I

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_13
    invoke-static {}, Lize;->b()Lfze;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    throw p1

    .line 287
    :cond_14
    invoke-virtual {v0}, Lls4;->i()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-static {v1}, Lwan;->G0(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lls4;->c()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    add-int/2addr v2, v1

    .line 299
    :cond_15
    invoke-virtual {v0}, Lls4;->g()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lls4;->c()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-lt v1, v2, :cond_15

    .line 319
    .line 320
    :goto_1
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public Q(Lowo;Le2c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwan;->c:I

    .line 2
    .line 3
    iget v1, p0, Lwan;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    iput v1, p0, Lwan;->c:I

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Lowo;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1, v1, p0, p2}, Lowo;->d(Ljava/lang/Object;Lwan;Le2c;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Lowo;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lwan;->b:I

    .line 24
    .line 25
    iget p2, p0, Lwan;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    iput v0, p0, Lwan;->c:I

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    :try_start_1
    invoke-static {}, Lize;->d()Lize;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    iput v0, p0, Lwan;->c:I

    .line 39
    .line 40
    throw p1
.end method

.method public R(Lowo;Le2c;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwan;->Q(Lowo;Le2c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public S(Ljava/util/List;Lowo;Le2c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lls4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x7

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v2, v3, :cond_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p2, p3}, Lwan;->Q(Lowo;Le2c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lls4;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget v2, p0, Lwan;->d:I

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lls4;->l()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v2, v1, :cond_0

    .line 35
    .line 36
    iput v2, p0, Lwan;->d:I

    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void

    .line 39
    :cond_3
    invoke-static {}, Lize;->b()Lfze;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
.end method

.method public T()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->i()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public U(Laue;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lss4;->B()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lss4;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lss4;->s()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lss4;->d()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lkze;->b()Lhze;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-virtual {v0}, Lss4;->s()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lss4;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lss4;->A()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lwan;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lwan;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public V(Ljava/util/List;)V
    .locals 4

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Lqqe;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lqqe;

    .line 19
    .line 20
    and-int/lit8 p1, v2, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lrs4;->A()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lrs4;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lrs4;->q()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lqqe;->g(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrs4;->d()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Ljze;->d()Lgze;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lrs4;->q()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lqqe;->g(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lrs4;->z()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Lwan;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Lwan;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    if-ne v1, v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lrs4;->A()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lrs4;->d()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lrs4;->q()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lrs4;->d()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-static {}, Ljze;->d()Lgze;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-virtual {v0}, Lrs4;->q()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-virtual {v0}, Lrs4;->z()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget v2, p0, Lwan;->b:I

    .line 146
    .line 147
    if-eq v1, v2, :cond_7

    .line 148
    .line 149
    iput v1, p0, Lwan;->d:I

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lls4;

    .line 155
    .line 156
    instance-of v1, p1, Lpqe;

    .line 157
    .line 158
    iget v2, p0, Lwan;->b:I

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lpqe;

    .line 165
    .line 166
    and-int/lit8 p1, v2, 0x7

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    if-ne p1, v3, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0}, Lls4;->i()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {v0}, Lls4;->c()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/2addr v2, p1

    .line 181
    :cond_9
    invoke-virtual {v0}, Lls4;->i()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v1, p1}, Lpqe;->g(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lls4;->c()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-lt p1, v2, :cond_9

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    invoke-static {}, Lize;->b()Lfze;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    throw p1

    .line 203
    :cond_b
    invoke-virtual {v0}, Lls4;->i()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v1, p1}, Lpqe;->g(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lls4;->d()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget v2, p0, Lwan;->b:I

    .line 222
    .line 223
    if-eq p1, v2, :cond_b

    .line 224
    .line 225
    iput p1, p0, Lwan;->d:I

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_d
    and-int/lit8 v1, v2, 0x7

    .line 229
    .line 230
    if-eqz v1, :cond_10

    .line 231
    .line 232
    if-ne v1, v3, :cond_f

    .line 233
    .line 234
    invoke-virtual {v0}, Lls4;->i()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0}, Lls4;->c()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/2addr v2, v1

    .line 243
    :cond_e
    invoke-virtual {v0}, Lls4;->i()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lls4;->c()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-lt v1, v2, :cond_e

    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_f
    invoke-static {}, Lize;->b()Lfze;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    throw p1

    .line 269
    :cond_10
    invoke-virtual {v0}, Lls4;->i()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lls4;->d()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_11

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_11
    invoke-virtual {v0}, Lls4;->l()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget v2, p0, Lwan;->b:I

    .line 292
    .line 293
    if-eq v1, v2, :cond_10

    .line 294
    .line 295
    iput v1, p0, Lwan;->d:I

    .line 296
    .line 297
    :goto_1
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public W()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->j()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public X(Laue;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lss4;->B()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lss4;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lss4;->t()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lss4;->d()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lkze;->b()Lhze;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-virtual {v0}, Lss4;->t()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lss4;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lss4;->A()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lwan;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lwan;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public Y(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Liwg;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Liwg;

    .line 19
    .line 20
    and-int/lit8 p1, v2, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lrs4;->A()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lrs4;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lrs4;->r()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Liwg;->g(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrs4;->d()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Ljze;->d()Lgze;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lrs4;->r()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Liwg;->g(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lrs4;->z()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Lwan;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Lwan;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    if-ne v1, v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lrs4;->A()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lrs4;->d()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lrs4;->r()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lrs4;->d()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-static {}, Ljze;->d()Lgze;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-virtual {v0}, Lrs4;->r()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-virtual {v0}, Lrs4;->z()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget v2, p0, Lwan;->b:I

    .line 146
    .line 147
    if-eq v1, v2, :cond_7

    .line 148
    .line 149
    iput v1, p0, Lwan;->d:I

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lls4;

    .line 155
    .line 156
    instance-of v1, p1, Lhwg;

    .line 157
    .line 158
    iget v2, p0, Lwan;->b:I

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lhwg;

    .line 165
    .line 166
    and-int/lit8 p1, v2, 0x7

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    if-ne p1, v3, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0}, Lls4;->i()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {v0}, Lls4;->c()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/2addr v2, p1

    .line 181
    :cond_9
    invoke-virtual {v0}, Lls4;->j()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-virtual {v1, v3, v4}, Lhwg;->g(J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lls4;->c()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-lt p1, v2, :cond_9

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    invoke-static {}, Lize;->b()Lfze;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    throw p1

    .line 203
    :cond_b
    invoke-virtual {v0}, Lls4;->j()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    invoke-virtual {v1, v2, v3}, Lhwg;->g(J)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lls4;->d()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget v2, p0, Lwan;->b:I

    .line 222
    .line 223
    if-eq p1, v2, :cond_b

    .line 224
    .line 225
    iput p1, p0, Lwan;->d:I

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_d
    and-int/lit8 v1, v2, 0x7

    .line 229
    .line 230
    if-eqz v1, :cond_10

    .line 231
    .line 232
    if-ne v1, v3, :cond_f

    .line 233
    .line 234
    invoke-virtual {v0}, Lls4;->i()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0}, Lls4;->c()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/2addr v2, v1

    .line 243
    :cond_e
    invoke-virtual {v0}, Lls4;->j()J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lls4;->c()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-lt v1, v2, :cond_e

    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_f
    invoke-static {}, Lize;->b()Lfze;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    throw p1

    .line 269
    :cond_10
    invoke-virtual {v0}, Lls4;->j()J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lls4;->d()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_11

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_11
    invoke-virtual {v0}, Lls4;->l()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget v2, p0, Lwan;->b:I

    .line 292
    .line 293
    if-eq v1, v2, :cond_10

    .line 294
    .line 295
    iput v1, p0, Lwan;->d:I

    .line 296
    .line 297
    :goto_1
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public Z(Lowo;Le2c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lls4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lls4;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lls4;->a:I

    .line 10
    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lls4;->e(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {p1}, Lowo;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, v0, Lls4;->a:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    iput v3, v0, Lls4;->a:I

    .line 28
    .line 29
    invoke-interface {p1, v2, p0, p2}, Lowo;->d(Ljava/lang/Object;Lwan;Le2c;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v2}, Lowo;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget p1, v0, Lls4;->h:I

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget p1, v0, Lls4;->a:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    iput p1, v0, Lls4;->a:I

    .line 44
    .line 45
    iput v1, v0, Lls4;->i:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lls4;->m()V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_0
    new-instance p1, Lize;

    .line 52
    .line 53
    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    new-instance p1, Lize;

    .line 60
    .line 61
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public a(Lqb8;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const v3, -0x61c88647

    .line 12
    .line 13
    .line 14
    mul-int/2addr v2, v3

    .line 15
    ushr-int/lit8 v4, v2, 0x10

    .line 16
    .line 17
    xor-int/2addr v2, v4

    .line 18
    and-int/2addr v2, v1

    .line 19
    aget-object v4, v0, v2

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    and-int/2addr v2, v1

    .line 33
    aget-object v4, v0, v2

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    :goto_0
    aput-object p1, v0, v2

    .line 46
    .line 47
    iget p1, p0, Lwan;->c:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    iput p1, p0, Lwan;->c:I

    .line 52
    .line 53
    iget v0, p0, Lwan;->d:I

    .line 54
    .line 55
    if-lt p1, v0, :cond_7

    .line 56
    .line 57
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, [Ljava/lang/Object;

    .line 60
    .line 61
    array-length v1, v0

    .line 62
    shl-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    add-int/lit8 v4, v2, -0x1

    .line 65
    .line 66
    new-array v5, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    :goto_1
    add-int/lit8 v6, p1, -0x1

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 73
    .line 74
    aget-object p1, v0, v1

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    mul-int/2addr p1, v3

    .line 84
    ushr-int/lit8 v7, p1, 0x10

    .line 85
    .line 86
    xor-int/2addr p1, v7

    .line 87
    and-int/2addr p1, v4

    .line 88
    aget-object v7, v5, p1

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 93
    .line 94
    and-int/2addr p1, v4

    .line 95
    aget-object v7, v5, p1

    .line 96
    .line 97
    if-nez v7, :cond_4

    .line 98
    .line 99
    :cond_5
    aget-object v7, v0, v1

    .line 100
    .line 101
    aput-object v7, v5, p1

    .line 102
    .line 103
    move p1, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    iput v4, p0, Lwan;->b:I

    .line 106
    .line 107
    int-to-float p1, v2

    .line 108
    const/high16 v0, 0x3f400000    # 0.75f

    .line 109
    .line 110
    mul-float/2addr p1, v0

    .line 111
    float-to-int p1, p1

    .line 112
    iput p1, p0, Lwan;->d:I

    .line 113
    .line 114
    iput-object v5, p0, Lwan;->e:Ljava/lang/Object;

    .line 115
    .line 116
    :cond_7
    :goto_3
    return-void
.end method

.method public a0(Lowo;Le2c;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwan;->Z(Lowo;Le2c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b(Lj9g;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lj9g;->c:Lj9g;

    .line 3
    .line 4
    iput-object v0, p1, Lj9g;->a:Lj9g;

    .line 5
    .line 6
    iput-object v0, p1, Lj9g;->b:Lj9g;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p1, Lj9g;->i:I

    .line 10
    .line 11
    iget v1, p0, Lwan;->b:I

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lwan;->d:I

    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    iput v2, p0, Lwan;->d:I

    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    iput v1, p0, Lwan;->b:I

    .line 26
    .line 27
    iget v1, p0, Lwan;->c:I

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    iput v1, p0, Lwan;->c:I

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lwan;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lj9g;

    .line 35
    .line 36
    iput-object v1, p1, Lj9g;->a:Lj9g;

    .line 37
    .line 38
    iput-object p1, p0, Lwan;->e:Ljava/lang/Object;

    .line 39
    .line 40
    iget p1, p0, Lwan;->d:I

    .line 41
    .line 42
    add-int/lit8 v1, p1, 0x1

    .line 43
    .line 44
    iput v1, p0, Lwan;->d:I

    .line 45
    .line 46
    iget v2, p0, Lwan;->b:I

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    and-int/2addr v1, v0

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    add-int/2addr p1, v3

    .line 55
    iput p1, p0, Lwan;->d:I

    .line 56
    .line 57
    sub-int/2addr v2, v0

    .line 58
    iput v2, p0, Lwan;->b:I

    .line 59
    .line 60
    iget p1, p0, Lwan;->c:I

    .line 61
    .line 62
    add-int/2addr p1, v0

    .line 63
    iput p1, p0, Lwan;->c:I

    .line 64
    .line 65
    :cond_1
    const/4 p1, 0x4

    .line 66
    :goto_0
    iget v1, p0, Lwan;->d:I

    .line 67
    .line 68
    add-int/lit8 v2, p1, -0x1

    .line 69
    .line 70
    and-int/2addr v1, v2

    .line 71
    if-ne v1, v2, :cond_5

    .line 72
    .line 73
    iget v1, p0, Lwan;->c:I

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lwan;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lj9g;

    .line 80
    .line 81
    iget-object v2, v1, Lj9g;->a:Lj9g;

    .line 82
    .line 83
    iget-object v4, v2, Lj9g;->a:Lj9g;

    .line 84
    .line 85
    iget-object v5, v4, Lj9g;->a:Lj9g;

    .line 86
    .line 87
    iput-object v5, v2, Lj9g;->a:Lj9g;

    .line 88
    .line 89
    iput-object v2, p0, Lwan;->e:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v4, v2, Lj9g;->b:Lj9g;

    .line 92
    .line 93
    iput-object v1, v2, Lj9g;->c:Lj9g;

    .line 94
    .line 95
    iget v5, v1, Lj9g;->i:I

    .line 96
    .line 97
    add-int/2addr v5, v0

    .line 98
    iput v5, v2, Lj9g;->i:I

    .line 99
    .line 100
    iput-object v2, v4, Lj9g;->a:Lj9g;

    .line 101
    .line 102
    iput-object v2, v1, Lj9g;->a:Lj9g;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v2, 0x0

    .line 106
    if-ne v1, v0, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Lwan;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lj9g;

    .line 111
    .line 112
    iget-object v4, v1, Lj9g;->a:Lj9g;

    .line 113
    .line 114
    iput-object v4, p0, Lwan;->e:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v4, Lj9g;->c:Lj9g;

    .line 117
    .line 118
    iget v5, v1, Lj9g;->i:I

    .line 119
    .line 120
    add-int/2addr v5, v0

    .line 121
    iput v5, v4, Lj9g;->i:I

    .line 122
    .line 123
    iput-object v4, v1, Lj9g;->a:Lj9g;

    .line 124
    .line 125
    iput v2, p0, Lwan;->c:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    if-ne v1, v3, :cond_4

    .line 129
    .line 130
    iput v2, p0, Lwan;->c:I

    .line 131
    .line 132
    :cond_4
    :goto_1
    mul-int/lit8 p1, p1, 0x2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    return-void
.end method

.method public b0()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public c()Ls18;
    .locals 2

    .line 1
    iget v0, p0, Lwan;->c:I

    .line 2
    .line 3
    iget v1, p0, Lwan;->d:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lyq1;->z(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ls18;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ls18;-><init>(Lwan;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public c0(Laue;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lss4;->u()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lss4;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lss4;->A()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lwan;->b:I

    .line 38
    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    iput v1, p0, Lwan;->d:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {}, Lkze;->b()Lhze;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_3
    invoke-virtual {v0}, Lss4;->B()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Lwan;->H0(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lss4;->d()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v1

    .line 61
    :cond_4
    invoke-virtual {v0}, Lss4;->u()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lss4;->d()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lt v1, v2, :cond_4

    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;Lasn;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p2, Lasn;->a:Landroid/view/View;

    .line 8
    .line 9
    const p2, 0x7f0a0403

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Ljava/lang/Float;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget-object v1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkgu;->l(Landroid/view/View;F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lwan;->c:I

    .line 43
    .line 44
    const/4 p2, -0x1

    .line 45
    if-eq p1, p2, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lyan;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-boolean v1, v0, Lyan;->h:Z

    .line 53
    .line 54
    iget-object v0, v0, Lyan;->d:Lhdn;

    .line 55
    .line 56
    iget v1, p0, Lwan;->d:I

    .line 57
    .line 58
    iget-object v0, v0, Lhdn;->a:Lf7l;

    .line 59
    .line 60
    if-ne p1, v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v2, v0, Lf7l;->k:Lsr7;

    .line 64
    .line 65
    iget-object v2, v2, Lsr7;->b:Lb7l;

    .line 66
    .line 67
    iget-object v2, v2, Lb7l;->c:Lqgr;

    .line 68
    .line 69
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lu6q;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    new-instance v3, Lxc4;

    .line 78
    .line 79
    invoke-direct {v3, p1, v1}, Lxc4;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lw0l;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object v0, v0, Lf7l;->l:Le4l;

    .line 91
    .line 92
    new-instance v1, Ly5t;

    .line 93
    .line 94
    const-string v2, "queue_move"

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    iput p2, p0, Lwan;->c:I

    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public d0(Ljava/util/List;)V
    .locals 6

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Lqqe;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    const/4 v4, 0x2

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lqqe;

    .line 20
    .line 21
    and-int/lit8 p1, v2, 0x7

    .line 22
    .line 23
    if-eq p1, v4, :cond_3

    .line 24
    .line 25
    if-ne p1, v3, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lrs4;->t()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Lqqe;->g(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lrs4;->z()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v2, p0, Lwan;->b:I

    .line 47
    .line 48
    if-eq p1, v2, :cond_0

    .line 49
    .line 50
    iput p1, p0, Lwan;->d:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Ljze;->d()Lgze;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-virtual {v0}, Lrs4;->A()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Lwan;->F0(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrs4;->d()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int v5, v2, p1

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v0}, Lrs4;->t()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Lqqe;->g(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lrs4;->d()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v5, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    and-int/lit8 v1, v2, 0x7

    .line 86
    .line 87
    if-eq v1, v4, :cond_9

    .line 88
    .line 89
    if-ne v1, v3, :cond_8

    .line 90
    .line 91
    :cond_6
    invoke-virtual {v0}, Lrs4;->t()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    invoke-virtual {v0}, Lrs4;->z()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget v2, p0, Lwan;->b:I

    .line 114
    .line 115
    if-eq v1, v2, :cond_6

    .line 116
    .line 117
    iput v1, p0, Lwan;->d:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    invoke-static {}, Ljze;->d()Lgze;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    throw p1

    .line 125
    :cond_9
    invoke-virtual {v0}, Lrs4;->A()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Lwan;->F0(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lrs4;->d()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v2, v1

    .line 137
    :cond_a
    invoke-virtual {v0}, Lrs4;->t()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lrs4;->d()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-lt v1, v2, :cond_a

    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lls4;

    .line 158
    .line 159
    instance-of v1, p1, Lpqe;

    .line 160
    .line 161
    iget v2, p0, Lwan;->b:I

    .line 162
    .line 163
    const/4 v3, 0x5

    .line 164
    const/4 v4, 0x2

    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    move-object v1, p1

    .line 168
    check-cast v1, Lpqe;

    .line 169
    .line 170
    and-int/lit8 p1, v2, 0x7

    .line 171
    .line 172
    if-eq p1, v4, :cond_e

    .line 173
    .line 174
    if-ne p1, v3, :cond_d

    .line 175
    .line 176
    :cond_b
    invoke-virtual {v0}, Lls4;->g()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {v1, p1}, Lpqe;->g(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lls4;->d()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget v2, p0, Lwan;->b:I

    .line 196
    .line 197
    if-eq p1, v2, :cond_b

    .line 198
    .line 199
    iput p1, p0, Lwan;->d:I

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_d
    invoke-static {}, Lize;->b()Lfze;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    throw p1

    .line 207
    :cond_e
    invoke-virtual {v0}, Lls4;->i()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {p1}, Lwan;->G0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lls4;->c()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    add-int v5, v2, p1

    .line 219
    .line 220
    :cond_f
    invoke-virtual {v0}, Lls4;->g()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {v1, p1}, Lpqe;->g(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lls4;->c()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-lt p1, v5, :cond_f

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_10
    and-int/lit8 v1, v2, 0x7

    .line 235
    .line 236
    if-eq v1, v4, :cond_14

    .line 237
    .line 238
    if-ne v1, v3, :cond_13

    .line 239
    .line 240
    :cond_11
    invoke-virtual {v0}, Lls4;->g()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lls4;->d()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_12

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_12
    invoke-virtual {v0}, Lls4;->l()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget v2, p0, Lwan;->b:I

    .line 263
    .line 264
    if-eq v1, v2, :cond_11

    .line 265
    .line 266
    iput v1, p0, Lwan;->d:I

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_13
    invoke-static {}, Lize;->b()Lfze;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    throw p1

    .line 274
    :cond_14
    invoke-virtual {v0}, Lls4;->i()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v1}, Lwan;->G0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lls4;->c()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    add-int/2addr v2, v1

    .line 286
    :cond_15
    invoke-virtual {v0}, Lls4;->g()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lls4;->c()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-lt v1, v2, :cond_15

    .line 302
    .line 303
    :goto_1
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e0()J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public f0(Laue;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lss4;->B()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lwan;->K0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lss4;->d()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lss4;->v()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lss4;->d()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lt v1, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lkze;->b()Lhze;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-virtual {v0}, Lss4;->v()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lss4;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_3
    invoke-virtual {v0}, Lss4;->A()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v2, p0, Lwan;->b:I

    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    iput v1, p0, Lwan;->d:I

    .line 77
    .line 78
    return-void
.end method

.method public g()I
    .locals 2

    .line 1
    iget v0, p0, Lwan;->d:I

    .line 2
    .line 3
    iget v1, p0, Lwan;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public g0(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Liwg;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Liwg;

    .line 20
    .line 21
    and-int/lit8 p1, v2, 0x7

    .line 22
    .line 23
    if-eq p1, v4, :cond_2

    .line 24
    .line 25
    if-ne p1, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lrs4;->A()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Lwan;->I0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lrs4;->d()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, p1

    .line 39
    :cond_0
    invoke-virtual {v0}, Lrs4;->u()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1, v3, v4}, Liwg;->g(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lrs4;->d()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lt p1, v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Ljze;->d()Lgze;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-virtual {v0}, Lrs4;->u()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v1, v2, v3}, Liwg;->g(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0}, Lrs4;->z()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget v2, p0, Lwan;->b:I

    .line 77
    .line 78
    if-eq p1, v2, :cond_2

    .line 79
    .line 80
    iput p1, p0, Lwan;->d:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 84
    .line 85
    if-eq v1, v4, :cond_7

    .line 86
    .line 87
    if-ne v1, v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Lrs4;->A()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Lwan;->I0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lrs4;->d()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v1

    .line 101
    :cond_5
    invoke-virtual {v0}, Lrs4;->u()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lrs4;->d()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-lt v1, v2, :cond_5

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-static {}, Ljze;->d()Lgze;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    throw p1

    .line 124
    :cond_7
    invoke-virtual {v0}, Lrs4;->u()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    invoke-virtual {v0}, Lrs4;->z()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget v2, p0, Lwan;->b:I

    .line 147
    .line 148
    if-eq v1, v2, :cond_7

    .line 149
    .line 150
    iput v1, p0, Lwan;->d:I

    .line 151
    .line 152
    :goto_0
    return-void

    .line 153
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lls4;

    .line 156
    .line 157
    instance-of v1, p1, Lhwg;

    .line 158
    .line 159
    iget v2, p0, Lwan;->b:I

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    const/4 v4, 0x1

    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    move-object v1, p1

    .line 166
    check-cast v1, Lhwg;

    .line 167
    .line 168
    and-int/lit8 p1, v2, 0x7

    .line 169
    .line 170
    if-eq p1, v4, :cond_b

    .line 171
    .line 172
    if-ne p1, v3, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Lls4;->i()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-static {p1}, Lwan;->J0(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lls4;->c()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, p1

    .line 186
    :cond_9
    invoke-virtual {v0}, Lls4;->h()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    invoke-virtual {v1, v3, v4}, Lhwg;->g(J)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lls4;->c()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-lt p1, v2, :cond_9

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    invoke-static {}, Lize;->b()Lfze;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    throw p1

    .line 205
    :cond_b
    invoke-virtual {v0}, Lls4;->h()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-virtual {v1, v2, v3}, Lhwg;->g(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lls4;->d()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget v2, p0, Lwan;->b:I

    .line 224
    .line 225
    if-eq p1, v2, :cond_b

    .line 226
    .line 227
    iput p1, p0, Lwan;->d:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_d
    and-int/lit8 v1, v2, 0x7

    .line 231
    .line 232
    if-eq v1, v4, :cond_10

    .line 233
    .line 234
    if-ne v1, v3, :cond_f

    .line 235
    .line 236
    invoke-virtual {v0}, Lls4;->i()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1}, Lwan;->J0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lls4;->c()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    add-int/2addr v2, v1

    .line 248
    :cond_e
    invoke-virtual {v0}, Lls4;->h()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lls4;->c()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-lt v1, v2, :cond_e

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_f
    invoke-static {}, Lize;->b()Lfze;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    throw p1

    .line 271
    :cond_10
    invoke-virtual {v0}, Lls4;->h()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lls4;->d()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_11

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_11
    invoke-virtual {v0}, Lls4;->l()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iget v2, p0, Lwan;->b:I

    .line 294
    .line 295
    if-eq v1, v2, :cond_10

    .line 296
    .line 297
    iput v1, p0, Lwan;->d:I

    .line 298
    .line 299
    :goto_1
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h()I
    .locals 2

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lwan;->d:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput v0, p0, Lwan;->b:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lwan;->d:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lss4;

    .line 19
    .line 20
    invoke-virtual {v0}, Lss4;->A()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lwan;->b:I

    .line 25
    .line 26
    :goto_0
    iget v0, p0, Lwan;->b:I

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lwan;->c:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    const v0, 0x7fffffff

    .line 39
    .line 40
    .line 41
    :goto_2
    return v0

    .line 42
    :pswitch_0
    iget v0, p0, Lwan;->d:I

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iput v0, p0, Lwan;->b:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lwan;->d:I

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lrs4;

    .line 55
    .line 56
    invoke-virtual {v0}, Lrs4;->z()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lwan;->b:I

    .line 61
    .line 62
    :goto_3
    iget v0, p0, Lwan;->b:I

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget v1, p0, Lwan;->c:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    ushr-int/lit8 v0, v0, 0x3

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    :goto_4
    const v0, 0x7fffffff

    .line 75
    .line 76
    .line 77
    :goto_5
    return v0

    .line 78
    :pswitch_1
    iget v0, p0, Lwan;->d:I

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iput v0, p0, Lwan;->b:I

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput v0, p0, Lwan;->d:I

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lls4;

    .line 91
    .line 92
    invoke-virtual {v0}, Lls4;->l()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lwan;->b:I

    .line 97
    .line 98
    :goto_6
    iget v0, p0, Lwan;->b:I

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    iget v1, p0, Lwan;->c:I

    .line 103
    .line 104
    if-ne v0, v1, :cond_7

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_7
    ushr-int/lit8 v0, v0, 0x3

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_8
    :goto_7
    const v0, 0x7fffffff

    .line 111
    .line 112
    .line 113
    :goto_8
    return v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->i()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lls4;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public i(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lixj;

    .line 4
    .line 5
    iget-object v0, v0, Lixj;->c:[I

    .line 6
    .line 7
    iget v1, p0, Lwan;->c:I

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    aget p1, v0, v1

    .line 11
    .line 12
    return p1
.end method

.method public i0(Laue;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lss4;->B()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lss4;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lss4;->w()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lss4;->d()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lkze;->b()Lhze;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-virtual {v0}, Lss4;->w()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lss4;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lss4;->A()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lwan;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lwan;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public j(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lixj;

    .line 4
    .line 5
    iget-object v0, v0, Lixj;->e:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p0, Lwan;->d:I

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    aget-object p1, v0, v1

    .line 11
    .line 12
    return-object p1
.end method

.method public j0(Ljava/util/List;)V
    .locals 4

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Lqqe;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lqqe;

    .line 19
    .line 20
    and-int/lit8 p1, v2, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lrs4;->A()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lrs4;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lrs4;->v()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lqqe;->g(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrs4;->d()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Ljze;->d()Lgze;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lrs4;->v()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lqqe;->g(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lrs4;->z()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Lwan;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Lwan;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    if-ne v1, v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lrs4;->A()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lrs4;->d()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lrs4;->v()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lrs4;->d()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-static {}, Ljze;->d()Lgze;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-virtual {v0}, Lrs4;->v()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-virtual {v0}, Lrs4;->z()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget v2, p0, Lwan;->b:I

    .line 146
    .line 147
    if-eq v1, v2, :cond_7

    .line 148
    .line 149
    iput v1, p0, Lwan;->d:I

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lls4;

    .line 155
    .line 156
    instance-of v1, p1, Lpqe;

    .line 157
    .line 158
    iget v2, p0, Lwan;->b:I

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lpqe;

    .line 165
    .line 166
    and-int/lit8 p1, v2, 0x7

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    if-ne p1, v3, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0}, Lls4;->i()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {v0}, Lls4;->c()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/2addr v2, p1

    .line 181
    :cond_9
    invoke-virtual {v0}, Lls4;->i()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, Lls4;->a(I)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {v1, p1}, Lpqe;->g(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lls4;->c()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-lt p1, v2, :cond_9

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_a
    invoke-static {}, Lize;->b()Lfze;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    throw p1

    .line 208
    :cond_b
    invoke-virtual {v0}, Lls4;->i()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-static {p1}, Lls4;->a(I)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {v1, p1}, Lpqe;->g(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lls4;->d()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_c

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget v2, p0, Lwan;->b:I

    .line 231
    .line 232
    if-eq p1, v2, :cond_b

    .line 233
    .line 234
    iput p1, p0, Lwan;->d:I

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_d
    and-int/lit8 v1, v2, 0x7

    .line 238
    .line 239
    if-eqz v1, :cond_10

    .line 240
    .line 241
    if-ne v1, v3, :cond_f

    .line 242
    .line 243
    invoke-virtual {v0}, Lls4;->i()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v0}, Lls4;->c()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    add-int/2addr v2, v1

    .line 252
    :cond_e
    invoke-virtual {v0}, Lls4;->i()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v1}, Lls4;->a(I)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lls4;->c()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-lt v1, v2, :cond_e

    .line 272
    .line 273
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_f
    invoke-static {}, Lize;->b()Lfze;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    throw p1

    .line 282
    :cond_10
    invoke-virtual {v0}, Lls4;->i()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v1}, Lls4;->a(I)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lls4;->d()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_11

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_11
    invoke-virtual {v0}, Lls4;->l()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iget v2, p0, Lwan;->b:I

    .line 309
    .line 310
    if-eq v1, v2, :cond_10

    .line 311
    .line 312
    iput v1, p0, Lwan;->d:I

    .line 313
    .line 314
    :goto_1
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lwan;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public k0()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->j()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lls4;->b(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;IIJ)I
    .locals 6

    .line 1
    iget v0, p0, Lwan;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0703b1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lwan;->b:I

    .line 18
    .line 19
    :cond_0
    iget p1, p0, Lwan;->b:I

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v2, p3

    .line 26
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    float-to-int v2, v2

    .line 31
    int-to-float v0, v0

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    mul-float/2addr v0, v3

    .line 35
    int-to-float p2, p2

    .line 36
    div-float/2addr v0, p2

    .line 37
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    mul-int/2addr v2, p1

    .line 42
    int-to-float p1, v2

    .line 43
    sget-object v0, Lwan;->g:Ly1f;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ly1f;->getInterpolation(F)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    mul-float/2addr p2, p1

    .line 50
    float-to-int p1, p2

    .line 51
    const-wide/16 v4, 0x7d0

    .line 52
    .line 53
    cmp-long p2, p4, v4

    .line 54
    .line 55
    if-lez p2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    long-to-float p2, p4

    .line 59
    const/high16 p4, 0x44fa0000    # 2000.0f

    .line 60
    .line 61
    div-float v3, p2, p4

    .line 62
    .line 63
    :goto_0
    int-to-float p1, p1

    .line 64
    sget-object p2, Lwan;->f:Ly1f;

    .line 65
    .line 66
    invoke-virtual {p2, v3}, Ly1f;->getInterpolation(F)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    mul-float/2addr p2, p1

    .line 71
    float-to-int p1, p2

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    if-lez p3, :cond_2

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :cond_2
    return v1

    .line 79
    :cond_3
    return p1
.end method

.method public l0(Laue;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lss4;->B()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lss4;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lss4;->x()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lss4;->d()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lkze;->b()Lhze;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-virtual {v0}, Lss4;->x()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lss4;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lss4;->A()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lwan;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lwan;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public m(Ljava/lang/Object;Lpwo;Lf2c;)V
    .locals 2

    .line 1
    iget v0, p0, Lwan;->c:I

    .line 2
    .line 3
    iget v1, p0, Lwan;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    iput v1, p0, Lwan;->c:I

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lpwo;->e(Ljava/lang/Object;Lwan;Lf2c;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lwan;->b:I

    .line 17
    .line 18
    iget p2, p0, Lwan;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    iput v0, p0, Lwan;->c:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    invoke-static {}, Ljze;->g()Ljze;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iput v0, p0, Lwan;->c:I

    .line 32
    .line 33
    throw p1
.end method

.method public m0(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Liwg;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Liwg;

    .line 19
    .line 20
    and-int/lit8 p1, v2, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lrs4;->A()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lrs4;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lrs4;->w()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Liwg;->g(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrs4;->d()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Ljze;->d()Lgze;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lrs4;->w()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Liwg;->g(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lrs4;->z()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Lwan;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Lwan;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    if-ne v1, v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lrs4;->A()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lrs4;->d()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lrs4;->w()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lrs4;->d()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-static {}, Ljze;->d()Lgze;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-virtual {v0}, Lrs4;->w()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-virtual {v0}, Lrs4;->z()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget v2, p0, Lwan;->b:I

    .line 146
    .line 147
    if-eq v1, v2, :cond_7

    .line 148
    .line 149
    iput v1, p0, Lwan;->d:I

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lls4;

    .line 155
    .line 156
    instance-of v1, p1, Lhwg;

    .line 157
    .line 158
    iget v2, p0, Lwan;->b:I

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lhwg;

    .line 165
    .line 166
    and-int/lit8 p1, v2, 0x7

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    if-ne p1, v3, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0}, Lls4;->i()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {v0}, Lls4;->c()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/2addr v2, p1

    .line 181
    :cond_9
    invoke-virtual {v0}, Lls4;->j()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-static {v3, v4}, Lls4;->b(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    invoke-virtual {v1, v3, v4}, Lhwg;->g(J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lls4;->c()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-lt p1, v2, :cond_9

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_a
    invoke-static {}, Lize;->b()Lfze;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    throw p1

    .line 208
    :cond_b
    invoke-virtual {v0}, Lls4;->j()J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    invoke-static {v2, v3}, Lls4;->b(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    invoke-virtual {v1, v2, v3}, Lhwg;->g(J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lls4;->d()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_c

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget v2, p0, Lwan;->b:I

    .line 231
    .line 232
    if-eq p1, v2, :cond_b

    .line 233
    .line 234
    iput p1, p0, Lwan;->d:I

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_d
    and-int/lit8 v1, v2, 0x7

    .line 238
    .line 239
    if-eqz v1, :cond_10

    .line 240
    .line 241
    if-ne v1, v3, :cond_f

    .line 242
    .line 243
    invoke-virtual {v0}, Lls4;->i()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v0}, Lls4;->c()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    add-int/2addr v2, v1

    .line 252
    :cond_e
    invoke-virtual {v0}, Lls4;->j()J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    invoke-static {v3, v4}, Lls4;->b(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lls4;->c()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-lt v1, v2, :cond_e

    .line 272
    .line 273
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_f
    invoke-static {}, Lize;->b()Lfze;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    throw p1

    .line 282
    :cond_10
    invoke-virtual {v0}, Lls4;->j()J

    .line 283
    .line 284
    .line 285
    move-result-wide v1

    .line 286
    invoke-static {v1, v2}, Lls4;->b(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lls4;->d()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_11

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_11
    invoke-virtual {v0}, Lls4;->l()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iget v2, p0, Lwan;->b:I

    .line 309
    .line 310
    if-eq v1, v2, :cond_10

    .line 311
    .line 312
    iput v1, p0, Lwan;->d:I

    .line 313
    .line 314
    :goto_1
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Ljava/lang/Object;Lqwo;Ld2c;)V
    .locals 2

    .line 1
    iget v0, p0, Lwan;->c:I

    .line 2
    .line 3
    iget v1, p0, Lwan;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    iput v1, p0, Lwan;->c:I

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lqwo;->e(Ljava/lang/Object;Lwan;Ld2c;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lwan;->b:I

    .line 17
    .line 18
    iget p2, p0, Lwan;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    iput v0, p0, Lwan;->c:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    new-instance p1, Lkze;

    .line 26
    .line 27
    const-string p2, "Failed to parse the message."

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iput v0, p0, Lwan;->c:I

    .line 35
    .line 36
    throw p1
.end method

.method public n0()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->i()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget v2, v0, Lls4;->d:I

    .line 16
    .line 17
    iget v3, v0, Lls4;->f:I

    .line 18
    .line 19
    sub-int/2addr v2, v3

    .line 20
    if-gt v1, v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, v0, Lls4;->c:[B

    .line 25
    .line 26
    sget-object v5, Lbue;->a:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-direct {v2, v4, v3, v1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 29
    .line 30
    .line 31
    iget v3, v0, Lls4;->f:I

    .line 32
    .line 33
    add-int/2addr v3, v1

    .line 34
    iput v3, v0, Lls4;->f:I

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    if-gez v1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lize;->c()Lize;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0

    .line 49
    :cond_2
    invoke-static {}, Lize;->e()Lize;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    throw v0
.end method

.method public o(Ljava/lang/Object;Lpwo;Lf2c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrs4;->A()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lrs4;->a:I

    .line 10
    .line 11
    iget v3, v0, Lrs4;->b:I

    .line 12
    .line 13
    add-int/2addr v2, v3

    .line 14
    iget v3, v0, Lrs4;->c:I

    .line 15
    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lrs4;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, v0, Lrs4;->a:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iput v2, v0, Lrs4;->a:I

    .line 27
    .line 28
    invoke-interface {p2, p1, p0, p3}, Lpwo;->e(Ljava/lang/Object;Lwan;Lf2c;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p1}, Lrs4;->a(I)V

    .line 33
    .line 34
    .line 35
    iget p1, v0, Lrs4;->a:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    iput p1, v0, Lrs4;->a:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lrs4;->h(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Ljze;

    .line 46
    .line 47
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public o0(Lzte;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_3

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lwan;->C0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lrs4;->y()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v2}, Lwan;->C0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lrs4;->x()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Lrs4;->z()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v3, p0, Lwan;->b:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_0

    .line 46
    .line 47
    iput v1, p0, Lwan;->d:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-static {}, Ljze;->d()Lgze;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1
.end method

.method public p(Ljava/lang/Object;Lqwo;Ld2c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lss4;->B()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Lss4;->a:I

    .line 10
    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lss4;->k(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, v0, Lss4;->a:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v0, Lss4;->a:I

    .line 24
    .line 25
    invoke-interface {p2, p1, p0, p3}, Lqwo;->e(Ljava/lang/Object;Lwan;Ld2c;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1}, Lss4;->c(I)V

    .line 30
    .line 31
    .line 32
    iget p1, v0, Lss4;->a:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    iput p1, v0, Lss4;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lss4;->j(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Lkze;

    .line 43
    .line 44
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public p0(Laue;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_3

    .line 11
    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lwan;->C0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lss4;->z()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v2}, Lwan;->C0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lss4;->y()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lss4;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Lss4;->A()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v3, p0, Lwan;->b:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_0

    .line 46
    .line 47
    iput v1, p0, Lwan;->d:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-static {}, Lkze;->b()Lhze;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1
.end method

.method public q(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lasn;FFZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyan;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p3, p3, Lasn;->a:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p6, :cond_3

    .line 15
    .line 16
    const p6, 0x7f0a0403

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    sget-object v2, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-static {p3}, Lkgu;->f(Landroid/view/View;)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move v5, v1

    .line 41
    :goto_0
    if-ge v4, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-ne v6, p3, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    sget-object v7, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 51
    .line 52
    invoke-static {v6}, Lkgu;->f(Landroid/view/View;)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    cmpl-float v7, v6, v5

    .line 57
    .line 58
    if-lez v7, :cond_1

    .line 59
    .line 60
    move v5, v6

    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    add-float/2addr v5, p2

    .line 67
    invoke-static {p3, v5}, Lkgu;->l(Landroid/view/View;F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p6, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p3, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p5}, Landroid/view/View;->setTranslationY(F)V

    .line 77
    .line 78
    .line 79
    cmpg-float p2, p4, v1

    .line 80
    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    int-to-float p2, p2

    .line 92
    add-float v2, p2, p4

    .line 93
    .line 94
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    int-to-float v3, p2

    .line 99
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    int-to-float v4, p2

    .line 104
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-float v5, p2

    .line 109
    iget-object v6, v0, Lyan;->i:Landroid/graphics/Paint;

    .line 110
    .line 111
    move-object v1, p1

    .line 112
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    move-object p2, v1

    .line 116
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-float p1, p1

    .line 121
    add-float/2addr p1, p4

    .line 122
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    int-to-float p4, p4

    .line 127
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 128
    .line 129
    .line 130
    move-result p5

    .line 131
    int-to-float p5, p5

    .line 132
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    int-to-float p6, p3

    .line 137
    move p3, p1

    .line 138
    move-object p1, v0

    .line 139
    invoke-static/range {p1 .. p6}, Lyan;->u(Lyan;Landroid/graphics/Canvas;FFFF)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public q0(Ljava/util/List;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lls4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_5

    .line 11
    .line 12
    instance-of v1, p1, Lfxf;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Lfxf;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lwan;->u()Lho3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v1, p1}, Lfxf;->C(Lho3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lls4;->d()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Lls4;->l()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget p2, p0, Lwan;->b:I

    .line 40
    .line 41
    if-eq p1, p2, :cond_0

    .line 42
    .line 43
    iput p1, p0, Lwan;->d:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lwan;->r0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p0}, Lwan;->n0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lls4;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :cond_4
    invoke-virtual {v0}, Lls4;->l()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lwan;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lwan;->d:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    invoke-static {}, Lize;->b()Lfze;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    throw p1
.end method

.method public r()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public r0()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->i()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget v2, v0, Lls4;->d:I

    .line 16
    .line 17
    iget v3, v0, Lls4;->f:I

    .line 18
    .line 19
    sub-int/2addr v2, v3

    .line 20
    if-gt v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lls4;->c:[B

    .line 23
    .line 24
    sget-object v4, Lixt;->a:Lrwg;

    .line 25
    .line 26
    invoke-virtual {v4, v2, v3, v1}, Lrwg;->E([BII)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v3, v0, Lls4;->f:I

    .line 31
    .line 32
    add-int/2addr v3, v1

    .line 33
    iput v3, v0, Lls4;->f:I

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_0
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    if-gtz v1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lize;->c()Lize;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    throw v0

    .line 48
    :cond_2
    invoke-static {}, Lize;->e()Lize;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    throw v0
.end method

.method public s(Laue;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lss4;->B()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lss4;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lss4;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lss4;->d()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lkze;->b()Lhze;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-virtual {v0}, Lss4;->l()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lss4;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lss4;->A()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lwan;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lwan;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public s0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->i()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public t(Ljava/util/List;)V
    .locals 4

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Ldd3;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Ldd3;

    .line 19
    .line 20
    and-int/lit8 p1, v2, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lrs4;->A()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lrs4;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lrs4;->j()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Ldd3;->g(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrs4;->d()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Ljze;->d()Lgze;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lrs4;->j()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Ldd3;->g(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lrs4;->z()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Lwan;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Lwan;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    if-ne v1, v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lrs4;->A()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lrs4;->d()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lrs4;->j()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lrs4;->d()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-static {}, Ljze;->d()Lgze;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-virtual {v0}, Lrs4;->j()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-virtual {v0}, Lrs4;->z()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget v2, p0, Lwan;->b:I

    .line 146
    .line 147
    if-eq v1, v2, :cond_7

    .line 148
    .line 149
    iput v1, p0, Lwan;->d:I

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lls4;

    .line 155
    .line 156
    instance-of v1, p1, Lcd3;

    .line 157
    .line 158
    iget v2, p0, Lwan;->b:I

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lcd3;

    .line 165
    .line 166
    and-int/lit8 p1, v2, 0x7

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    if-ne p1, v3, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0}, Lls4;->i()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {v0}, Lls4;->c()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/2addr v2, p1

    .line 181
    :cond_9
    invoke-virtual {v0}, Lls4;->f()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v1, p1}, Lcd3;->g(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lls4;->c()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-lt p1, v2, :cond_9

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    invoke-static {}, Lize;->b()Lfze;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    throw p1

    .line 203
    :cond_b
    invoke-virtual {v0}, Lls4;->f()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v1, p1}, Lcd3;->g(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lls4;->d()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget v2, p0, Lwan;->b:I

    .line 222
    .line 223
    if-eq p1, v2, :cond_b

    .line 224
    .line 225
    iput p1, p0, Lwan;->d:I

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_d
    and-int/lit8 v1, v2, 0x7

    .line 229
    .line 230
    if-eqz v1, :cond_10

    .line 231
    .line 232
    if-ne v1, v3, :cond_f

    .line 233
    .line 234
    invoke-virtual {v0}, Lls4;->i()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0}, Lls4;->c()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/2addr v2, v1

    .line 243
    :cond_e
    invoke-virtual {v0}, Lls4;->f()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lls4;->c()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-lt v1, v2, :cond_e

    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_f
    invoke-static {}, Lize;->b()Lfze;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    throw p1

    .line 269
    :cond_10
    invoke-virtual {v0}, Lls4;->f()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lls4;->d()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_11

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_11
    invoke-virtual {v0}, Lls4;->l()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget v2, p0, Lwan;->b:I

    .line 292
    .line 293
    if-eq v1, v2, :cond_10

    .line 294
    .line 295
    iput v1, p0, Lwan;->d:I

    .line 296
    .line 297
    :goto_1
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public t0(Laue;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lss4;->B()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lss4;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lss4;->B()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lss4;->d()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lkze;->b()Lhze;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-virtual {v0}, Lss4;->B()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lss4;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lss4;->A()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lwan;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lwan;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lwan;->a:I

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
    const-string v0, ""

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u()Lho3;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    iget-object v1, v0, Lls4;->c:[B

    .line 10
    .line 11
    invoke-virtual {v0}, Lls4;->i()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    iget v3, v0, Lls4;->d:I

    .line 18
    .line 19
    iget v4, v0, Lls4;->f:I

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    if-gt v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static {v1, v4, v2}, Lko3;->m([BII)Lho3;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v3, v0, Lls4;->f:I

    .line 29
    .line 30
    add-int/2addr v3, v2

    .line 31
    iput v3, v0, Lls4;->f:I

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    if-nez v2, :cond_1

    .line 35
    .line 36
    sget-object v0, Lko3;->b:Lho3;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    if-lez v2, :cond_2

    .line 40
    .line 41
    iget v3, v0, Lls4;->d:I

    .line 42
    .line 43
    iget v4, v0, Lls4;->f:I

    .line 44
    .line 45
    sub-int/2addr v3, v4

    .line 46
    if-gt v2, v3, :cond_2

    .line 47
    .line 48
    add-int/2addr v2, v4

    .line 49
    iput v2, v0, Lls4;->f:I

    .line 50
    .line 51
    invoke-static {v1, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-gtz v2, :cond_4

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    sget-object v0, Lbue;->b:[B

    .line 61
    .line 62
    :goto_0
    sget-object v1, Lko3;->b:Lho3;

    .line 63
    .line 64
    new-instance v1, Lho3;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lho3;-><init>([B)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    invoke-static {}, Lize;->c()Lize;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    throw v0

    .line 75
    :cond_4
    invoke-static {}, Lize;->e()Lize;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    throw v0
.end method

.method public u0(Ljava/util/List;)V
    .locals 4

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Lqqe;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lqqe;

    .line 19
    .line 20
    and-int/lit8 p1, v2, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lrs4;->A()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lrs4;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lrs4;->A()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p1}, Lqqe;->g(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrs4;->d()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Ljze;->d()Lgze;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lrs4;->A()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Lqqe;->g(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lrs4;->z()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Lwan;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Lwan;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    if-ne v1, v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lrs4;->A()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lrs4;->d()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lrs4;->A()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lrs4;->d()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-static {}, Ljze;->d()Lgze;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-virtual {v0}, Lrs4;->A()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-virtual {v0}, Lrs4;->z()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget v2, p0, Lwan;->b:I

    .line 146
    .line 147
    if-eq v1, v2, :cond_7

    .line 148
    .line 149
    iput v1, p0, Lwan;->d:I

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lls4;

    .line 155
    .line 156
    instance-of v1, p1, Lpqe;

    .line 157
    .line 158
    iget v2, p0, Lwan;->b:I

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lpqe;

    .line 165
    .line 166
    and-int/lit8 p1, v2, 0x7

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    if-ne p1, v3, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0}, Lls4;->i()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {v0}, Lls4;->c()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/2addr v2, p1

    .line 181
    :cond_9
    invoke-virtual {v0}, Lls4;->i()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v1, p1}, Lpqe;->g(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lls4;->c()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-lt p1, v2, :cond_9

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    invoke-static {}, Lize;->b()Lfze;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    throw p1

    .line 203
    :cond_b
    invoke-virtual {v0}, Lls4;->i()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v1, p1}, Lpqe;->g(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lls4;->d()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget v2, p0, Lwan;->b:I

    .line 222
    .line 223
    if-eq p1, v2, :cond_b

    .line 224
    .line 225
    iput p1, p0, Lwan;->d:I

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_d
    and-int/lit8 v1, v2, 0x7

    .line 229
    .line 230
    if-eqz v1, :cond_10

    .line 231
    .line 232
    if-ne v1, v3, :cond_f

    .line 233
    .line 234
    invoke-virtual {v0}, Lls4;->i()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0}, Lls4;->c()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/2addr v2, v1

    .line 243
    :cond_e
    invoke-virtual {v0}, Lls4;->i()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lls4;->c()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-lt v1, v2, :cond_e

    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_f
    invoke-static {}, Lize;->b()Lfze;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    throw p1

    .line 269
    :cond_10
    invoke-virtual {v0}, Lls4;->i()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lls4;->d()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_11

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_11
    invoke-virtual {v0}, Lls4;->l()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget v2, p0, Lwan;->b:I

    .line 292
    .line 293
    if-eq v1, v2, :cond_10

    .line 294
    .line 295
    iput v1, p0, Lwan;->d:I

    .line 296
    .line 297
    :goto_1
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public v()Llo3;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lwan;->C0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrs4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrs4;->k()Lio3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public v0()J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwan;->D0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lls4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lls4;->j()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public w()Loo3;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lwan;->C0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lss4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lss4;->m()Ljo3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public w0(Laue;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lss4;->B()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lss4;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lss4;->C()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lss4;->d()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lkze;->b()Lhze;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-virtual {v0}, Lss4;->C()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lss4;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {v0}, Lss4;->A()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, p0, Lwan;->b:I

    .line 72
    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iput v1, p0, Lwan;->d:I

    .line 76
    .line 77
    return-void
.end method

.method public x(Lzte;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lwan;->v()Llo3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lrs4;->z()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lwan;->b:I

    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    iput v1, p0, Lwan;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Ljze;->d()Lgze;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    throw p1
.end method

.method public x0(Ljava/util/List;)V
    .locals 5

    .line 1
    iget v0, p0, Lwan;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrs4;

    .line 9
    .line 10
    instance-of v1, p1, Liwg;

    .line 11
    .line 12
    iget v2, p0, Lwan;->b:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Liwg;

    .line 19
    .line 20
    and-int/lit8 p1, v2, 0x7

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-ne p1, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lrs4;->A()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0}, Lrs4;->d()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lrs4;->B()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Liwg;->g(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrs4;->d()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Ljze;->d()Lgze;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lrs4;->B()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Liwg;->g(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Lrs4;->z()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v2, p0, Lwan;->b:I

    .line 76
    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    iput p1, p0, Lwan;->d:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    and-int/lit8 v1, v2, 0x7

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    if-ne v1, v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lrs4;->A()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0}, Lrs4;->d()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v1

    .line 97
    :cond_5
    invoke-virtual {v0}, Lrs4;->B()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lrs4;->d()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lt v1, v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lwan;->A0(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-static {}, Ljze;->d()Lgze;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1

    .line 123
    :cond_7
    invoke-virtual {v0}, Lrs4;->B()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lrs4;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-virtual {v0}, Lrs4;->z()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget v2, p0, Lwan;->b:I

    .line 146
    .line 147
    if-eq v1, v2, :cond_7

    .line 148
    .line 149
    iput v1, p0, Lwan;->d:I

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    :pswitch_0
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lls4;

    .line 155
    .line 156
    instance-of v1, p1, Lhwg;

    .line 157
    .line 158
    iget v2, p0, Lwan;->b:I

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Lhwg;

    .line 165
    .line 166
    and-int/lit8 p1, v2, 0x7

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    if-ne p1, v3, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0}, Lls4;->i()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {v0}, Lls4;->c()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/2addr v2, p1

    .line 181
    :cond_9
    invoke-virtual {v0}, Lls4;->j()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-virtual {v1, v3, v4}, Lhwg;->g(J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lls4;->c()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-lt p1, v2, :cond_9

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    invoke-static {}, Lize;->b()Lfze;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    throw p1

    .line 203
    :cond_b
    invoke-virtual {v0}, Lls4;->j()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    invoke-virtual {v1, v2, v3}, Lhwg;->g(J)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lls4;->d()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_c
    invoke-virtual {v0}, Lls4;->l()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget v2, p0, Lwan;->b:I

    .line 222
    .line 223
    if-eq p1, v2, :cond_b

    .line 224
    .line 225
    iput p1, p0, Lwan;->d:I

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_d
    and-int/lit8 v1, v2, 0x7

    .line 229
    .line 230
    if-eqz v1, :cond_10

    .line 231
    .line 232
    if-ne v1, v3, :cond_f

    .line 233
    .line 234
    invoke-virtual {v0}, Lls4;->i()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0}, Lls4;->c()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/2addr v2, v1

    .line 243
    :cond_e
    invoke-virtual {v0}, Lls4;->j()J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lls4;->c()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-lt v1, v2, :cond_e

    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lwan;->B0(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_f
    invoke-static {}, Lize;->b()Lfze;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    throw p1

    .line 269
    :cond_10
    invoke-virtual {v0}, Lls4;->j()J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lls4;->d()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_11

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_11
    invoke-virtual {v0}, Lls4;->l()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget v2, p0, Lwan;->b:I

    .line 292
    .line 293
    if-eq v1, v2, :cond_10

    .line 294
    .line 295
    iput v1, p0, Lwan;->d:I

    .line 296
    .line 297
    :goto_1
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Laue;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lwan;->w()Loo3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lss4;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lss4;->A()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lwan;->b:I

    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    iput v1, p0, Lwan;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lkze;->b()Lhze;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    throw p1
.end method

.method public y0()J
    .locals 5

    .line 1
    iget v0, p0, Lwan;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lwan;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    iget v2, p0, Lwan;->b:I

    .line 10
    .line 11
    aget-wide v3, v1, v2

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iget v1, p0, Lwan;->d:I

    .line 16
    .line 17
    and-int/2addr v1, v2

    .line 18
    iput v1, p0, Lwan;->b:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lwan;->c:I

    .line 23
    .line 24
    return-wide v3

    .line 25
    :cond_0
    invoke-static {}, Lhls;->m()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0
.end method

.method public z(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwan;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lls4;

    .line 4
    .line 5
    iget v1, p0, Lwan;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lwan;->u()Lho3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lls4;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lls4;->l()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lwan;->b:I

    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    iput v1, p0, Lwan;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lize;->b()Lfze;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    throw p1
.end method

.method public z0(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lwan;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lwan;->c:I

    .line 6
    .line 7
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    :goto_1
    and-int/2addr v0, p2

    .line 10
    aget-object v1, p3, v0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    aput-object p2, p3, p1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, -0x61c88647

    .line 23
    .line 24
    .line 25
    mul-int/2addr v2, v3

    .line 26
    ushr-int/lit8 v3, v2, 0x10

    .line 27
    .line 28
    xor-int/2addr v2, v3

    .line 29
    and-int/2addr v2, p2

    .line 30
    if-gt p1, v0, :cond_1

    .line 31
    .line 32
    if-ge p1, v2, :cond_2

    .line 33
    .line 34
    if-le v2, v0, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-lt p1, v2, :cond_3

    .line 38
    .line 39
    if-le v2, v0, :cond_3

    .line 40
    .line 41
    :cond_2
    :goto_2
    aput-object v1, p3, p1

    .line 42
    .line 43
    move p1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_1
.end method
