.class public final Ltbx;
.super Lsbx;
.source "SourceFile"


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsbx;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltbx;->c:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Ltbx;->c:[B

    .line 2
    .line 3
    aget-byte p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public final g(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Ltbx;->c:[B

    .line 2
    .line 3
    aget-byte p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public final m(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Ltbx;->c:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1, p2, v0}, Lmdx;->a(III[B)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltbx;->c:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final p(II)Lsbx;
    .locals 2

    .line 1
    iget-object p1, p0, Ltbx;->c:[B

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, p2, v0}, Lsbx;->s(III)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lsbx;->b:Ltbx;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Lrbx;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1, p2}, Lrbx;-><init>([BII)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Lwbx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltbx;->c:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v2, v1}, Lwbx;->b([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lsbx;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Ltbx;

    .line 2
    .line 3
    iget-object v1, p0, Ltbx;->c:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ltbx;

    .line 8
    .line 9
    iget-object p1, p1, Ltbx;->c:[B

    .line 10
    .line 11
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    instance-of v2, p1, Lrbx;

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    check-cast v3, Lrbx;

    .line 22
    .line 23
    iget v4, v3, Lrbx;->e:I

    .line 24
    .line 25
    array-length v5, v1

    .line 26
    if-gt v5, v4, :cond_4

    .line 27
    .line 28
    if-gt v5, v4, :cond_3

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Ltbx;

    .line 34
    .line 35
    iget-object p1, p1, Ltbx;->c:[B

    .line 36
    .line 37
    invoke-static {v4, v4, v5, v1, p1}, Lsbx;->u(III[B[B)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object p1, v3, Lrbx;->c:[B

    .line 45
    .line 46
    iget v0, v3, Lrbx;->d:I

    .line 47
    .line 48
    invoke-static {v4, v0, v5, v1, p1}, Lsbx;->u(III[B[B)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_2
    invoke-virtual {p1, v4, v5}, Lsbx;->p(II)Lsbx;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, v4, v5}, Ltbx;->p(II)Lsbx;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lsbx;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_3
    const-string p1, "Ran off end of other: 0, "

    .line 67
    .line 68
    const-string v0, ", "

    .line 69
    .line 70
    invoke-static {v5, v4, p1, v0}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    return p1

    .line 79
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, "Length too large: "

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_5
    invoke-virtual {p1, p0}, Lsbx;->r(Lsbx;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    return p1
.end method
