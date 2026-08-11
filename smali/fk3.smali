.class public final Lfk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9f;


# static fields
.field public static final g:Ltcw;

.field public static final h:[Ljava/lang/String;


# instance fields
.field public final a:Lfj3;

.field public b:I

.field public final c:[I

.field public final d:[Ljava/lang/String;

.field public final e:[I

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltcw;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltcw;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfk3;->g:Ltcw;

    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/16 v2, 0x20

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lfk3;->g:Ltcw;

    .line 20
    .line 21
    int-to-byte v3, v1

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    ushr-int/lit8 v4, v3, 0x4

    .line 31
    .line 32
    const-string v5, "0123456789abcdef"

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v3, v3, 0xf

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "\\u00"

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v1, 0x22

    .line 66
    .line 67
    const-string v2, "\\\""

    .line 68
    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    const/16 v1, 0x5c

    .line 72
    .line 73
    const-string v2, "\\\\"

    .line 74
    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    const-string v2, "\\t"

    .line 80
    .line 81
    aput-object v2, v0, v1

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    const-string v2, "\\b"

    .line 86
    .line 87
    aput-object v2, v0, v1

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    const-string v2, "\\n"

    .line 92
    .line 93
    aput-object v2, v0, v1

    .line 94
    .line 95
    const/16 v1, 0xd

    .line 96
    .line 97
    const-string v2, "\\r"

    .line 98
    .line 99
    aput-object v2, v0, v1

    .line 100
    .line 101
    sput-object v0, Lfk3;->h:[Ljava/lang/String;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Lfj3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfk3;->a:Lfj3;

    .line 5
    .line 6
    const/16 p1, 0x100

    .line 7
    .line 8
    new-array v0, p1, [I

    .line 9
    .line 10
    iput-object v0, p0, Lfk3;->c:[I

    .line 11
    .line 12
    new-array v0, p1, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lfk3;->d:[Ljava/lang/String;

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Lfk3;->e:[I

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    invoke-virtual {p0, p1}, Lfk3;->z(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final B0()La9f;
    .locals 1

    .line 1
    const-string v0, "null"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfk3;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfk3;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lfk3;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    iget-object v2, p0, Lfk3;->a:Lfj3;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x2c

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lfj3;->M0(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :goto_0
    iget v0, p0, Lfk3;->b:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    iget-object v1, p0, Lfk3;->c:[I

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aput v3, v1, v0

    .line 31
    .line 32
    iget-object v0, p0, Lfk3;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Ltcw;->G(Lfj3;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lfk3;->f:Ljava/lang/String;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string v0, "Nesting problem."

    .line 45
    .line 46
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final J(Z)La9f;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "true"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "false"

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lfk3;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final Z(Ljava/lang/String;)La9f;
    .locals 2

    .line 1
    iget v0, p0, Lfk3;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lfk3;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lfk3;->f:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iget-object v1, p0, Lfk3;->d:[Ljava/lang/String;

    .line 14
    .line 15
    aput-object p1, v1, v0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p1, "Nesting problem."

    .line 19
    .line 20
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const-string p1, "JsonWriter is closed."

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method

.method public final a()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfk3;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lfk3;->c:[I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v3, :cond_4

    .line 10
    .line 11
    iget-object v4, p0, Lfk3;->a:Lfj3;

    .line 12
    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    const/4 v4, 0x7

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    if-eq v0, v4, :cond_0

    .line 23
    .line 24
    const-string v0, "Nesting problem."

    .line 25
    .line 26
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "JSON must have only one top-level value."

    .line 31
    .line 32
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget v0, p0, Lfk3;->b:I

    .line 37
    .line 38
    sub-int/2addr v0, v3

    .line 39
    aput v4, v1, v0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string v0, ":"

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Lfj3;->S0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lfk3;->b:I

    .line 48
    .line 49
    sub-int/2addr v0, v3

    .line 50
    const/4 v2, 0x5

    .line 51
    aput v2, v1, v0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const/16 v0, 0x2c

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Lfj3;->M0(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    iget v0, p0, Lfk3;->b:I

    .line 61
    .line 62
    sub-int/2addr v0, v3

    .line 63
    aput v2, v1, v0

    .line 64
    .line 65
    return-void
.end method

.method public final b(ILjava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfk3;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p3, :cond_1

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "Nesting problem."

    .line 11
    .line 12
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    iget-object p1, p0, Lfk3;->f:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget p1, p0, Lfk3;->b:I

    .line 21
    .line 22
    add-int/lit8 p3, p1, -0x1

    .line 23
    .line 24
    iput p3, p0, Lfk3;->b:I

    .line 25
    .line 26
    iget-object v0, p0, Lfk3;->d:[Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object v1, v0, p3

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x2

    .line 32
    .line 33
    iget-object p3, p0, Lfk3;->e:[I

    .line 34
    .line 35
    aget v0, p3, p1

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    aput v0, p3, p1

    .line 40
    .line 41
    iget-object p1, p0, Lfk3;->a:Lfj3;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lfj3;->S0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p1, "Dangling name: "

    .line 48
    .line 49
    iget-object p2, p0, Lfk3;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p2, p1}, Lg2j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget v0, p0, Lfk3;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lfk3;->c:[I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    aget v0, v2, v0

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lfk3;->b:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v0, "Incomplete document"

    .line 21
    .line 22
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfk3;->D()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfk3;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfk3;->a:Lfj3;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lfj3;->S0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lfk3;->b:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iget-object v0, p0, Lfk3;->e:[I

    .line 20
    .line 21
    aget v1, v0, p1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    aput v1, v0, p1

    .line 26
    .line 27
    return-void
.end method

.method public final i0(Lx6f;)La9f;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lx6f;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfk3;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final j()La9f;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfk3;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfk3;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0}, Lfk3;->z(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lfk3;->b:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lfk3;->e:[I

    .line 17
    .line 18
    aput v1, v2, v0

    .line 19
    .line 20
    iget-object v0, p0, Lfk3;->a:Lfj3;

    .line 21
    .line 22
    const-string v1, "{"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lfj3;->S0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final l()La9f;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "]"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v2, v1, v0}, Lfk3;->b(ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final m()La9f;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfk3;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfk3;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lfk3;->z(I)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lfk3;->b:I

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    iget-object v2, p0, Lfk3;->e:[I

    .line 16
    .line 17
    aput v0, v2, v1

    .line 18
    .line 19
    iget-object v0, p0, Lfk3;->a:Lfj3;

    .line 20
    .line 21
    const-string v1, "["

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lfj3;->S0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final m0(Ljava/lang/String;)La9f;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfk3;->D()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfk3;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfk3;->a:Lfj3;

    .line 11
    .line 12
    invoke-static {v0, p1}, Ltcw;->G(Lfj3;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lfk3;->b:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    iget-object v0, p0, Lfk3;->e:[I

    .line 20
    .line 21
    aget v1, v0, p1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    aput v1, v0, p1

    .line 26
    .line 27
    return-object p0
.end method

.method public final n()I
    .locals 2

    .line 1
    iget v0, p0, Lfk3;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget-object v1, p0, Lfk3;->c:[I

    .line 8
    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const-string v0, "JsonWriter is closed."

    .line 13
    .line 14
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final p()La9f;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string v1, "}"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-virtual {p0, v2, v1, v0}, Lfk3;->b(ILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final t(J)La9f;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lfk3;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final u(I)La9f;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lfk3;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final y(D)La9f;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lfk3;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Numeric values must be finite, but was "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2
.end method

.method public final z(I)V
    .locals 7

    .line 1
    iget v0, p0, Lfk3;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lfk3;->c:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    add-int/lit8 v2, v0, 0x1

    .line 9
    .line 10
    iput v2, p0, Lfk3;->b:I

    .line 11
    .line 12
    aput p1, v1, v0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Llp0;

    .line 16
    .line 17
    iget v0, p0, Lfk3;->b:I

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_4

    .line 26
    .line 27
    iget-object v3, p0, Lfk3;->c:[I

    .line 28
    .line 29
    aget v3, v3, v2

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v3, v4, :cond_2

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    if-eq v3, v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v3, p0, Lfk3;->d:[Ljava/lang/String;

    .line 48
    .line 49
    aget-object v3, v3, v2

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v3, p0, Lfk3;->e:[I

    .line 58
    .line 59
    aget v3, v3, v2

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v5, 0x0

    .line 72
    const/16 v6, 0x3e

    .line 73
    .line 74
    const-string v2, "."

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "Nesting too deep at "

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ": circular reference?"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {p1, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
