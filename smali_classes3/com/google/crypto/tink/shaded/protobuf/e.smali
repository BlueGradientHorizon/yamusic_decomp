.class public final Lcom/google/crypto/tink/shaded/protobuf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lowo;


# static fields
.field public static final o:[I

.field public static final p:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Le8;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Lm6j;

.field public final l:Laag;

.field public final m:Lnnt;

.field public final n:Lech;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/e;->o:[I

    .line 5
    .line 6
    invoke-static {}, Lbpt;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/e;->p:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILe8;Z[IIILm6j;Laag;Lnnt;Lh2c;Lech;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->f:Z

    .line 15
    .line 16
    iput-boolean p6, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->g:Z

    .line 17
    .line 18
    iput-object p7, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->h:[I

    .line 19
    .line 20
    iput p8, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->i:I

    .line 21
    .line 22
    iput p9, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->j:I

    .line 23
    .line 24
    iput-object p10, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->k:Lm6j;

    .line 25
    .line 26
    iput-object p11, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->l:Laag;

    .line 27
    .line 28
    iput-object p12, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->m:Lnnt;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->e:Le8;

    .line 31
    .line 32
    iput-object p14, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->n:Lech;

    .line 33
    .line 34
    return-void
.end method

.method public static A(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lbpt;->d:Lyot;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static B(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Lbpt;->d:Lyot;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static J(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p0, v3}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static N(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static Q(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 11
    .line 12
    .line 13
    iget p0, p2, Lcom/google/crypto/tink/shaded/protobuf/a;->c:I

    .line 14
    .line 15
    iget-object v0, p2, Lcom/google/crypto/tink/shaded/protobuf/a;->b:[B

    .line 16
    .line 17
    iget v1, p2, Lcom/google/crypto/tink/shaded/protobuf/a;->d:I

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    mul-int/lit8 v2, v2, 0x3

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->i(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, v2, :cond_0

    .line 38
    .line 39
    add-int v2, v1, v3

    .line 40
    .line 41
    iput v2, p2, Lcom/google/crypto/tink/shaded/protobuf/a;->d:I

    .line 42
    .line 43
    sub-int/2addr p0, v2

    .line 44
    sget-object v4, Lixt;->a:Lrwg;

    .line 45
    .line 46
    invoke-virtual {v4, p1, v0, v2, p0}, Lrwg;->I(Ljava/lang/String;[BII)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput v1, p2, Lcom/google/crypto/tink/shaded/protobuf/a;->d:I

    .line 51
    .line 52
    sub-int v0, p0, v1

    .line 53
    .line 54
    sub-int/2addr v0, v3

    .line 55
    invoke-virtual {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->s(I)V

    .line 56
    .line 57
    .line 58
    iput p0, p2, Lcom/google/crypto/tink/shaded/protobuf/a;->d:I

    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {p1}, Lixt;->b(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p2, v2}, Lcom/google/crypto/tink/shaded/protobuf/a;->s(I)V

    .line 68
    .line 69
    .line 70
    iget v2, p2, Lcom/google/crypto/tink/shaded/protobuf/a;->d:I

    .line 71
    .line 72
    sub-int/2addr p0, v2

    .line 73
    sget-object v3, Lixt;->a:Lrwg;

    .line 74
    .line 75
    invoke-virtual {v3, p1, v0, v2, p0}, Lrwg;->I(Ljava/lang/String;[BII)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iput p0, p2, Lcom/google/crypto/tink/shaded/protobuf/a;->d:I
    :try_end_0
    .catch Lfxt; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    .line 81
    return-void

    .line 82
    :catch_1
    move-exception p0

    .line 83
    new-instance p1, Lus4;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lus4;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :goto_0
    iput v1, p2, Lcom/google/crypto/tink/shaded/protobuf/a;->d:I

    .line 90
    .line 91
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/a;->e:Ljava/util/logging/Logger;

    .line 92
    .line 93
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 94
    .line 95
    const-string v2, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lbue;->a:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :try_start_1
    array-length p1, p0

    .line 107
    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/a;->s(I)V

    .line 108
    .line 109
    .line 110
    array-length p1, p0

    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p2, p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/a;->l([BII)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lus4; {:try_start_1 .. :try_end_1} :catch_2

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_2
    move-exception p0

    .line 117
    throw p0

    .line 118
    :catch_3
    move-exception p0

    .line 119
    new-instance p1, Lus4;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lus4;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_1
    check-cast p1, Lko3;

    .line 126
    .line 127
    invoke-virtual {p2, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/b;->a(ILko3;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static t(JLjava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lbpt;->d:Lyot;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public static x(Lmln;Lm6j;Laag;Lnnt;Lh2c;Lech;)Lcom/google/crypto/tink/shaded/protobuf/e;
    .locals 1

    .line 1
    instance-of v0, p0, Lmln;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static/range {p0 .. p5}, Lcom/google/crypto/tink/shaded/protobuf/e;->y(Lmln;Lm6j;Laag;Lnnt;Lh2c;Lech;)Lcom/google/crypto/tink/shaded/protobuf/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lg2j;->f()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static y(Lmln;Lm6j;Laag;Lnnt;Lh2c;Lech;)Lcom/google/crypto/tink/shaded/protobuf/e;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmln;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    move v10, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v10, v2

    .line 13
    :goto_0
    iget-object v1, v0, Lmln;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const v7, 0xd800

    .line 24
    .line 25
    .line 26
    if-lt v5, v7, :cond_2

    .line 27
    .line 28
    and-int/lit16 v5, v5, 0x1fff

    .line 29
    .line 30
    move v8, v2

    .line 31
    const/16 v9, 0xd

    .line 32
    .line 33
    :goto_1
    add-int/lit8 v11, v8, 0x1

    .line 34
    .line 35
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-lt v8, v7, :cond_1

    .line 40
    .line 41
    and-int/lit16 v8, v8, 0x1fff

    .line 42
    .line 43
    shl-int/2addr v8, v9

    .line 44
    or-int/2addr v5, v8

    .line 45
    add-int/lit8 v9, v9, 0xd

    .line 46
    .line 47
    move v8, v11

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    shl-int/2addr v8, v9

    .line 50
    or-int/2addr v5, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v11, v2

    .line 53
    :goto_2
    add-int/lit8 v8, v11, 0x1

    .line 54
    .line 55
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-lt v9, v7, :cond_4

    .line 60
    .line 61
    and-int/lit16 v9, v9, 0x1fff

    .line 62
    .line 63
    const/16 v11, 0xd

    .line 64
    .line 65
    :goto_3
    add-int/lit8 v12, v8, 0x1

    .line 66
    .line 67
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-lt v8, v7, :cond_3

    .line 72
    .line 73
    and-int/lit16 v8, v8, 0x1fff

    .line 74
    .line 75
    shl-int/2addr v8, v11

    .line 76
    or-int/2addr v9, v8

    .line 77
    add-int/lit8 v11, v11, 0xd

    .line 78
    .line 79
    move v8, v12

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    shl-int/2addr v8, v11

    .line 82
    or-int/2addr v9, v8

    .line 83
    move v8, v12

    .line 84
    :cond_4
    if-nez v9, :cond_5

    .line 85
    .line 86
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/e;->o:[I

    .line 87
    .line 88
    move v6, v3

    .line 89
    move v12, v6

    .line 90
    move v13, v12

    .line 91
    move v14, v13

    .line 92
    move v15, v14

    .line 93
    move-object v11, v9

    .line 94
    move v9, v15

    .line 95
    goto/16 :goto_d

    .line 96
    .line 97
    :cond_5
    add-int/lit8 v9, v8, 0x1

    .line 98
    .line 99
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-lt v8, v7, :cond_7

    .line 104
    .line 105
    and-int/lit16 v8, v8, 0x1fff

    .line 106
    .line 107
    const/16 v11, 0xd

    .line 108
    .line 109
    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 110
    .line 111
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-lt v9, v7, :cond_6

    .line 116
    .line 117
    and-int/lit16 v9, v9, 0x1fff

    .line 118
    .line 119
    shl-int/2addr v9, v11

    .line 120
    or-int/2addr v8, v9

    .line 121
    add-int/lit8 v11, v11, 0xd

    .line 122
    .line 123
    move v9, v12

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    shl-int/2addr v9, v11

    .line 126
    or-int/2addr v8, v9

    .line 127
    move v9, v12

    .line 128
    :cond_7
    add-int/lit8 v11, v9, 0x1

    .line 129
    .line 130
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-lt v9, v7, :cond_9

    .line 135
    .line 136
    and-int/lit16 v9, v9, 0x1fff

    .line 137
    .line 138
    const/16 v12, 0xd

    .line 139
    .line 140
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 141
    .line 142
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-lt v11, v7, :cond_8

    .line 147
    .line 148
    and-int/lit16 v11, v11, 0x1fff

    .line 149
    .line 150
    shl-int/2addr v11, v12

    .line 151
    or-int/2addr v9, v11

    .line 152
    add-int/lit8 v12, v12, 0xd

    .line 153
    .line 154
    move v11, v13

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    shl-int/2addr v11, v12

    .line 157
    or-int/2addr v9, v11

    .line 158
    move v11, v13

    .line 159
    :cond_9
    add-int/lit8 v12, v11, 0x1

    .line 160
    .line 161
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-lt v11, v7, :cond_b

    .line 166
    .line 167
    and-int/lit16 v11, v11, 0x1fff

    .line 168
    .line 169
    const/16 v13, 0xd

    .line 170
    .line 171
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 172
    .line 173
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-lt v12, v7, :cond_a

    .line 178
    .line 179
    and-int/lit16 v12, v12, 0x1fff

    .line 180
    .line 181
    shl-int/2addr v12, v13

    .line 182
    or-int/2addr v11, v12

    .line 183
    add-int/lit8 v13, v13, 0xd

    .line 184
    .line 185
    move v12, v14

    .line 186
    goto :goto_6

    .line 187
    :cond_a
    shl-int/2addr v12, v13

    .line 188
    or-int/2addr v11, v12

    .line 189
    move v12, v14

    .line 190
    :cond_b
    add-int/lit8 v13, v12, 0x1

    .line 191
    .line 192
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-lt v12, v7, :cond_d

    .line 197
    .line 198
    and-int/lit16 v12, v12, 0x1fff

    .line 199
    .line 200
    const/16 v14, 0xd

    .line 201
    .line 202
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 203
    .line 204
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-lt v13, v7, :cond_c

    .line 209
    .line 210
    and-int/lit16 v13, v13, 0x1fff

    .line 211
    .line 212
    shl-int/2addr v13, v14

    .line 213
    or-int/2addr v12, v13

    .line 214
    add-int/lit8 v14, v14, 0xd

    .line 215
    .line 216
    move v13, v15

    .line 217
    goto :goto_7

    .line 218
    :cond_c
    shl-int/2addr v13, v14

    .line 219
    or-int/2addr v12, v13

    .line 220
    move v13, v15

    .line 221
    :cond_d
    add-int/lit8 v14, v13, 0x1

    .line 222
    .line 223
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-lt v13, v7, :cond_f

    .line 228
    .line 229
    and-int/lit16 v13, v13, 0x1fff

    .line 230
    .line 231
    const/16 v15, 0xd

    .line 232
    .line 233
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 234
    .line 235
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-lt v14, v7, :cond_e

    .line 240
    .line 241
    and-int/lit16 v14, v14, 0x1fff

    .line 242
    .line 243
    shl-int/2addr v14, v15

    .line 244
    or-int/2addr v13, v14

    .line 245
    add-int/lit8 v15, v15, 0xd

    .line 246
    .line 247
    move/from16 v14, v16

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_e
    shl-int/2addr v14, v15

    .line 251
    or-int/2addr v13, v14

    .line 252
    move/from16 v14, v16

    .line 253
    .line 254
    :cond_f
    add-int/lit8 v15, v14, 0x1

    .line 255
    .line 256
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-lt v14, v7, :cond_11

    .line 261
    .line 262
    and-int/lit16 v14, v14, 0x1fff

    .line 263
    .line 264
    const/16 v16, 0xd

    .line 265
    .line 266
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 267
    .line 268
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-lt v15, v7, :cond_10

    .line 273
    .line 274
    and-int/lit16 v15, v15, 0x1fff

    .line 275
    .line 276
    shl-int v15, v15, v16

    .line 277
    .line 278
    or-int/2addr v14, v15

    .line 279
    add-int/lit8 v16, v16, 0xd

    .line 280
    .line 281
    move/from16 v15, v17

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_10
    shl-int v15, v15, v16

    .line 285
    .line 286
    or-int/2addr v14, v15

    .line 287
    move/from16 v15, v17

    .line 288
    .line 289
    :cond_11
    add-int/lit8 v16, v15, 0x1

    .line 290
    .line 291
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-lt v15, v7, :cond_13

    .line 296
    .line 297
    and-int/lit16 v15, v15, 0x1fff

    .line 298
    .line 299
    move/from16 v3, v16

    .line 300
    .line 301
    const/16 v16, 0xd

    .line 302
    .line 303
    :goto_a
    add-int/lit8 v18, v3, 0x1

    .line 304
    .line 305
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-lt v3, v7, :cond_12

    .line 310
    .line 311
    and-int/lit16 v3, v3, 0x1fff

    .line 312
    .line 313
    shl-int v3, v3, v16

    .line 314
    .line 315
    or-int/2addr v15, v3

    .line 316
    add-int/lit8 v16, v16, 0xd

    .line 317
    .line 318
    move/from16 v3, v18

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_12
    shl-int v3, v3, v16

    .line 322
    .line 323
    or-int/2addr v15, v3

    .line 324
    move/from16 v3, v18

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_13
    move/from16 v3, v16

    .line 328
    .line 329
    :goto_b
    add-int/lit8 v16, v3, 0x1

    .line 330
    .line 331
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-lt v3, v7, :cond_15

    .line 336
    .line 337
    and-int/lit16 v3, v3, 0x1fff

    .line 338
    .line 339
    move/from16 v6, v16

    .line 340
    .line 341
    const/16 v16, 0xd

    .line 342
    .line 343
    :goto_c
    add-int/lit8 v19, v6, 0x1

    .line 344
    .line 345
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-lt v6, v7, :cond_14

    .line 350
    .line 351
    and-int/lit16 v6, v6, 0x1fff

    .line 352
    .line 353
    shl-int v6, v6, v16

    .line 354
    .line 355
    or-int/2addr v3, v6

    .line 356
    add-int/lit8 v16, v16, 0xd

    .line 357
    .line 358
    move/from16 v6, v19

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_14
    shl-int v6, v6, v16

    .line 362
    .line 363
    or-int/2addr v3, v6

    .line 364
    move/from16 v16, v19

    .line 365
    .line 366
    :cond_15
    add-int v6, v3, v14

    .line 367
    .line 368
    add-int/2addr v6, v15

    .line 369
    new-array v6, v6, [I

    .line 370
    .line 371
    mul-int/lit8 v15, v8, 0x2

    .line 372
    .line 373
    add-int/2addr v15, v9

    .line 374
    move v9, v11

    .line 375
    move-object v11, v6

    .line 376
    move v6, v9

    .line 377
    move v9, v12

    .line 378
    move v12, v3

    .line 379
    move v3, v8

    .line 380
    move/from16 v8, v16

    .line 381
    .line 382
    :goto_d
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/e;->p:Lsun/misc/Unsafe;

    .line 383
    .line 384
    iget-object v7, v0, Lmln;->c:[Ljava/lang/Object;

    .line 385
    .line 386
    move/from16 v20, v3

    .line 387
    .line 388
    iget-object v3, v0, Lmln;->a:Le8;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    move/from16 v21, v5

    .line 395
    .line 396
    mul-int/lit8 v5, v13, 0x3

    .line 397
    .line 398
    new-array v5, v5, [I

    .line 399
    .line 400
    move-object/from16 v22, v5

    .line 401
    .line 402
    const/4 v5, 0x2

    .line 403
    mul-int/2addr v13, v5

    .line 404
    new-array v13, v13, [Ljava/lang/Object;

    .line 405
    .line 406
    add-int/2addr v14, v12

    .line 407
    move/from16 v25, v12

    .line 408
    .line 409
    move/from16 v26, v14

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    :goto_e
    if-ge v8, v4, :cond_34

    .line 415
    .line 416
    add-int/lit8 v27, v8, 0x1

    .line 417
    .line 418
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    move/from16 v28, v4

    .line 423
    .line 424
    const v4, 0xd800

    .line 425
    .line 426
    .line 427
    if-lt v8, v4, :cond_17

    .line 428
    .line 429
    and-int/lit16 v8, v8, 0x1fff

    .line 430
    .line 431
    move/from16 v4, v27

    .line 432
    .line 433
    const/16 v27, 0xd

    .line 434
    .line 435
    :goto_f
    add-int/lit8 v29, v4, 0x1

    .line 436
    .line 437
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    move/from16 v30, v6

    .line 442
    .line 443
    const v6, 0xd800

    .line 444
    .line 445
    .line 446
    if-lt v4, v6, :cond_16

    .line 447
    .line 448
    and-int/lit16 v4, v4, 0x1fff

    .line 449
    .line 450
    shl-int v4, v4, v27

    .line 451
    .line 452
    or-int/2addr v8, v4

    .line 453
    add-int/lit8 v27, v27, 0xd

    .line 454
    .line 455
    move/from16 v4, v29

    .line 456
    .line 457
    move/from16 v6, v30

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_16
    shl-int v4, v4, v27

    .line 461
    .line 462
    or-int/2addr v8, v4

    .line 463
    move/from16 v4, v29

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_17
    move/from16 v30, v6

    .line 467
    .line 468
    move/from16 v4, v27

    .line 469
    .line 470
    :goto_10
    add-int/lit8 v6, v4, 0x1

    .line 471
    .line 472
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    move/from16 v27, v6

    .line 477
    .line 478
    const v6, 0xd800

    .line 479
    .line 480
    .line 481
    if-lt v4, v6, :cond_19

    .line 482
    .line 483
    and-int/lit16 v4, v4, 0x1fff

    .line 484
    .line 485
    move/from16 v6, v27

    .line 486
    .line 487
    const/16 v27, 0xd

    .line 488
    .line 489
    :goto_11
    add-int/lit8 v29, v6, 0x1

    .line 490
    .line 491
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    move/from16 v31, v4

    .line 496
    .line 497
    const v4, 0xd800

    .line 498
    .line 499
    .line 500
    if-lt v6, v4, :cond_18

    .line 501
    .line 502
    and-int/lit16 v4, v6, 0x1fff

    .line 503
    .line 504
    shl-int v4, v4, v27

    .line 505
    .line 506
    or-int v4, v31, v4

    .line 507
    .line 508
    add-int/lit8 v27, v27, 0xd

    .line 509
    .line 510
    move/from16 v6, v29

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_18
    shl-int v4, v6, v27

    .line 514
    .line 515
    or-int v4, v31, v4

    .line 516
    .line 517
    move/from16 v6, v29

    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_19
    move/from16 v6, v27

    .line 521
    .line 522
    :goto_12
    move-object/from16 v27, v7

    .line 523
    .line 524
    and-int/lit16 v7, v4, 0xff

    .line 525
    .line 526
    move/from16 v29, v8

    .line 527
    .line 528
    and-int/lit16 v8, v4, 0x400

    .line 529
    .line 530
    if-eqz v8, :cond_1a

    .line 531
    .line 532
    add-int/lit8 v8, v23, 0x1

    .line 533
    .line 534
    aput v5, v11, v23

    .line 535
    .line 536
    move/from16 v23, v8

    .line 537
    .line 538
    :cond_1a
    const/16 v8, 0x33

    .line 539
    .line 540
    move/from16 v33, v9

    .line 541
    .line 542
    if-lt v7, v8, :cond_23

    .line 543
    .line 544
    add-int/lit8 v8, v6, 0x1

    .line 545
    .line 546
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    const v9, 0xd800

    .line 551
    .line 552
    .line 553
    if-lt v6, v9, :cond_1c

    .line 554
    .line 555
    and-int/lit16 v6, v6, 0x1fff

    .line 556
    .line 557
    const/16 v34, 0xd

    .line 558
    .line 559
    :goto_13
    add-int/lit8 v35, v8, 0x1

    .line 560
    .line 561
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    if-lt v8, v9, :cond_1b

    .line 566
    .line 567
    and-int/lit16 v8, v8, 0x1fff

    .line 568
    .line 569
    shl-int v8, v8, v34

    .line 570
    .line 571
    or-int/2addr v6, v8

    .line 572
    add-int/lit8 v34, v34, 0xd

    .line 573
    .line 574
    move/from16 v8, v35

    .line 575
    .line 576
    const v9, 0xd800

    .line 577
    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_1b
    shl-int v8, v8, v34

    .line 581
    .line 582
    or-int/2addr v6, v8

    .line 583
    move/from16 v8, v35

    .line 584
    .line 585
    :cond_1c
    add-int/lit8 v9, v7, -0x33

    .line 586
    .line 587
    move/from16 v34, v6

    .line 588
    .line 589
    const/16 v6, 0x9

    .line 590
    .line 591
    if-eq v9, v6, :cond_1d

    .line 592
    .line 593
    const/16 v6, 0x11

    .line 594
    .line 595
    if-ne v9, v6, :cond_1e

    .line 596
    .line 597
    :cond_1d
    move/from16 v31, v8

    .line 598
    .line 599
    const/4 v6, 0x3

    .line 600
    const/4 v8, 0x2

    .line 601
    const/4 v9, 0x1

    .line 602
    goto :goto_15

    .line 603
    :cond_1e
    const/16 v6, 0xc

    .line 604
    .line 605
    if-ne v9, v6, :cond_20

    .line 606
    .line 607
    and-int/lit8 v6, v21, 0x1

    .line 608
    .line 609
    const/4 v9, 0x1

    .line 610
    move/from16 v31, v8

    .line 611
    .line 612
    if-ne v6, v9, :cond_1f

    .line 613
    .line 614
    const/4 v6, 0x3

    .line 615
    const/4 v8, 0x2

    .line 616
    invoke-static {v5, v6, v8, v9}, Ltsg;->B(IIII)I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    add-int/lit8 v16, v15, 0x1

    .line 621
    .line 622
    aget-object v15, v27, v15

    .line 623
    .line 624
    aput-object v15, v13, v6

    .line 625
    .line 626
    move/from16 v15, v16

    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_1f
    :goto_14
    const/4 v8, 0x2

    .line 630
    goto :goto_16

    .line 631
    :cond_20
    const/4 v9, 0x1

    .line 632
    move/from16 v31, v8

    .line 633
    .line 634
    goto :goto_14

    .line 635
    :goto_15
    invoke-static {v5, v6, v8, v9}, Ltsg;->B(IIII)I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    add-int/lit8 v9, v15, 0x1

    .line 640
    .line 641
    aget-object v15, v27, v15

    .line 642
    .line 643
    aput-object v15, v13, v6

    .line 644
    .line 645
    move v15, v9

    .line 646
    :goto_16
    mul-int/lit8 v6, v34, 0x2

    .line 647
    .line 648
    aget-object v8, v27, v6

    .line 649
    .line 650
    instance-of v9, v8, Ljava/lang/reflect/Field;

    .line 651
    .line 652
    if-eqz v9, :cond_21

    .line 653
    .line 654
    check-cast v8, Ljava/lang/reflect/Field;

    .line 655
    .line 656
    goto :goto_17

    .line 657
    :cond_21
    check-cast v8, Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v8, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->J(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    aput-object v8, v27, v6

    .line 664
    .line 665
    :goto_17
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v8

    .line 669
    long-to-int v8, v8

    .line 670
    add-int/lit8 v6, v6, 0x1

    .line 671
    .line 672
    aget-object v9, v27, v6

    .line 673
    .line 674
    move/from16 v32, v6

    .line 675
    .line 676
    instance-of v6, v9, Ljava/lang/reflect/Field;

    .line 677
    .line 678
    if-eqz v6, :cond_22

    .line 679
    .line 680
    check-cast v9, Ljava/lang/reflect/Field;

    .line 681
    .line 682
    :goto_18
    move v6, v8

    .line 683
    goto :goto_19

    .line 684
    :cond_22
    check-cast v9, Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v9, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->J(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    aput-object v9, v27, v32

    .line 691
    .line 692
    goto :goto_18

    .line 693
    :goto_19
    invoke-virtual {v2, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 694
    .line 695
    .line 696
    move-result-wide v8

    .line 697
    long-to-int v8, v8

    .line 698
    move/from16 v9, v31

    .line 699
    .line 700
    move/from16 v31, v10

    .line 701
    .line 702
    move v10, v9

    .line 703
    move-object/from16 v16, v11

    .line 704
    .line 705
    move v9, v15

    .line 706
    const/16 v24, 0x2

    .line 707
    .line 708
    move v15, v5

    .line 709
    move v5, v8

    .line 710
    move v8, v6

    .line 711
    const/4 v6, 0x0

    .line 712
    goto/16 :goto_24

    .line 713
    .line 714
    :cond_23
    add-int/lit8 v8, v15, 0x1

    .line 715
    .line 716
    aget-object v9, v27, v15

    .line 717
    .line 718
    check-cast v9, Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v9, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->J(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    move/from16 v34, v8

    .line 725
    .line 726
    const/16 v8, 0x9

    .line 727
    .line 728
    if-eq v7, v8, :cond_24

    .line 729
    .line 730
    const/16 v8, 0x11

    .line 731
    .line 732
    if-ne v7, v8, :cond_25

    .line 733
    .line 734
    :cond_24
    move/from16 v31, v10

    .line 735
    .line 736
    move-object/from16 v16, v11

    .line 737
    .line 738
    const/4 v8, 0x3

    .line 739
    const/4 v10, 0x1

    .line 740
    const/4 v11, 0x2

    .line 741
    goto/16 :goto_1d

    .line 742
    .line 743
    :cond_25
    const/16 v8, 0x1b

    .line 744
    .line 745
    if-eq v7, v8, :cond_26

    .line 746
    .line 747
    const/16 v8, 0x31

    .line 748
    .line 749
    if-ne v7, v8, :cond_27

    .line 750
    .line 751
    :cond_26
    move/from16 v31, v10

    .line 752
    .line 753
    move-object/from16 v16, v11

    .line 754
    .line 755
    const/4 v8, 0x3

    .line 756
    const/4 v10, 0x1

    .line 757
    const/4 v11, 0x2

    .line 758
    goto :goto_1c

    .line 759
    :cond_27
    const/16 v8, 0xc

    .line 760
    .line 761
    if-eq v7, v8, :cond_2b

    .line 762
    .line 763
    const/16 v8, 0x1e

    .line 764
    .line 765
    if-eq v7, v8, :cond_2b

    .line 766
    .line 767
    const/16 v8, 0x2c

    .line 768
    .line 769
    if-ne v7, v8, :cond_28

    .line 770
    .line 771
    goto :goto_1a

    .line 772
    :cond_28
    const/16 v8, 0x32

    .line 773
    .line 774
    if-ne v7, v8, :cond_2a

    .line 775
    .line 776
    add-int/lit8 v8, v25, 0x1

    .line 777
    .line 778
    aput v5, v11, v25

    .line 779
    .line 780
    div-int/lit8 v25, v5, 0x3

    .line 781
    .line 782
    const/16 v24, 0x2

    .line 783
    .line 784
    mul-int/lit8 v25, v25, 0x2

    .line 785
    .line 786
    add-int/lit8 v31, v15, 0x2

    .line 787
    .line 788
    aget-object v32, v27, v34

    .line 789
    .line 790
    aput-object v32, v13, v25

    .line 791
    .line 792
    move/from16 v32, v8

    .line 793
    .line 794
    and-int/lit16 v8, v4, 0x800

    .line 795
    .line 796
    if-eqz v8, :cond_29

    .line 797
    .line 798
    add-int/lit8 v25, v25, 0x1

    .line 799
    .line 800
    add-int/lit8 v8, v15, 0x3

    .line 801
    .line 802
    aget-object v15, v27, v31

    .line 803
    .line 804
    aput-object v15, v13, v25

    .line 805
    .line 806
    move/from16 v31, v10

    .line 807
    .line 808
    move-object/from16 v16, v11

    .line 809
    .line 810
    move/from16 v25, v32

    .line 811
    .line 812
    goto :goto_1f

    .line 813
    :cond_29
    move-object/from16 v16, v11

    .line 814
    .line 815
    move/from16 v8, v31

    .line 816
    .line 817
    move/from16 v25, v32

    .line 818
    .line 819
    move/from16 v31, v10

    .line 820
    .line 821
    goto :goto_1f

    .line 822
    :cond_2a
    move/from16 v31, v10

    .line 823
    .line 824
    move-object/from16 v16, v11

    .line 825
    .line 826
    const/4 v10, 0x1

    .line 827
    goto :goto_1e

    .line 828
    :cond_2b
    :goto_1a
    and-int/lit8 v8, v21, 0x1

    .line 829
    .line 830
    move/from16 v31, v10

    .line 831
    .line 832
    const/4 v10, 0x1

    .line 833
    move-object/from16 v16, v11

    .line 834
    .line 835
    if-ne v8, v10, :cond_2c

    .line 836
    .line 837
    const/4 v8, 0x3

    .line 838
    const/4 v11, 0x2

    .line 839
    invoke-static {v5, v8, v11, v10}, Ltsg;->B(IIII)I

    .line 840
    .line 841
    .line 842
    move-result v8

    .line 843
    add-int/lit8 v15, v15, 0x2

    .line 844
    .line 845
    aget-object v24, v27, v34

    .line 846
    .line 847
    aput-object v24, v13, v8

    .line 848
    .line 849
    :goto_1b
    move v8, v15

    .line 850
    goto :goto_1f

    .line 851
    :goto_1c
    invoke-static {v5, v8, v11, v10}, Ltsg;->B(IIII)I

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    add-int/lit8 v15, v15, 0x2

    .line 856
    .line 857
    aget-object v24, v27, v34

    .line 858
    .line 859
    aput-object v24, v13, v8

    .line 860
    .line 861
    goto :goto_1b

    .line 862
    :goto_1d
    invoke-static {v5, v8, v11, v10}, Ltsg;->B(IIII)I

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    move-result-object v11

    .line 870
    aput-object v11, v13, v8

    .line 871
    .line 872
    :cond_2c
    :goto_1e
    move/from16 v8, v34

    .line 873
    .line 874
    :goto_1f
    invoke-virtual {v2, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 875
    .line 876
    .line 877
    move-result-wide v10

    .line 878
    long-to-int v9, v10

    .line 879
    and-int/lit8 v10, v21, 0x1

    .line 880
    .line 881
    const/4 v15, 0x1

    .line 882
    if-ne v10, v15, :cond_30

    .line 883
    .line 884
    const/16 v10, 0x11

    .line 885
    .line 886
    if-gt v7, v10, :cond_30

    .line 887
    .line 888
    add-int/lit8 v10, v6, 0x1

    .line 889
    .line 890
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    const v11, 0xd800

    .line 895
    .line 896
    .line 897
    if-lt v6, v11, :cond_2e

    .line 898
    .line 899
    and-int/lit16 v6, v6, 0x1fff

    .line 900
    .line 901
    const/16 v19, 0xd

    .line 902
    .line 903
    :goto_20
    add-int/lit8 v32, v10, 0x1

    .line 904
    .line 905
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 906
    .line 907
    .line 908
    move-result v10

    .line 909
    if-lt v10, v11, :cond_2d

    .line 910
    .line 911
    and-int/lit16 v10, v10, 0x1fff

    .line 912
    .line 913
    shl-int v10, v10, v19

    .line 914
    .line 915
    or-int/2addr v6, v10

    .line 916
    add-int/lit8 v19, v19, 0xd

    .line 917
    .line 918
    move/from16 v10, v32

    .line 919
    .line 920
    goto :goto_20

    .line 921
    :cond_2d
    shl-int v10, v10, v19

    .line 922
    .line 923
    or-int/2addr v6, v10

    .line 924
    move/from16 v10, v32

    .line 925
    .line 926
    :cond_2e
    const/16 v24, 0x2

    .line 927
    .line 928
    mul-int/lit8 v19, v20, 0x2

    .line 929
    .line 930
    div-int/lit8 v32, v6, 0x20

    .line 931
    .line 932
    add-int v32, v32, v19

    .line 933
    .line 934
    aget-object v11, v27, v32

    .line 935
    .line 936
    instance-of v15, v11, Ljava/lang/reflect/Field;

    .line 937
    .line 938
    if-eqz v15, :cond_2f

    .line 939
    .line 940
    check-cast v11, Ljava/lang/reflect/Field;

    .line 941
    .line 942
    :goto_21
    move v15, v5

    .line 943
    move/from16 v32, v6

    .line 944
    .line 945
    goto :goto_22

    .line 946
    :cond_2f
    check-cast v11, Ljava/lang/String;

    .line 947
    .line 948
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->J(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    aput-object v11, v27, v32

    .line 953
    .line 954
    goto :goto_21

    .line 955
    :goto_22
    invoke-virtual {v2, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 956
    .line 957
    .line 958
    move-result-wide v5

    .line 959
    long-to-int v5, v5

    .line 960
    rem-int/lit8 v6, v32, 0x20

    .line 961
    .line 962
    goto :goto_23

    .line 963
    :cond_30
    move v15, v5

    .line 964
    const/16 v24, 0x2

    .line 965
    .line 966
    move v10, v6

    .line 967
    const/4 v5, 0x0

    .line 968
    const/4 v6, 0x0

    .line 969
    :goto_23
    const/16 v11, 0x12

    .line 970
    .line 971
    if-lt v7, v11, :cond_31

    .line 972
    .line 973
    const/16 v11, 0x31

    .line 974
    .line 975
    if-gt v7, v11, :cond_31

    .line 976
    .line 977
    add-int/lit8 v11, v26, 0x1

    .line 978
    .line 979
    aput v9, v16, v26

    .line 980
    .line 981
    move/from16 v26, v9

    .line 982
    .line 983
    move v9, v8

    .line 984
    move/from16 v8, v26

    .line 985
    .line 986
    move/from16 v26, v11

    .line 987
    .line 988
    goto :goto_24

    .line 989
    :cond_31
    move/from16 v36, v9

    .line 990
    .line 991
    move v9, v8

    .line 992
    move/from16 v8, v36

    .line 993
    .line 994
    :goto_24
    add-int/lit8 v11, v15, 0x1

    .line 995
    .line 996
    aput v29, v22, v15

    .line 997
    .line 998
    add-int/lit8 v29, v15, 0x2

    .line 999
    .line 1000
    move-object/from16 v32, v1

    .line 1001
    .line 1002
    and-int/lit16 v1, v4, 0x200

    .line 1003
    .line 1004
    if-eqz v1, :cond_32

    .line 1005
    .line 1006
    const/high16 v1, 0x20000000

    .line 1007
    .line 1008
    goto :goto_25

    .line 1009
    :cond_32
    const/4 v1, 0x0

    .line 1010
    :goto_25
    and-int/lit16 v4, v4, 0x100

    .line 1011
    .line 1012
    if-eqz v4, :cond_33

    .line 1013
    .line 1014
    const/high16 v4, 0x10000000

    .line 1015
    .line 1016
    goto :goto_26

    .line 1017
    :cond_33
    const/4 v4, 0x0

    .line 1018
    :goto_26
    or-int/2addr v1, v4

    .line 1019
    shl-int/lit8 v4, v7, 0x14

    .line 1020
    .line 1021
    or-int/2addr v1, v4

    .line 1022
    or-int/2addr v1, v8

    .line 1023
    aput v1, v22, v11

    .line 1024
    .line 1025
    add-int/lit8 v1, v15, 0x3

    .line 1026
    .line 1027
    shl-int/lit8 v4, v6, 0x14

    .line 1028
    .line 1029
    or-int/2addr v4, v5

    .line 1030
    aput v4, v22, v29

    .line 1031
    .line 1032
    move v5, v1

    .line 1033
    move v15, v9

    .line 1034
    move v8, v10

    .line 1035
    move-object/from16 v11, v16

    .line 1036
    .line 1037
    move-object/from16 v7, v27

    .line 1038
    .line 1039
    move/from16 v4, v28

    .line 1040
    .line 1041
    move/from16 v6, v30

    .line 1042
    .line 1043
    move/from16 v10, v31

    .line 1044
    .line 1045
    move-object/from16 v1, v32

    .line 1046
    .line 1047
    move/from16 v9, v33

    .line 1048
    .line 1049
    goto/16 :goto_e

    .line 1050
    .line 1051
    :cond_34
    move/from16 v30, v6

    .line 1052
    .line 1053
    move/from16 v33, v9

    .line 1054
    .line 1055
    move/from16 v31, v10

    .line 1056
    .line 1057
    move-object/from16 v16, v11

    .line 1058
    .line 1059
    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/e;

    .line 1060
    .line 1061
    iget-object v9, v0, Lmln;->a:Le8;

    .line 1062
    .line 1063
    move-object/from16 v15, p2

    .line 1064
    .line 1065
    move-object/from16 v17, p4

    .line 1066
    .line 1067
    move-object/from16 v18, p5

    .line 1068
    .line 1069
    move-object v6, v13

    .line 1070
    move v13, v14

    .line 1071
    move-object/from16 v5, v22

    .line 1072
    .line 1073
    move/from16 v7, v30

    .line 1074
    .line 1075
    move/from16 v8, v33

    .line 1076
    .line 1077
    move-object/from16 v14, p1

    .line 1078
    .line 1079
    move-object/from16 v16, p3

    .line 1080
    .line 1081
    invoke-direct/range {v4 .. v18}, Lcom/google/crypto/tink/shaded/protobuf/e;-><init>([I[Ljava/lang/Object;IILe8;Z[IIILm6j;Laag;Lnnt;Lh2c;Lech;)V

    .line 1082
    .line 1083
    .line 1084
    return-object v4
.end method

.method public static z(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method


# virtual methods
.method public final C(JLjava/lang/Object;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/e;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/google/crypto/tink/shaded/protobuf/e;->n(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->n:Lech;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lbch;

    .line 18
    .line 19
    iget-boolean v2, v2, Lbch;->a:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lbch;->b:Lbch;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbch;->d()Lbch;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v1}, Lech;->b(Ljava/lang/Object;Ljava/lang/Object;)Lbch;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3, p1, p2, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p4}, Llua;->q(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public final D(Ljava/lang/Object;[BIIIIIIIJILxx0;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    move/from16 v2, p7

    .line 8
    .line 9
    move-wide/from16 v9, p10

    .line 10
    .line 11
    move/from16 v3, p12

    .line 12
    .line 13
    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/e;->p:Lsun/misc/Unsafe;

    .line 14
    .line 15
    add-int/lit8 v4, v3, 0x2

    .line 16
    .line 17
    iget-object v5, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 18
    .line 19
    aget v4, v5, v4

    .line 20
    .line 21
    const v5, 0xfffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v4, v5

    .line 25
    int-to-long v12, v4

    .line 26
    const/4 v4, 0x5

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x2

    .line 30
    packed-switch p9, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :cond_0
    move/from16 v15, p3

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :pswitch_0
    const/4 v4, 0x3

    .line 38
    if-ne v2, v4, :cond_0

    .line 39
    .line 40
    and-int/lit8 v2, p5, -0x8

    .line 41
    .line 42
    or-int/lit8 v6, v2, 0x4

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object/from16 v3, p2

    .line 49
    .line 50
    move/from16 v4, p3

    .line 51
    .line 52
    move/from16 v5, p4

    .line 53
    .line 54
    move-object/from16 v7, p13

    .line 55
    .line 56
    invoke-static/range {v2 .. v7}, Ljf0;->t(Lowo;[BIIILxx0;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v3, v8, :cond_1

    .line 65
    .line 66
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    :cond_1
    iget-object v3, v7, Lxx0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    if-nez v14, :cond_2

    .line 73
    .line 74
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v14, v3}, Lbue;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :pswitch_1
    move-object/from16 v4, p2

    .line 90
    .line 91
    move/from16 v15, p3

    .line 92
    .line 93
    move-object/from16 v7, p13

    .line 94
    .line 95
    if-nez v2, :cond_9

    .line 96
    .line 97
    invoke-static {v4, v15, v7}, Ljf0;->C([BILxx0;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-wide v3, v7, Lxx0;->b:J

    .line 102
    .line 103
    invoke-static {v3, v4}, Lls4;->b(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :pswitch_2
    move-object/from16 v4, p2

    .line 119
    .line 120
    move/from16 v15, p3

    .line 121
    .line 122
    move-object/from16 v7, p13

    .line 123
    .line 124
    if-nez v2, :cond_9

    .line 125
    .line 126
    invoke-static {v4, v15, v7}, Ljf0;->A([BILxx0;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget v3, v7, Lxx0;->a:I

    .line 131
    .line 132
    invoke-static {v3}, Lls4;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :pswitch_3
    move-object/from16 v4, p2

    .line 148
    .line 149
    move/from16 v15, p3

    .line 150
    .line 151
    move-object/from16 v7, p13

    .line 152
    .line 153
    if-nez v2, :cond_9

    .line 154
    .line 155
    invoke-static {v4, v15, v7}, Ljf0;->A([BILxx0;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget v4, v7, Lxx0;->a:I

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->m(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 172
    .line 173
    .line 174
    return v2

    .line 175
    :pswitch_4
    move-object/from16 v4, p2

    .line 176
    .line 177
    move/from16 v15, p3

    .line 178
    .line 179
    move-object/from16 v7, p13

    .line 180
    .line 181
    if-ne v2, v6, :cond_9

    .line 182
    .line 183
    invoke-static {v4, v15, v7}, Ljf0;->q([BILxx0;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    iget-object v3, v7, Lxx0;->c:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 193
    .line 194
    .line 195
    return v2

    .line 196
    :pswitch_5
    move-object/from16 v4, p2

    .line 197
    .line 198
    move/from16 v15, p3

    .line 199
    .line 200
    move-object/from16 v7, p13

    .line 201
    .line 202
    if-ne v2, v6, :cond_9

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move/from16 v5, p4

    .line 209
    .line 210
    invoke-static {v2, v4, v15, v5, v7}, Ljf0;->u(Lowo;[BIILxx0;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v3, v8, :cond_3

    .line 219
    .line 220
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    :cond_3
    iget-object v3, v7, Lxx0;->c:Ljava/lang/Object;

    .line 225
    .line 226
    if-nez v14, :cond_4

    .line 227
    .line 228
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    invoke-static {v14, v3}, Lbue;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 240
    .line 241
    .line 242
    return v2

    .line 243
    :pswitch_6
    move-object/from16 v4, p2

    .line 244
    .line 245
    move/from16 v15, p3

    .line 246
    .line 247
    move-object/from16 v7, p13

    .line 248
    .line 249
    if-ne v2, v6, :cond_9

    .line 250
    .line 251
    invoke-static {v4, v15, v7}, Ljf0;->A([BILxx0;)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    iget v3, v7, Lxx0;->a:I

    .line 256
    .line 257
    if-nez v3, :cond_5

    .line 258
    .line 259
    const-string v3, ""

    .line 260
    .line 261
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_5
    const/high16 v5, 0x20000000

    .line 266
    .line 267
    and-int v5, p8, v5

    .line 268
    .line 269
    if-eqz v5, :cond_7

    .line 270
    .line 271
    add-int v5, v2, v3

    .line 272
    .line 273
    sget-object v6, Lixt;->a:Lrwg;

    .line 274
    .line 275
    invoke-virtual {v6, v4, v2, v5}, Lrwg;->a0([BII)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_6

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_6
    invoke-static {}, Lize;->a()Lize;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    throw v1

    .line 287
    :cond_7
    :goto_2
    new-instance v5, Ljava/lang/String;

    .line 288
    .line 289
    sget-object v6, Lbue;->a:Ljava/nio/charset/Charset;

    .line 290
    .line 291
    invoke-direct {v5, v4, v2, v3, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    add-int/2addr v2, v3

    .line 298
    :goto_3
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 299
    .line 300
    .line 301
    return v2

    .line 302
    :pswitch_7
    move-object/from16 v4, p2

    .line 303
    .line 304
    move/from16 v15, p3

    .line 305
    .line 306
    move-object/from16 v7, p13

    .line 307
    .line 308
    if-nez v2, :cond_9

    .line 309
    .line 310
    invoke-static {v4, v15, v7}, Ljf0;->C([BILxx0;)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    iget-wide v3, v7, Lxx0;->b:J

    .line 315
    .line 316
    const-wide/16 v6, 0x0

    .line 317
    .line 318
    cmp-long v3, v3, v6

    .line 319
    .line 320
    if-eqz v3, :cond_8

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_8
    const/4 v5, 0x0

    .line 324
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 332
    .line 333
    .line 334
    return v2

    .line 335
    :pswitch_8
    move-object/from16 v3, p2

    .line 336
    .line 337
    move/from16 v15, p3

    .line 338
    .line 339
    if-ne v2, v4, :cond_9

    .line 340
    .line 341
    invoke-static {v15, v3}, Ljf0;->r(I[B)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v2, v15, 0x4

    .line 353
    .line 354
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 355
    .line 356
    .line 357
    return v2

    .line 358
    :pswitch_9
    move-object/from16 v3, p2

    .line 359
    .line 360
    move/from16 v15, p3

    .line 361
    .line 362
    if-ne v2, v5, :cond_9

    .line 363
    .line 364
    invoke-static {v15, v3}, Ljf0;->s(I[B)J

    .line 365
    .line 366
    .line 367
    move-result-wide v2

    .line 368
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v2, v15, 0x8

    .line 376
    .line 377
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 378
    .line 379
    .line 380
    return v2

    .line 381
    :pswitch_a
    move-object/from16 v3, p2

    .line 382
    .line 383
    move/from16 v15, p3

    .line 384
    .line 385
    move-object/from16 v7, p13

    .line 386
    .line 387
    if-nez v2, :cond_9

    .line 388
    .line 389
    invoke-static {v3, v15, v7}, Ljf0;->A([BILxx0;)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    iget v3, v7, Lxx0;->a:I

    .line 394
    .line 395
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 403
    .line 404
    .line 405
    return v2

    .line 406
    :pswitch_b
    move-object/from16 v3, p2

    .line 407
    .line 408
    move/from16 v15, p3

    .line 409
    .line 410
    move-object/from16 v7, p13

    .line 411
    .line 412
    if-nez v2, :cond_9

    .line 413
    .line 414
    invoke-static {v3, v15, v7}, Ljf0;->C([BILxx0;)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    iget-wide v3, v7, Lxx0;->b:J

    .line 419
    .line 420
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 428
    .line 429
    .line 430
    return v2

    .line 431
    :pswitch_c
    move-object/from16 v3, p2

    .line 432
    .line 433
    move/from16 v15, p3

    .line 434
    .line 435
    if-ne v2, v4, :cond_9

    .line 436
    .line 437
    invoke-static {v15, v3}, Ljf0;->r(I[B)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    add-int/lit8 v2, v15, 0x4

    .line 453
    .line 454
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 455
    .line 456
    .line 457
    return v2

    .line 458
    :pswitch_d
    move-object/from16 v3, p2

    .line 459
    .line 460
    move/from16 v15, p3

    .line 461
    .line 462
    if-ne v2, v5, :cond_9

    .line 463
    .line 464
    invoke-static {v15, v3}, Ljf0;->s(I[B)J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 469
    .line 470
    .line 471
    move-result-wide v2

    .line 472
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    add-int/lit8 v2, v15, 0x8

    .line 480
    .line 481
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 482
    .line 483
    .line 484
    return v2

    .line 485
    :cond_9
    :goto_5
    return v15

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Ljava/lang/Object;[BIIILxx0;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/e;->p:Lsun/misc/Unsafe;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move/from16 v3, p3

    .line 15
    .line 16
    move v6, v10

    .line 17
    move v7, v6

    .line 18
    move v11, v7

    .line 19
    const/4 v5, -0x1

    .line 20
    const/4 v8, -0x1

    .line 21
    :goto_0
    if-ge v3, v4, :cond_1c

    .line 22
    .line 23
    add-int/lit8 v7, v3, 0x1

    .line 24
    .line 25
    aget-byte v3, v1, v3

    .line 26
    .line 27
    if-gez v3, :cond_0

    .line 28
    .line 29
    invoke-static {v3, v1, v7, v13}, Ljf0;->z(I[BILxx0;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget v3, v13, Lxx0;->a:I

    .line 34
    .line 35
    :cond_0
    move/from16 v16, v3

    .line 36
    .line 37
    move v3, v7

    .line 38
    ushr-int/lit8 v7, v16, 0x3

    .line 39
    .line 40
    move/from16 v17, v6

    .line 41
    .line 42
    and-int/lit8 v6, v16, 0x7

    .line 43
    .line 44
    iget v12, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->d:I

    .line 45
    .line 46
    const/16 v18, 0x3

    .line 47
    .line 48
    iget v15, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->c:I

    .line 49
    .line 50
    if-le v7, v5, :cond_2

    .line 51
    .line 52
    div-int/lit8 v5, v17, 0x3

    .line 53
    .line 54
    if-lt v7, v15, :cond_1

    .line 55
    .line 56
    if-gt v7, v12, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->M(II)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v5, -0x1

    .line 64
    :goto_1
    move v12, v5

    .line 65
    const/4 v5, -0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-lt v7, v15, :cond_1

    .line 68
    .line 69
    if-gt v7, v12, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v7, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->M(II)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    if-ne v12, v5, :cond_3

    .line 77
    .line 78
    move-object v6, v0

    .line 79
    move-object v13, v2

    .line 80
    move/from16 v18, v7

    .line 81
    .line 82
    move-object v14, v9

    .line 83
    move v12, v10

    .line 84
    move/from16 v17, v12

    .line 85
    .line 86
    move/from16 v2, v16

    .line 87
    .line 88
    :goto_3
    const/4 v15, 0x0

    .line 89
    move/from16 v9, p5

    .line 90
    .line 91
    goto/16 :goto_16

    .line 92
    .line 93
    :cond_3
    add-int/lit8 v5, v12, 0x1

    .line 94
    .line 95
    iget-object v15, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 96
    .line 97
    aget v5, v15, v5

    .line 98
    .line 99
    move/from16 v17, v10

    .line 100
    .line 101
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->N(I)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const v19, 0xfffff

    .line 106
    .line 107
    .line 108
    and-int v1, v5, v19

    .line 109
    .line 110
    int-to-long v13, v1

    .line 111
    const/16 v1, 0x11

    .line 112
    .line 113
    move/from16 v20, v3

    .line 114
    .line 115
    if-gt v10, v1, :cond_10

    .line 116
    .line 117
    add-int/lit8 v1, v12, 0x2

    .line 118
    .line 119
    aget v1, v15, v1

    .line 120
    .line 121
    ushr-int/lit8 v15, v1, 0x14

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    shl-int v15, v3, v15

    .line 125
    .line 126
    and-int v1, v1, v19

    .line 127
    .line 128
    if-eq v1, v8, :cond_5

    .line 129
    .line 130
    const/4 v3, -0x1

    .line 131
    if-eq v8, v3, :cond_4

    .line 132
    .line 133
    int-to-long v3, v8

    .line 134
    invoke-virtual {v9, v2, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 135
    .line 136
    .line 137
    :cond_4
    int-to-long v3, v1

    .line 138
    invoke-virtual {v9, v2, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    move/from16 v22, v11

    .line 143
    .line 144
    move v11, v1

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    move/from16 v22, v11

    .line 147
    .line 148
    move v11, v8

    .line 149
    :goto_4
    const/4 v1, 0x5

    .line 150
    packed-switch v10, :pswitch_data_0

    .line 151
    .line 152
    .line 153
    move/from16 v8, p4

    .line 154
    .line 155
    move-object/from16 v10, p6

    .line 156
    .line 157
    move-object v13, v2

    .line 158
    move/from16 v18, v7

    .line 159
    .line 160
    move-object v14, v9

    .line 161
    move/from16 v9, v20

    .line 162
    .line 163
    move-object/from16 v7, p2

    .line 164
    .line 165
    goto/16 :goto_10

    .line 166
    .line 167
    :pswitch_0
    move/from16 v1, v18

    .line 168
    .line 169
    if-ne v6, v1, :cond_7

    .line 170
    .line 171
    shl-int/lit8 v1, v7, 0x3

    .line 172
    .line 173
    or-int/lit8 v1, v1, 0x4

    .line 174
    .line 175
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object/from16 v4, p2

    .line 180
    .line 181
    move/from16 v6, p4

    .line 182
    .line 183
    move-object/from16 v8, p6

    .line 184
    .line 185
    move/from16 v18, v7

    .line 186
    .line 187
    move/from16 v5, v20

    .line 188
    .line 189
    move v7, v1

    .line 190
    invoke-static/range {v3 .. v8}, Ljf0;->t(Lowo;[BIIILxx0;)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move-object v7, v4

    .line 195
    move-object v10, v8

    .line 196
    move v8, v6

    .line 197
    and-int v1, v22, v15

    .line 198
    .line 199
    if-nez v1, :cond_6

    .line 200
    .line 201
    iget-object v1, v10, Lxx0;->c:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v9, v2, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    invoke-virtual {v9, v2, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v4, v10, Lxx0;->c:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v1, v4}, Lbue;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v9, v2, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_5
    or-int v1, v22, v15

    .line 221
    .line 222
    :goto_6
    move v4, v8

    .line 223
    move-object v13, v10

    .line 224
    move v8, v11

    .line 225
    move v6, v12

    .line 226
    :goto_7
    move/from16 v10, v17

    .line 227
    .line 228
    move/from16 v5, v18

    .line 229
    .line 230
    :goto_8
    move v11, v1

    .line 231
    move-object v1, v7

    .line 232
    move/from16 v7, v16

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_7
    move/from16 v8, p4

    .line 237
    .line 238
    move-object/from16 v10, p6

    .line 239
    .line 240
    move/from16 v18, v7

    .line 241
    .line 242
    move-object/from16 v7, p2

    .line 243
    .line 244
    move-object v13, v2

    .line 245
    move-object v14, v9

    .line 246
    move/from16 v9, v20

    .line 247
    .line 248
    goto/16 :goto_10

    .line 249
    .line 250
    :pswitch_1
    move/from16 v8, p4

    .line 251
    .line 252
    move-object/from16 v10, p6

    .line 253
    .line 254
    move/from16 v18, v7

    .line 255
    .line 256
    move/from16 v3, v20

    .line 257
    .line 258
    move-object/from16 v7, p2

    .line 259
    .line 260
    if-nez v6, :cond_8

    .line 261
    .line 262
    invoke-static {v7, v3, v10}, Ljf0;->C([BILxx0;)I

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    iget-wide v3, v10, Lxx0;->b:J

    .line 267
    .line 268
    invoke-static {v3, v4}, Lls4;->b(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    move-object v1, v9

    .line 273
    move-wide v3, v13

    .line 274
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 275
    .line 276
    .line 277
    move-object v4, v1

    .line 278
    or-int v1, v22, v15

    .line 279
    .line 280
    move-object v9, v4

    .line 281
    move v4, v8

    .line 282
    move-object v13, v10

    .line 283
    move v8, v11

    .line 284
    move v6, v12

    .line 285
    move/from16 v10, v17

    .line 286
    .line 287
    move/from16 v5, v18

    .line 288
    .line 289
    move/from16 v3, v19

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_8
    move-object v13, v2

    .line 293
    move-object v14, v9

    .line 294
    move v9, v3

    .line 295
    goto/16 :goto_10

    .line 296
    .line 297
    :pswitch_2
    move/from16 v8, p4

    .line 298
    .line 299
    move-object/from16 v10, p6

    .line 300
    .line 301
    move/from16 v18, v7

    .line 302
    .line 303
    move-object v4, v9

    .line 304
    move/from16 v3, v20

    .line 305
    .line 306
    move-object/from16 v7, p2

    .line 307
    .line 308
    if-nez v6, :cond_9

    .line 309
    .line 310
    invoke-static {v7, v3, v10}, Ljf0;->A([BILxx0;)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    iget v1, v10, Lxx0;->a:I

    .line 315
    .line 316
    invoke-static {v1}, Lls4;->a(I)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v4, v2, v13, v14, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 321
    .line 322
    .line 323
    :goto_9
    or-int v1, v22, v15

    .line 324
    .line 325
    move-object v9, v4

    .line 326
    goto :goto_6

    .line 327
    :cond_9
    move-object v13, v2

    .line 328
    move v9, v3

    .line 329
    :goto_a
    move-object v14, v4

    .line 330
    goto/16 :goto_10

    .line 331
    .line 332
    :pswitch_3
    move/from16 v8, p4

    .line 333
    .line 334
    move-object/from16 v10, p6

    .line 335
    .line 336
    move/from16 v18, v7

    .line 337
    .line 338
    move-object v4, v9

    .line 339
    move/from16 v3, v20

    .line 340
    .line 341
    move-object/from16 v7, p2

    .line 342
    .line 343
    if-nez v6, :cond_9

    .line 344
    .line 345
    invoke-static {v7, v3, v10}, Ljf0;->A([BILxx0;)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    iget v1, v10, Lxx0;->a:I

    .line 350
    .line 351
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->m(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v2, v13, v14, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :pswitch_4
    move/from16 v8, p4

    .line 359
    .line 360
    move-object/from16 v10, p6

    .line 361
    .line 362
    move/from16 v18, v7

    .line 363
    .line 364
    move-object v4, v9

    .line 365
    move/from16 v3, v20

    .line 366
    .line 367
    const/4 v1, 0x2

    .line 368
    move-object/from16 v7, p2

    .line 369
    .line 370
    if-ne v6, v1, :cond_9

    .line 371
    .line 372
    invoke-static {v7, v3, v10}, Ljf0;->q([BILxx0;)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iget-object v1, v10, Lxx0;->c:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-virtual {v4, v2, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :pswitch_5
    move/from16 v8, p4

    .line 383
    .line 384
    move-object/from16 v10, p6

    .line 385
    .line 386
    move/from16 v18, v7

    .line 387
    .line 388
    move-object v4, v9

    .line 389
    move/from16 v3, v20

    .line 390
    .line 391
    const/4 v1, 0x2

    .line 392
    move-object/from16 v7, p2

    .line 393
    .line 394
    if-ne v6, v1, :cond_9

    .line 395
    .line 396
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1, v7, v3, v8, v10}, Ljf0;->u(Lowo;[BIILxx0;)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    and-int v1, v22, v15

    .line 405
    .line 406
    if-nez v1, :cond_a

    .line 407
    .line 408
    iget-object v1, v10, Lxx0;->c:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-virtual {v4, v2, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_a
    invoke-virtual {v4, v2, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v5, v10, Lxx0;->c:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v1, v5}, Lbue;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v4, v2, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_9

    .line 428
    :pswitch_6
    move/from16 v8, p4

    .line 429
    .line 430
    move-object/from16 v10, p6

    .line 431
    .line 432
    move/from16 v18, v7

    .line 433
    .line 434
    move-object v4, v9

    .line 435
    move/from16 v3, v20

    .line 436
    .line 437
    const/4 v1, 0x2

    .line 438
    move-object/from16 v7, p2

    .line 439
    .line 440
    if-ne v6, v1, :cond_9

    .line 441
    .line 442
    const/high16 v1, 0x20000000

    .line 443
    .line 444
    and-int/2addr v1, v5

    .line 445
    if-nez v1, :cond_b

    .line 446
    .line 447
    invoke-static {v7, v3, v10}, Ljf0;->w([BILxx0;)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    :goto_b
    move v3, v1

    .line 452
    goto :goto_c

    .line 453
    :cond_b
    invoke-static {v7, v3, v10}, Ljf0;->x([BILxx0;)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    goto :goto_b

    .line 458
    :goto_c
    iget-object v1, v10, Lxx0;->c:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-virtual {v4, v2, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_9

    .line 464
    .line 465
    :pswitch_7
    move/from16 v8, p4

    .line 466
    .line 467
    move-object/from16 v10, p6

    .line 468
    .line 469
    move/from16 v18, v7

    .line 470
    .line 471
    move-object v4, v9

    .line 472
    move/from16 v3, v20

    .line 473
    .line 474
    move-object/from16 v7, p2

    .line 475
    .line 476
    if-nez v6, :cond_9

    .line 477
    .line 478
    invoke-static {v7, v3, v10}, Ljf0;->C([BILxx0;)I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    iget-wide v5, v10, Lxx0;->b:J

    .line 483
    .line 484
    const-wide/16 v20, 0x0

    .line 485
    .line 486
    cmp-long v1, v5, v20

    .line 487
    .line 488
    if-eqz v1, :cond_c

    .line 489
    .line 490
    const/4 v1, 0x1

    .line 491
    goto :goto_d

    .line 492
    :cond_c
    move/from16 v1, v17

    .line 493
    .line 494
    :goto_d
    sget-object v5, Lbpt;->d:Lyot;

    .line 495
    .line 496
    invoke-virtual {v5, v2, v13, v14, v1}, Lyot;->k(Ljava/lang/Object;JZ)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_9

    .line 500
    .line 501
    :pswitch_8
    move/from16 v8, p4

    .line 502
    .line 503
    move-object/from16 v10, p6

    .line 504
    .line 505
    move/from16 v18, v7

    .line 506
    .line 507
    move-object v4, v9

    .line 508
    move/from16 v3, v20

    .line 509
    .line 510
    move-object/from16 v7, p2

    .line 511
    .line 512
    if-ne v6, v1, :cond_9

    .line 513
    .line 514
    invoke-static {v3, v7}, Ljf0;->r(I[B)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-virtual {v4, v2, v13, v14, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 519
    .line 520
    .line 521
    add-int/lit8 v3, v3, 0x4

    .line 522
    .line 523
    goto/16 :goto_9

    .line 524
    .line 525
    :pswitch_9
    move/from16 v8, p4

    .line 526
    .line 527
    move-object/from16 v10, p6

    .line 528
    .line 529
    move/from16 v18, v7

    .line 530
    .line 531
    move-object v4, v9

    .line 532
    move/from16 v3, v20

    .line 533
    .line 534
    const/4 v1, 0x1

    .line 535
    move-object/from16 v7, p2

    .line 536
    .line 537
    if-ne v6, v1, :cond_d

    .line 538
    .line 539
    invoke-static {v3, v7}, Ljf0;->s(I[B)J

    .line 540
    .line 541
    .line 542
    move-result-wide v5

    .line 543
    move v9, v3

    .line 544
    move-object v1, v4

    .line 545
    move-wide v3, v13

    .line 546
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 547
    .line 548
    .line 549
    add-int/lit8 v3, v9, 0x8

    .line 550
    .line 551
    or-int v4, v22, v15

    .line 552
    .line 553
    move v5, v11

    .line 554
    move v11, v4

    .line 555
    move v4, v8

    .line 556
    move v8, v5

    .line 557
    move-object v9, v1

    .line 558
    move-object v1, v7

    .line 559
    move-object v13, v10

    .line 560
    move v6, v12

    .line 561
    move/from16 v7, v16

    .line 562
    .line 563
    move/from16 v10, v17

    .line 564
    .line 565
    :goto_e
    move/from16 v5, v18

    .line 566
    .line 567
    goto/16 :goto_0

    .line 568
    .line 569
    :cond_d
    move v9, v3

    .line 570
    move-object v13, v2

    .line 571
    goto/16 :goto_a

    .line 572
    .line 573
    :pswitch_a
    move/from16 v8, p4

    .line 574
    .line 575
    move-object/from16 v10, p6

    .line 576
    .line 577
    move/from16 v18, v7

    .line 578
    .line 579
    move-object v1, v9

    .line 580
    move-wide v3, v13

    .line 581
    move/from16 v9, v20

    .line 582
    .line 583
    move-object/from16 v7, p2

    .line 584
    .line 585
    if-nez v6, :cond_e

    .line 586
    .line 587
    invoke-static {v7, v9, v10}, Ljf0;->A([BILxx0;)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    iget v6, v10, Lxx0;->a:I

    .line 592
    .line 593
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 594
    .line 595
    .line 596
    or-int v3, v22, v15

    .line 597
    .line 598
    move-object v9, v1

    .line 599
    move-object v1, v7

    .line 600
    move v4, v8

    .line 601
    move-object v13, v10

    .line 602
    move v8, v11

    .line 603
    move v6, v12

    .line 604
    move/from16 v7, v16

    .line 605
    .line 606
    move/from16 v10, v17

    .line 607
    .line 608
    move v11, v3

    .line 609
    move v3, v5

    .line 610
    goto :goto_e

    .line 611
    :cond_e
    move-object v14, v1

    .line 612
    :cond_f
    move-object v13, v2

    .line 613
    goto/16 :goto_10

    .line 614
    .line 615
    :pswitch_b
    move/from16 v8, p4

    .line 616
    .line 617
    move-object/from16 v10, p6

    .line 618
    .line 619
    move/from16 v18, v7

    .line 620
    .line 621
    move-object v1, v9

    .line 622
    move-wide v3, v13

    .line 623
    move/from16 v9, v20

    .line 624
    .line 625
    move-object/from16 v7, p2

    .line 626
    .line 627
    if-nez v6, :cond_e

    .line 628
    .line 629
    invoke-static {v7, v9, v10}, Ljf0;->C([BILxx0;)I

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    iget-wide v5, v10, Lxx0;->b:J

    .line 634
    .line 635
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 636
    .line 637
    .line 638
    move-object v14, v1

    .line 639
    or-int v1, v22, v15

    .line 640
    .line 641
    move v4, v8

    .line 642
    move v3, v9

    .line 643
    :goto_f
    move-object v13, v10

    .line 644
    move v8, v11

    .line 645
    move v6, v12

    .line 646
    move-object v9, v14

    .line 647
    goto/16 :goto_7

    .line 648
    .line 649
    :pswitch_c
    move/from16 v8, p4

    .line 650
    .line 651
    move-object/from16 v10, p6

    .line 652
    .line 653
    move/from16 v18, v7

    .line 654
    .line 655
    move-wide v3, v13

    .line 656
    move-object/from16 v7, p2

    .line 657
    .line 658
    move-object v14, v9

    .line 659
    move/from16 v9, v20

    .line 660
    .line 661
    if-ne v6, v1, :cond_f

    .line 662
    .line 663
    invoke-static {v9, v7}, Ljf0;->r(I[B)I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    sget-object v5, Lbpt;->d:Lyot;

    .line 672
    .line 673
    invoke-virtual {v5, v2, v3, v4, v1}, Lyot;->n(Ljava/lang/Object;JF)V

    .line 674
    .line 675
    .line 676
    add-int/lit8 v3, v9, 0x4

    .line 677
    .line 678
    or-int v1, v22, v15

    .line 679
    .line 680
    move v4, v8

    .line 681
    goto :goto_f

    .line 682
    :pswitch_d
    move/from16 v8, p4

    .line 683
    .line 684
    move-object/from16 v10, p6

    .line 685
    .line 686
    move/from16 v18, v7

    .line 687
    .line 688
    move-wide v3, v13

    .line 689
    const/4 v1, 0x1

    .line 690
    move-object/from16 v7, p2

    .line 691
    .line 692
    move-object v14, v9

    .line 693
    move/from16 v9, v20

    .line 694
    .line 695
    if-ne v6, v1, :cond_f

    .line 696
    .line 697
    invoke-static {v9, v7}, Ljf0;->s(I[B)J

    .line 698
    .line 699
    .line 700
    move-result-wide v5

    .line 701
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 702
    .line 703
    .line 704
    move-result-wide v5

    .line 705
    sget-object v1, Lbpt;->d:Lyot;

    .line 706
    .line 707
    invoke-virtual/range {v1 .. v6}, Lyot;->m(Ljava/lang/Object;JD)V

    .line 708
    .line 709
    .line 710
    move-object v13, v2

    .line 711
    add-int/lit8 v3, v9, 0x8

    .line 712
    .line 713
    or-int v1, v22, v15

    .line 714
    .line 715
    move v4, v8

    .line 716
    move v8, v11

    .line 717
    move v6, v12

    .line 718
    move-object v9, v14

    .line 719
    move/from16 v5, v18

    .line 720
    .line 721
    move v11, v1

    .line 722
    move-object v1, v7

    .line 723
    move-object v13, v10

    .line 724
    move/from16 v7, v16

    .line 725
    .line 726
    move/from16 v10, v17

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :goto_10
    move-object v6, v0

    .line 731
    move v3, v9

    .line 732
    move v8, v11

    .line 733
    move/from16 v2, v16

    .line 734
    .line 735
    move/from16 v11, v22

    .line 736
    .line 737
    goto/16 :goto_3

    .line 738
    .line 739
    :cond_10
    move/from16 v18, v7

    .line 740
    .line 741
    move-wide v3, v13

    .line 742
    move-object/from16 v7, p2

    .line 743
    .line 744
    move-object v13, v2

    .line 745
    move-object v14, v9

    .line 746
    move/from16 v9, v20

    .line 747
    .line 748
    const/16 v1, 0x1b

    .line 749
    .line 750
    if-ne v10, v1, :cond_14

    .line 751
    .line 752
    const/4 v1, 0x2

    .line 753
    if-ne v6, v1, :cond_13

    .line 754
    .line 755
    invoke-virtual {v14, v13, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Lyte;

    .line 760
    .line 761
    move-object v2, v1

    .line 762
    check-cast v2, Lu8;

    .line 763
    .line 764
    iget-boolean v2, v2, Lu8;->a:Z

    .line 765
    .line 766
    if-nez v2, :cond_12

    .line 767
    .line 768
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-nez v2, :cond_11

    .line 773
    .line 774
    const/16 v2, 0xa

    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_11
    mul-int/lit8 v2, v2, 0x2

    .line 778
    .line 779
    :goto_11
    invoke-interface {v1, v2}, Lyte;->b(I)Lyte;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v14, v13, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_12
    move-object v6, v1

    .line 787
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    move/from16 v5, p4

    .line 792
    .line 793
    move-object v3, v7

    .line 794
    move v4, v9

    .line 795
    move/from16 v2, v16

    .line 796
    .line 797
    move-object/from16 v7, p6

    .line 798
    .line 799
    invoke-static/range {v1 .. v7}, Ljf0;->v(Lowo;I[BIILyte;Lxx0;)I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    move/from16 v4, p4

    .line 804
    .line 805
    move v3, v1

    .line 806
    move v7, v2

    .line 807
    move v6, v12

    .line 808
    move-object v2, v13

    .line 809
    move-object v9, v14

    .line 810
    move/from16 v10, v17

    .line 811
    .line 812
    move/from16 v5, v18

    .line 813
    .line 814
    move-object/from16 v1, p2

    .line 815
    .line 816
    :goto_12
    move-object/from16 v13, p6

    .line 817
    .line 818
    goto/16 :goto_0

    .line 819
    .line 820
    :cond_13
    move/from16 p3, v8

    .line 821
    .line 822
    move v3, v9

    .line 823
    move-object v1, v13

    .line 824
    move/from16 v2, v16

    .line 825
    .line 826
    const/4 v15, 0x0

    .line 827
    move/from16 v16, v11

    .line 828
    .line 829
    goto/16 :goto_13

    .line 830
    .line 831
    :cond_14
    move/from16 v2, v16

    .line 832
    .line 833
    const/16 v1, 0x31

    .line 834
    .line 835
    if-gt v10, v1, :cond_16

    .line 836
    .line 837
    move v15, v8

    .line 838
    move/from16 v20, v9

    .line 839
    .line 840
    int-to-long v8, v5

    .line 841
    move v5, v2

    .line 842
    move/from16 v16, v11

    .line 843
    .line 844
    move v7, v12

    .line 845
    move-object v1, v13

    .line 846
    move/from16 p3, v15

    .line 847
    .line 848
    const/4 v15, 0x0

    .line 849
    move-object/from16 v2, p2

    .line 850
    .line 851
    move-object/from16 v13, p6

    .line 852
    .line 853
    move-wide v11, v3

    .line 854
    move/from16 v3, v20

    .line 855
    .line 856
    move/from16 v4, p4

    .line 857
    .line 858
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->G(Ljava/lang/Object;[BIIIIIJIJLxx0;)I

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    move v2, v5

    .line 863
    move v12, v7

    .line 864
    if-eq v6, v3, :cond_15

    .line 865
    .line 866
    move/from16 v8, p3

    .line 867
    .line 868
    move/from16 v4, p4

    .line 869
    .line 870
    move-object/from16 v13, p6

    .line 871
    .line 872
    move v7, v2

    .line 873
    move v3, v6

    .line 874
    move v6, v12

    .line 875
    move-object v9, v14

    .line 876
    move/from16 v11, v16

    .line 877
    .line 878
    move/from16 v10, v17

    .line 879
    .line 880
    move/from16 v5, v18

    .line 881
    .line 882
    move-object v2, v1

    .line 883
    move-object/from16 v1, p2

    .line 884
    .line 885
    goto/16 :goto_0

    .line 886
    .line 887
    :cond_15
    move/from16 v8, p3

    .line 888
    .line 889
    move/from16 v9, p5

    .line 890
    .line 891
    move-object v13, v1

    .line 892
    move v3, v6

    .line 893
    move/from16 v11, v16

    .line 894
    .line 895
    move-object v6, v0

    .line 896
    goto/16 :goto_16

    .line 897
    .line 898
    :cond_16
    move/from16 p3, v8

    .line 899
    .line 900
    move/from16 v16, v11

    .line 901
    .line 902
    move-object v1, v13

    .line 903
    const/4 v15, 0x0

    .line 904
    move-wide/from16 v23, v3

    .line 905
    .line 906
    move v3, v9

    .line 907
    move v9, v10

    .line 908
    move-wide/from16 v10, v23

    .line 909
    .line 910
    const/16 v4, 0x32

    .line 911
    .line 912
    if-ne v9, v4, :cond_18

    .line 913
    .line 914
    const/4 v4, 0x2

    .line 915
    if-eq v6, v4, :cond_17

    .line 916
    .line 917
    :goto_13
    move/from16 v8, p3

    .line 918
    .line 919
    move/from16 v9, p5

    .line 920
    .line 921
    move-object v6, v0

    .line 922
    move-object v13, v1

    .line 923
    :goto_14
    move/from16 v11, v16

    .line 924
    .line 925
    goto :goto_16

    .line 926
    :cond_17
    invoke-virtual {v0, v10, v11, v1, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->C(JLjava/lang/Object;I)V

    .line 927
    .line 928
    .line 929
    throw v15

    .line 930
    :cond_18
    move/from16 v4, p4

    .line 931
    .line 932
    move-object/from16 v13, p6

    .line 933
    .line 934
    move v8, v5

    .line 935
    move v7, v6

    .line 936
    move/from16 v6, v18

    .line 937
    .line 938
    move v5, v2

    .line 939
    move-object/from16 v2, p2

    .line 940
    .line 941
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->D(Ljava/lang/Object;[BIIIIIIIJILxx0;)I

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    move-object v13, v1

    .line 946
    move v2, v5

    .line 947
    move-object v6, v0

    .line 948
    if-eq v7, v3, :cond_19

    .line 949
    .line 950
    move-object/from16 v1, p2

    .line 951
    .line 952
    move/from16 v8, p3

    .line 953
    .line 954
    move/from16 v4, p4

    .line 955
    .line 956
    move-object v0, v6

    .line 957
    move v3, v7

    .line 958
    move v6, v12

    .line 959
    move-object v9, v14

    .line 960
    move/from16 v11, v16

    .line 961
    .line 962
    move/from16 v10, v17

    .line 963
    .line 964
    move/from16 v5, v18

    .line 965
    .line 966
    move v7, v2

    .line 967
    :goto_15
    move-object v2, v13

    .line 968
    goto/16 :goto_12

    .line 969
    .line 970
    :cond_19
    move/from16 v8, p3

    .line 971
    .line 972
    move/from16 v9, p5

    .line 973
    .line 974
    move v3, v7

    .line 975
    goto :goto_14

    .line 976
    :goto_16
    if-ne v2, v9, :cond_1a

    .line 977
    .line 978
    if-eqz v9, :cond_1a

    .line 979
    .line 980
    move/from16 v4, p4

    .line 981
    .line 982
    move v7, v2

    .line 983
    :goto_17
    const/4 v5, -0x1

    .line 984
    goto :goto_18

    .line 985
    :cond_1a
    move-object v0, v13

    .line 986
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 987
    .line 988
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 989
    .line 990
    sget-object v4, Ljnt;->f:Ljnt;

    .line 991
    .line 992
    if-ne v1, v4, :cond_1b

    .line 993
    .line 994
    invoke-static {}, Ljnt;->b()Ljnt;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    iput-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 999
    .line 1000
    :cond_1b
    move-object/from16 v5, p6

    .line 1001
    .line 1002
    move-object v4, v1

    .line 1003
    move v0, v2

    .line 1004
    move v2, v3

    .line 1005
    move-object/from16 v1, p2

    .line 1006
    .line 1007
    move/from16 v3, p4

    .line 1008
    .line 1009
    invoke-static/range {v0 .. v5}, Ljf0;->y(I[BIILjnt;Lxx0;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    move v5, v0

    .line 1014
    move-object/from16 v1, p2

    .line 1015
    .line 1016
    move v4, v3

    .line 1017
    move v7, v5

    .line 1018
    move-object v0, v6

    .line 1019
    move v6, v12

    .line 1020
    move-object v9, v14

    .line 1021
    move/from16 v10, v17

    .line 1022
    .line 1023
    move/from16 v5, v18

    .line 1024
    .line 1025
    move v3, v2

    .line 1026
    goto :goto_15

    .line 1027
    :cond_1c
    move-object v6, v0

    .line 1028
    move-object v13, v2

    .line 1029
    move/from16 p3, v8

    .line 1030
    .line 1031
    move-object v14, v9

    .line 1032
    move/from16 v16, v11

    .line 1033
    .line 1034
    const/4 v15, 0x0

    .line 1035
    move/from16 v9, p5

    .line 1036
    .line 1037
    goto :goto_17

    .line 1038
    :goto_18
    if-eq v8, v5, :cond_1d

    .line 1039
    .line 1040
    int-to-long v0, v8

    .line 1041
    invoke-virtual {v14, v13, v0, v1, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1042
    .line 1043
    .line 1044
    :cond_1d
    iget v0, v6, Lcom/google/crypto/tink/shaded/protobuf/e;->i:I

    .line 1045
    .line 1046
    :goto_19
    iget v1, v6, Lcom/google/crypto/tink/shaded/protobuf/e;->j:I

    .line 1047
    .line 1048
    if-ge v0, v1, :cond_1e

    .line 1049
    .line 1050
    iget-object v1, v6, Lcom/google/crypto/tink/shaded/protobuf/e;->h:[I

    .line 1051
    .line 1052
    aget v1, v1, v0

    .line 1053
    .line 1054
    invoke-virtual {v6, v1, v13, v15}, Lcom/google/crypto/tink/shaded/protobuf/e;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    add-int/lit8 v0, v0, 0x1

    .line 1058
    .line 1059
    goto :goto_19

    .line 1060
    :cond_1e
    if-nez v9, :cond_20

    .line 1061
    .line 1062
    if-ne v3, v4, :cond_1f

    .line 1063
    .line 1064
    goto :goto_1a

    .line 1065
    :cond_1f
    invoke-static {}, Lize;->d()Lize;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    throw v0

    .line 1070
    :cond_20
    if-gt v3, v4, :cond_21

    .line 1071
    .line 1072
    if-ne v7, v9, :cond_21

    .line 1073
    .line 1074
    :goto_1a
    return v3

    .line 1075
    :cond_21
    invoke-static {}, Lize;->d()Lize;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    throw v0

    .line 1080
    nop

    .line 1081
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(Ljava/lang/Object;[BIILxx0;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/e;->p:Lsun/misc/Unsafe;

    .line 10
    .line 11
    const/4 v14, -0x1

    .line 12
    const/4 v15, 0x0

    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move v3, v14

    .line 16
    move v4, v15

    .line 17
    :goto_0
    if-ge v2, v8, :cond_18

    .line 18
    .line 19
    add-int/lit8 v5, v2, 0x1

    .line 20
    .line 21
    aget-byte v2, v7, v2

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v7, v5, v13}, Ljf0;->z(I[BILxx0;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget v2, v13, Lxx0;->a:I

    .line 30
    .line 31
    :cond_0
    move v9, v5

    .line 32
    move v5, v2

    .line 33
    ushr-int/lit8 v10, v5, 0x3

    .line 34
    .line 35
    and-int/lit8 v6, v5, 0x7

    .line 36
    .line 37
    iget v2, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->d:I

    .line 38
    .line 39
    iget v11, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->c:I

    .line 40
    .line 41
    if-le v10, v3, :cond_2

    .line 42
    .line 43
    div-int/lit8 v4, v4, 0x3

    .line 44
    .line 45
    if-lt v10, v11, :cond_1

    .line 46
    .line 47
    if-gt v10, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v10, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->M(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v14

    .line 55
    :goto_1
    move v12, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    if-lt v10, v11, :cond_1

    .line 58
    .line 59
    if-gt v10, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v10, v15}, Lcom/google/crypto/tink/shaded/protobuf/e;->M(II)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    if-ne v12, v14, :cond_3

    .line 67
    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    move v2, v9

    .line 71
    move v11, v10

    .line 72
    move v12, v15

    .line 73
    goto/16 :goto_13

    .line 74
    .line 75
    :cond_3
    add-int/lit8 v2, v12, 0x1

    .line 76
    .line 77
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 78
    .line 79
    aget v2, v3, v2

    .line 80
    .line 81
    move v11, v10

    .line 82
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->N(I)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    const v3, 0xfffff

    .line 87
    .line 88
    .line 89
    and-int/2addr v3, v2

    .line 90
    int-to-long v3, v3

    .line 91
    const/16 v14, 0x11

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    if-gt v10, v14, :cond_d

    .line 95
    .line 96
    const/4 v14, 0x1

    .line 97
    packed-switch v10, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    :cond_4
    move-object/from16 v16, v1

    .line 101
    .line 102
    move v3, v9

    .line 103
    move v14, v11

    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    goto/16 :goto_12

    .line 107
    .line 108
    :pswitch_0
    if-nez v6, :cond_4

    .line 109
    .line 110
    invoke-static {v7, v9, v13}, Ljf0;->C([BILxx0;)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    iget-wide v5, v13, Lxx0;->b:J

    .line 115
    .line 116
    invoke-static {v5, v6}, Lls4;->b(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 123
    .line 124
    .line 125
    move-object v3, v1

    .line 126
    move-object v1, v2

    .line 127
    move-object v1, v3

    .line 128
    :goto_3
    move v2, v9

    .line 129
    :goto_4
    move v3, v11

    .line 130
    move v4, v12

    .line 131
    :goto_5
    const/4 v14, -0x1

    .line 132
    const/4 v15, 0x0

    .line 133
    goto :goto_0

    .line 134
    :pswitch_1
    move-wide v14, v3

    .line 135
    move-object v3, v1

    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    if-nez v6, :cond_5

    .line 139
    .line 140
    invoke-static {v7, v9, v13}, Ljf0;->A([BILxx0;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iget v4, v13, Lxx0;->a:I

    .line 145
    .line 146
    invoke-static {v4}, Lls4;->a(I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v3, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 151
    .line 152
    .line 153
    :goto_6
    move-object v1, v3

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    :goto_7
    move-object/from16 v16, v3

    .line 156
    .line 157
    :goto_8
    move v3, v9

    .line 158
    :goto_9
    move v14, v11

    .line 159
    goto/16 :goto_12

    .line 160
    .line 161
    :pswitch_2
    move-wide v14, v3

    .line 162
    move-object v3, v1

    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    if-nez v6, :cond_5

    .line 166
    .line 167
    invoke-static {v7, v9, v13}, Ljf0;->A([BILxx0;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget v4, v13, Lxx0;->a:I

    .line 172
    .line 173
    invoke-virtual {v3, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :pswitch_3
    move/from16 p3, v5

    .line 178
    .line 179
    move-wide v4, v3

    .line 180
    move-object v3, v1

    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    if-ne v6, v15, :cond_6

    .line 184
    .line 185
    invoke-static {v7, v9, v13}, Ljf0;->q([BILxx0;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-object v6, v13, Lxx0;->c:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v3, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    :goto_a
    move/from16 v5, p3

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :pswitch_4
    move/from16 p3, v5

    .line 199
    .line 200
    move-wide v4, v3

    .line 201
    move-object v3, v1

    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    if-ne v6, v15, :cond_6

    .line 205
    .line 206
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2, v7, v9, v8, v13}, Ljf0;->u(Lowo;[BIILxx0;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iget-object v9, v13, Lxx0;->c:Ljava/lang/Object;

    .line 219
    .line 220
    if-nez v6, :cond_7

    .line 221
    .line 222
    invoke-virtual {v3, v1, v4, v5, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_7
    invoke-static {v6, v9}, Lbue;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v3, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :pswitch_5
    move/from16 p3, v5

    .line 235
    .line 236
    move-wide v4, v3

    .line 237
    move-object v3, v1

    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    if-ne v6, v15, :cond_6

    .line 241
    .line 242
    const/high16 v6, 0x20000000

    .line 243
    .line 244
    and-int/2addr v2, v6

    .line 245
    if-nez v2, :cond_8

    .line 246
    .line 247
    invoke-static {v7, v9, v13}, Ljf0;->w([BILxx0;)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    goto :goto_b

    .line 252
    :cond_8
    invoke-static {v7, v9, v13}, Ljf0;->x([BILxx0;)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    :goto_b
    iget-object v6, v13, Lxx0;->c:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v3, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :pswitch_6
    move/from16 p3, v5

    .line 263
    .line 264
    move-wide v4, v3

    .line 265
    move-object v3, v1

    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    if-nez v6, :cond_6

    .line 269
    .line 270
    invoke-static {v7, v9, v13}, Ljf0;->C([BILxx0;)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget-wide v9, v13, Lxx0;->b:J

    .line 275
    .line 276
    const-wide/16 v16, 0x0

    .line 277
    .line 278
    cmp-long v6, v9, v16

    .line 279
    .line 280
    if-eqz v6, :cond_9

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_9
    const/4 v14, 0x0

    .line 284
    :goto_c
    sget-object v6, Lbpt;->d:Lyot;

    .line 285
    .line 286
    invoke-virtual {v6, v1, v4, v5, v14}, Lyot;->k(Ljava/lang/Object;JZ)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :pswitch_7
    move/from16 p3, v5

    .line 292
    .line 293
    const/4 v2, 0x5

    .line 294
    move-wide v4, v3

    .line 295
    move-object v3, v1

    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    if-ne v6, v2, :cond_6

    .line 299
    .line 300
    invoke-static {v9, v7}, Ljf0;->r(I[B)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v3, v1, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v2, v9, 0x4

    .line 308
    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :pswitch_8
    move/from16 p3, v5

    .line 312
    .line 313
    move-wide v4, v3

    .line 314
    move-object v3, v1

    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    if-ne v6, v14, :cond_a

    .line 318
    .line 319
    move-wide v14, v4

    .line 320
    invoke-static {v9, v7}, Ljf0;->s(I[B)J

    .line 321
    .line 322
    .line 323
    move-result-wide v5

    .line 324
    move-object v2, v1

    .line 325
    move-object v1, v3

    .line 326
    move-wide v3, v14

    .line 327
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 328
    .line 329
    .line 330
    add-int/lit8 v3, v9, 0x8

    .line 331
    .line 332
    move v2, v3

    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_a
    move-object v2, v1

    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :pswitch_9
    move-object/from16 v2, p1

    .line 339
    .line 340
    move/from16 p3, v5

    .line 341
    .line 342
    if-nez v6, :cond_b

    .line 343
    .line 344
    invoke-static {v7, v9, v13}, Ljf0;->A([BILxx0;)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    iget v6, v13, Lxx0;->a:I

    .line 349
    .line 350
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 351
    .line 352
    .line 353
    move v2, v5

    .line 354
    goto/16 :goto_4

    .line 355
    .line 356
    :cond_b
    move/from16 v5, p3

    .line 357
    .line 358
    move-object/from16 v16, v1

    .line 359
    .line 360
    move-object v1, v2

    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :pswitch_a
    move-object/from16 v2, p1

    .line 364
    .line 365
    move/from16 p3, v5

    .line 366
    .line 367
    if-nez v6, :cond_b

    .line 368
    .line 369
    invoke-static {v7, v9, v13}, Ljf0;->C([BILxx0;)I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    iget-wide v5, v13, Lxx0;->b:J

    .line 374
    .line 375
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :pswitch_b
    move-object/from16 v2, p1

    .line 381
    .line 382
    move-object v10, v1

    .line 383
    move/from16 p3, v5

    .line 384
    .line 385
    const/4 v1, 0x5

    .line 386
    if-ne v6, v1, :cond_c

    .line 387
    .line 388
    invoke-static {v9, v7}, Ljf0;->r(I[B)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    sget-object v5, Lbpt;->d:Lyot;

    .line 397
    .line 398
    invoke-virtual {v5, v2, v3, v4, v1}, Lyot;->n(Ljava/lang/Object;JF)V

    .line 399
    .line 400
    .line 401
    add-int/lit8 v1, v9, 0x4

    .line 402
    .line 403
    move v2, v1

    .line 404
    :goto_d
    move-object v1, v10

    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :cond_c
    move/from16 v5, p3

    .line 408
    .line 409
    move-object v1, v2

    .line 410
    move v3, v9

    .line 411
    move-object/from16 v16, v10

    .line 412
    .line 413
    goto/16 :goto_9

    .line 414
    .line 415
    :pswitch_c
    move-object/from16 v2, p1

    .line 416
    .line 417
    move-object v10, v1

    .line 418
    move/from16 p3, v5

    .line 419
    .line 420
    if-ne v6, v14, :cond_c

    .line 421
    .line 422
    invoke-static {v9, v7}, Ljf0;->s(I[B)J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 427
    .line 428
    .line 429
    move-result-wide v5

    .line 430
    sget-object v1, Lbpt;->d:Lyot;

    .line 431
    .line 432
    invoke-virtual/range {v1 .. v6}, Lyot;->m(Ljava/lang/Object;JD)V

    .line 433
    .line 434
    .line 435
    move-object v14, v2

    .line 436
    add-int/lit8 v2, v9, 0x8

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_d
    move-object/from16 v14, p1

    .line 440
    .line 441
    move/from16 p3, v5

    .line 442
    .line 443
    const/16 v5, 0x1b

    .line 444
    .line 445
    if-ne v10, v5, :cond_11

    .line 446
    .line 447
    if-ne v6, v15, :cond_10

    .line 448
    .line 449
    invoke-virtual {v1, v14, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Lyte;

    .line 454
    .line 455
    move-object v5, v2

    .line 456
    check-cast v5, Lu8;

    .line 457
    .line 458
    iget-boolean v5, v5, Lu8;->a:Z

    .line 459
    .line 460
    if-nez v5, :cond_f

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-nez v5, :cond_e

    .line 467
    .line 468
    const/16 v5, 0xa

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_e
    mul-int/lit8 v5, v5, 0x2

    .line 472
    .line 473
    :goto_e
    invoke-interface {v2, v5}, Lyte;->b(I)Lyte;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v1, v14, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_f
    move-object v10, v1

    .line 481
    move-object v6, v2

    .line 482
    invoke-virtual {v0, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    move/from16 v2, p3

    .line 487
    .line 488
    move-object v3, v7

    .line 489
    move v5, v8

    .line 490
    move v4, v9

    .line 491
    move-object/from16 v16, v10

    .line 492
    .line 493
    move-object v7, v13

    .line 494
    invoke-static/range {v1 .. v7}, Ljf0;->v(Lowo;I[BIILyte;Lxx0;)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    move-object/from16 v7, p2

    .line 499
    .line 500
    move/from16 v8, p4

    .line 501
    .line 502
    move-object/from16 v13, p5

    .line 503
    .line 504
    :goto_f
    move v3, v11

    .line 505
    move v4, v12

    .line 506
    :goto_10
    move-object/from16 v1, v16

    .line 507
    .line 508
    goto/16 :goto_5

    .line 509
    .line 510
    :cond_10
    move-object/from16 v16, v1

    .line 511
    .line 512
    move/from16 v5, p3

    .line 513
    .line 514
    move v3, v9

    .line 515
    move-object v1, v14

    .line 516
    goto/16 :goto_9

    .line 517
    .line 518
    :cond_11
    move/from16 v5, p3

    .line 519
    .line 520
    move-object/from16 v16, v1

    .line 521
    .line 522
    move v1, v9

    .line 523
    const/16 v7, 0x31

    .line 524
    .line 525
    if-gt v10, v7, :cond_13

    .line 526
    .line 527
    int-to-long v8, v2

    .line 528
    move-object/from16 v2, p2

    .line 529
    .line 530
    move-object/from16 v13, p5

    .line 531
    .line 532
    move v7, v12

    .line 533
    move-wide/from16 v18, v3

    .line 534
    .line 535
    move/from16 v4, p4

    .line 536
    .line 537
    move v3, v1

    .line 538
    move-object v1, v14

    .line 539
    move v14, v11

    .line 540
    move-wide/from16 v11, v18

    .line 541
    .line 542
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->G(Ljava/lang/Object;[BIIIIIJIJLxx0;)I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    move v12, v7

    .line 547
    if-eq v6, v3, :cond_12

    .line 548
    .line 549
    move-object/from16 v7, p2

    .line 550
    .line 551
    move/from16 v8, p4

    .line 552
    .line 553
    move-object/from16 v13, p5

    .line 554
    .line 555
    move v2, v6

    .line 556
    move v4, v12

    .line 557
    move v3, v14

    .line 558
    goto :goto_10

    .line 559
    :cond_12
    move v2, v6

    .line 560
    :goto_11
    move v11, v14

    .line 561
    goto :goto_13

    .line 562
    :cond_13
    move-wide v7, v3

    .line 563
    move v3, v1

    .line 564
    move-object v1, v14

    .line 565
    move v14, v11

    .line 566
    const/16 v4, 0x32

    .line 567
    .line 568
    if-ne v10, v4, :cond_15

    .line 569
    .line 570
    if-eq v6, v15, :cond_14

    .line 571
    .line 572
    :goto_12
    move v2, v3

    .line 573
    goto :goto_11

    .line 574
    :cond_14
    invoke-virtual {v0, v7, v8, v1, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->C(JLjava/lang/Object;I)V

    .line 575
    .line 576
    .line 577
    const/4 v1, 0x0

    .line 578
    throw v1

    .line 579
    :cond_15
    move/from16 v4, p4

    .line 580
    .line 581
    move-object/from16 v13, p5

    .line 582
    .line 583
    move v9, v10

    .line 584
    move-wide v10, v7

    .line 585
    move v8, v2

    .line 586
    move v7, v6

    .line 587
    move v6, v14

    .line 588
    move-object/from16 v2, p2

    .line 589
    .line 590
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->D(Ljava/lang/Object;[BIIIIIIIJILxx0;)I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    move v11, v6

    .line 595
    if-eq v7, v3, :cond_16

    .line 596
    .line 597
    move-object/from16 v0, p0

    .line 598
    .line 599
    move/from16 v8, p4

    .line 600
    .line 601
    move-object/from16 v13, p5

    .line 602
    .line 603
    move v2, v7

    .line 604
    move v3, v11

    .line 605
    move v4, v12

    .line 606
    move-object/from16 v1, v16

    .line 607
    .line 608
    const/4 v14, -0x1

    .line 609
    const/4 v15, 0x0

    .line 610
    move-object/from16 v7, p2

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_16
    move v2, v7

    .line 615
    :goto_13
    move-object/from16 v0, p1

    .line 616
    .line 617
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 618
    .line 619
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 620
    .line 621
    sget-object v3, Ljnt;->f:Ljnt;

    .line 622
    .line 623
    if-ne v1, v3, :cond_17

    .line 624
    .line 625
    invoke-static {}, Ljnt;->b()Ljnt;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    iput-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 630
    .line 631
    :cond_17
    move/from16 v3, p4

    .line 632
    .line 633
    move-object v4, v1

    .line 634
    move v0, v5

    .line 635
    move-object/from16 v1, p2

    .line 636
    .line 637
    move-object/from16 v5, p5

    .line 638
    .line 639
    invoke-static/range {v0 .. v5}, Ljf0;->y(I[BIILjnt;Lxx0;)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    move-object/from16 v0, p0

    .line 644
    .line 645
    move-object/from16 v7, p2

    .line 646
    .line 647
    move-object/from16 v13, p5

    .line 648
    .line 649
    move v8, v3

    .line 650
    goto/16 :goto_f

    .line 651
    .line 652
    :cond_18
    move v4, v8

    .line 653
    if-ne v2, v4, :cond_19

    .line 654
    .line 655
    return-void

    .line 656
    :cond_19
    invoke-static {}, Lize;->d()Lize;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    throw v0

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Ljava/lang/Object;[BIIIIIJIJLxx0;)I
    .locals 11

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v6, p7

    .line 6
    .line 7
    move-wide/from16 v2, p11

    .line 8
    .line 9
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/e;->p:Lsun/misc/Unsafe;

    .line 10
    .line 11
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lyte;

    .line 16
    .line 17
    move-object v7, v5

    .line 18
    check-cast v7, Lu8;

    .line 19
    .line 20
    iget-boolean v7, v7, Lu8;->a:Z

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    const/16 v7, 0xa

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    mul-int/2addr v7, v8

    .line 35
    :goto_0
    invoke-interface {v5, v7}, Lyte;->b(I)Lyte;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    move-object v4, v5

    .line 43
    const/4 v2, 0x5

    .line 44
    const-wide/16 v9, 0x0

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    packed-switch p10, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2a

    .line 51
    .line 52
    :pswitch_0
    const/4 p1, 0x3

    .line 53
    if-ne v1, p1, :cond_4e

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    and-int/lit8 v1, v0, -0x8

    .line 60
    .line 61
    or-int/lit8 v1, v1, 0x4

    .line 62
    .line 63
    move-object/from16 p6, p1

    .line 64
    .line 65
    move-object/from16 p7, p2

    .line 66
    .line 67
    move/from16 p8, p3

    .line 68
    .line 69
    move/from16 p9, p4

    .line 70
    .line 71
    move-object/from16 p11, p13

    .line 72
    .line 73
    move/from16 p10, v1

    .line 74
    .line 75
    invoke-static/range {p6 .. p11}, Ljf0;->t(Lowo;[BIIILxx0;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    move-object/from16 v2, p6

    .line 80
    .line 81
    move/from16 v3, p9

    .line 82
    .line 83
    move/from16 v6, p10

    .line 84
    .line 85
    move-object/from16 v5, p11

    .line 86
    .line 87
    iget-object v7, v5, Lxx0;->c:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_1
    if-ge p1, v3, :cond_3

    .line 93
    .line 94
    invoke-static {p2, p1, v5}, Ljf0;->A([BILxx0;)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iget v8, v5, Lxx0;->a:I

    .line 99
    .line 100
    if-eq v0, v8, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object/from16 p7, p2

    .line 104
    .line 105
    move-object/from16 p6, v2

    .line 106
    .line 107
    move/from16 p9, v3

    .line 108
    .line 109
    move-object/from16 p11, v5

    .line 110
    .line 111
    move/from16 p10, v6

    .line 112
    .line 113
    move/from16 p8, v7

    .line 114
    .line 115
    invoke-static/range {p6 .. p11}, Ljf0;->t(Lowo;[BIIILxx0;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    move-object/from16 v1, p6

    .line 120
    .line 121
    iget-object v7, v5, Lxx0;->c:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-object v2, v1

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    :goto_2
    return p1

    .line 129
    :pswitch_1
    move v3, p4

    .line 130
    move-object/from16 v5, p13

    .line 131
    .line 132
    if-ne v1, v8, :cond_6

    .line 133
    .line 134
    check-cast v4, Lhwg;

    .line 135
    .line 136
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget v0, v5, Lxx0;->a:I

    .line 141
    .line 142
    add-int/2addr v0, p1

    .line 143
    :goto_3
    if-ge p1, v0, :cond_4

    .line 144
    .line 145
    invoke-static {p2, p1, v5}, Ljf0;->C([BILxx0;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-wide v6, v5, Lxx0;->b:J

    .line 150
    .line 151
    invoke-static {v6, v7}, Lls4;->b(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-virtual {v4, v6, v7}, Lhwg;->g(J)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    if-ne p1, v0, :cond_5

    .line 160
    .line 161
    return p1

    .line 162
    :cond_5
    invoke-static {}, Lize;->e()Lize;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    throw p1

    .line 167
    :cond_6
    if-nez v1, :cond_4e

    .line 168
    .line 169
    check-cast v4, Lhwg;

    .line 170
    .line 171
    invoke-static {p2, p3, v5}, Ljf0;->C([BILxx0;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-wide v6, v5, Lxx0;->b:J

    .line 176
    .line 177
    invoke-static {v6, v7}, Lls4;->b(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    invoke-virtual {v4, v6, v7}, Lhwg;->g(J)V

    .line 182
    .line 183
    .line 184
    :goto_4
    if-ge p1, v3, :cond_8

    .line 185
    .line 186
    invoke-static {p2, p1, v5}, Ljf0;->A([BILxx0;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget v6, v5, Lxx0;->a:I

    .line 191
    .line 192
    if-eq v0, v6, :cond_7

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-static {p2, v1, v5}, Ljf0;->C([BILxx0;)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iget-wide v6, v5, Lxx0;->b:J

    .line 200
    .line 201
    invoke-static {v6, v7}, Lls4;->b(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    invoke-virtual {v4, v6, v7}, Lhwg;->g(J)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    :goto_5
    return p1

    .line 210
    :pswitch_2
    move v3, p4

    .line 211
    move-object/from16 v5, p13

    .line 212
    .line 213
    if-ne v1, v8, :cond_b

    .line 214
    .line 215
    check-cast v4, Lpqe;

    .line 216
    .line 217
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iget v0, v5, Lxx0;->a:I

    .line 222
    .line 223
    add-int/2addr v0, p1

    .line 224
    :goto_6
    if-ge p1, v0, :cond_9

    .line 225
    .line 226
    invoke-static {p2, p1, v5}, Ljf0;->A([BILxx0;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget v1, v5, Lxx0;->a:I

    .line 231
    .line 232
    invoke-static {v1}, Lls4;->a(I)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v4, v1}, Lpqe;->g(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    if-ne p1, v0, :cond_a

    .line 241
    .line 242
    return p1

    .line 243
    :cond_a
    invoke-static {}, Lize;->e()Lize;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    throw p1

    .line 248
    :cond_b
    if-nez v1, :cond_4e

    .line 249
    .line 250
    check-cast v4, Lpqe;

    .line 251
    .line 252
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iget v1, v5, Lxx0;->a:I

    .line 257
    .line 258
    invoke-static {v1}, Lls4;->a(I)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v4, v1}, Lpqe;->g(I)V

    .line 263
    .line 264
    .line 265
    :goto_7
    if-ge p1, v3, :cond_d

    .line 266
    .line 267
    invoke-static {p2, p1, v5}, Ljf0;->A([BILxx0;)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iget v6, v5, Lxx0;->a:I

    .line 272
    .line 273
    if-eq v0, v6, :cond_c

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_c
    invoke-static {p2, v1, v5}, Ljf0;->A([BILxx0;)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    iget v1, v5, Lxx0;->a:I

    .line 281
    .line 282
    invoke-static {v1}, Lls4;->a(I)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v4, v1}, Lpqe;->g(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_d
    :goto_8
    return p1

    .line 291
    :pswitch_3
    move v3, p4

    .line 292
    move-object/from16 v5, p13

    .line 293
    .line 294
    if-ne v1, v8, :cond_10

    .line 295
    .line 296
    check-cast v4, Lpqe;

    .line 297
    .line 298
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iget v1, v5, Lxx0;->a:I

    .line 303
    .line 304
    add-int/2addr v1, v0

    .line 305
    :goto_9
    if-ge v0, v1, :cond_e

    .line 306
    .line 307
    invoke-static {p2, v0, v5}, Ljf0;->A([BILxx0;)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iget v3, v5, Lxx0;->a:I

    .line 312
    .line 313
    invoke-virtual {v4, v3}, Lpqe;->g(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_e
    if-ne v0, v1, :cond_f

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_f
    invoke-static {}, Lize;->e()Lize;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    throw p1

    .line 325
    :cond_10
    if-nez v1, :cond_4e

    .line 326
    .line 327
    move-object v1, p2

    .line 328
    move v2, p3

    .line 329
    invoke-static/range {v0 .. v5}, Ljf0;->B(I[BIILyte;Lxx0;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    :goto_a
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 334
    .line 335
    iget-object p2, p1, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 336
    .line 337
    sget-object v1, Ljnt;->f:Ljnt;

    .line 338
    .line 339
    if-ne p2, v1, :cond_11

    .line 340
    .line 341
    const/4 p2, 0x0

    .line 342
    :cond_11
    invoke-virtual {p0, v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->m(I)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 346
    .line 347
    if-eqz p2, :cond_12

    .line 348
    .line 349
    iput-object p2, p1, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 350
    .line 351
    :cond_12
    return v0

    .line 352
    :pswitch_4
    move v3, p4

    .line 353
    move-object/from16 v5, p13

    .line 354
    .line 355
    if-ne v1, v8, :cond_4e

    .line 356
    .line 357
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iget v2, v5, Lxx0;->a:I

    .line 362
    .line 363
    if-ltz v2, :cond_1a

    .line 364
    .line 365
    array-length v6, p2

    .line 366
    sub-int/2addr v6, v1

    .line 367
    if-gt v2, v6, :cond_19

    .line 368
    .line 369
    if-nez v2, :cond_13

    .line 370
    .line 371
    sget-object v2, Lko3;->b:Lho3;

    .line 372
    .line 373
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_13
    invoke-static {p2, v1, v2}, Lko3;->m([BII)Lho3;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :goto_b
    add-int/2addr v1, v2

    .line 385
    :goto_c
    if-ge v1, v3, :cond_18

    .line 386
    .line 387
    invoke-static {p2, v1, v5}, Ljf0;->A([BILxx0;)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iget v6, v5, Lxx0;->a:I

    .line 392
    .line 393
    if-eq v0, v6, :cond_14

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_14
    invoke-static {p2, v2, v5}, Ljf0;->A([BILxx0;)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iget v2, v5, Lxx0;->a:I

    .line 401
    .line 402
    if-ltz v2, :cond_17

    .line 403
    .line 404
    array-length v6, p2

    .line 405
    sub-int/2addr v6, v1

    .line 406
    if-gt v2, v6, :cond_16

    .line 407
    .line 408
    if-nez v2, :cond_15

    .line 409
    .line 410
    sget-object v2, Lko3;->b:Lho3;

    .line 411
    .line 412
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_15
    invoke-static {p2, v1, v2}, Lko3;->m([BII)Lho3;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_16
    invoke-static {}, Lize;->e()Lize;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    throw p1

    .line 429
    :cond_17
    invoke-static {}, Lize;->c()Lize;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    throw p1

    .line 434
    :cond_18
    :goto_d
    return v1

    .line 435
    :cond_19
    invoke-static {}, Lize;->e()Lize;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    throw p1

    .line 440
    :cond_1a
    invoke-static {}, Lize;->c()Lize;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    throw p1

    .line 445
    :pswitch_5
    move v3, p4

    .line 446
    move-object/from16 v5, p13

    .line 447
    .line 448
    if-ne v1, v8, :cond_4e

    .line 449
    .line 450
    invoke-virtual {p0, v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    move-object/from16 p8, p2

    .line 455
    .line 456
    move/from16 p9, p3

    .line 457
    .line 458
    move/from16 p7, v0

    .line 459
    .line 460
    move-object/from16 p6, v1

    .line 461
    .line 462
    move/from16 p10, v3

    .line 463
    .line 464
    move-object/from16 p11, v4

    .line 465
    .line 466
    move-object/from16 p12, v5

    .line 467
    .line 468
    invoke-static/range {p6 .. p12}, Ljf0;->v(Lowo;I[BIILyte;Lxx0;)I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    return p1

    .line 473
    :pswitch_6
    move-object/from16 v5, p13

    .line 474
    .line 475
    move-object v6, v4

    .line 476
    move v4, v0

    .line 477
    move v0, p4

    .line 478
    if-ne v1, v8, :cond_4e

    .line 479
    .line 480
    const-wide/32 v1, 0x20000000

    .line 481
    .line 482
    .line 483
    and-long v1, p8, v1

    .line 484
    .line 485
    cmp-long v1, v1, v9

    .line 486
    .line 487
    const-string v2, ""

    .line 488
    .line 489
    if-nez v1, :cond_21

    .line 490
    .line 491
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    iget v3, v5, Lxx0;->a:I

    .line 496
    .line 497
    if-ltz v3, :cond_20

    .line 498
    .line 499
    if-nez v3, :cond_1b

    .line 500
    .line 501
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_1b
    new-instance v7, Ljava/lang/String;

    .line 506
    .line 507
    sget-object v8, Lbue;->a:Ljava/nio/charset/Charset;

    .line 508
    .line 509
    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    :goto_e
    add-int/2addr v1, v3

    .line 516
    :goto_f
    if-ge v1, v0, :cond_1f

    .line 517
    .line 518
    invoke-static {p2, v1, v5}, Ljf0;->A([BILxx0;)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    iget v7, v5, Lxx0;->a:I

    .line 523
    .line 524
    if-eq v4, v7, :cond_1c

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_1c
    invoke-static {p2, v3, v5}, Ljf0;->A([BILxx0;)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    iget v3, v5, Lxx0;->a:I

    .line 532
    .line 533
    if-ltz v3, :cond_1e

    .line 534
    .line 535
    if-nez v3, :cond_1d

    .line 536
    .line 537
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_1d
    new-instance v7, Ljava/lang/String;

    .line 542
    .line 543
    sget-object v8, Lbue;->a:Ljava/nio/charset/Charset;

    .line 544
    .line 545
    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_1e
    invoke-static {}, Lize;->c()Lize;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    throw p1

    .line 557
    :cond_1f
    :goto_10
    return v1

    .line 558
    :cond_20
    invoke-static {}, Lize;->c()Lize;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    throw p1

    .line 563
    :cond_21
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    iget v3, v5, Lxx0;->a:I

    .line 568
    .line 569
    if-ltz v3, :cond_29

    .line 570
    .line 571
    if-nez v3, :cond_22

    .line 572
    .line 573
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_12

    .line 577
    :cond_22
    add-int v7, v1, v3

    .line 578
    .line 579
    sget-object v8, Lixt;->a:Lrwg;

    .line 580
    .line 581
    invoke-virtual {v8, p2, v1, v7}, Lrwg;->a0([BII)Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-eqz v8, :cond_28

    .line 586
    .line 587
    new-instance v8, Ljava/lang/String;

    .line 588
    .line 589
    sget-object v9, Lbue;->a:Ljava/nio/charset/Charset;

    .line 590
    .line 591
    invoke-direct {v8, p2, v1, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    :goto_11
    move v1, v7

    .line 598
    :goto_12
    if-ge v1, v0, :cond_27

    .line 599
    .line 600
    invoke-static {p2, v1, v5}, Ljf0;->A([BILxx0;)I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    iget v7, v5, Lxx0;->a:I

    .line 605
    .line 606
    if-eq v4, v7, :cond_23

    .line 607
    .line 608
    goto :goto_13

    .line 609
    :cond_23
    invoke-static {p2, v3, v5}, Ljf0;->A([BILxx0;)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    iget v3, v5, Lxx0;->a:I

    .line 614
    .line 615
    if-ltz v3, :cond_26

    .line 616
    .line 617
    if-nez v3, :cond_24

    .line 618
    .line 619
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_24
    add-int v7, v1, v3

    .line 624
    .line 625
    sget-object v8, Lixt;->a:Lrwg;

    .line 626
    .line 627
    invoke-virtual {v8, p2, v1, v7}, Lrwg;->a0([BII)Z

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    if-eqz v8, :cond_25

    .line 632
    .line 633
    new-instance v8, Ljava/lang/String;

    .line 634
    .line 635
    sget-object v9, Lbue;->a:Ljava/nio/charset/Charset;

    .line 636
    .line 637
    invoke-direct {v8, p2, v1, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_25
    invoke-static {}, Lize;->a()Lize;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    throw p1

    .line 649
    :cond_26
    invoke-static {}, Lize;->c()Lize;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    throw p1

    .line 654
    :cond_27
    :goto_13
    return v1

    .line 655
    :cond_28
    invoke-static {}, Lize;->a()Lize;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    throw p1

    .line 660
    :cond_29
    invoke-static {}, Lize;->c()Lize;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    throw p1

    .line 665
    :pswitch_7
    move-object/from16 v5, p13

    .line 666
    .line 667
    move-object v6, v4

    .line 668
    move v4, v0

    .line 669
    move v0, p4

    .line 670
    const/4 v2, 0x0

    .line 671
    if-ne v1, v8, :cond_2d

    .line 672
    .line 673
    move-object v4, v6

    .line 674
    check-cast v4, Lcd3;

    .line 675
    .line 676
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    iget v1, v5, Lxx0;->a:I

    .line 681
    .line 682
    add-int/2addr v1, v0

    .line 683
    :goto_14
    if-ge v0, v1, :cond_2b

    .line 684
    .line 685
    invoke-static {p2, v0, v5}, Ljf0;->C([BILxx0;)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    iget-wide v6, v5, Lxx0;->b:J

    .line 690
    .line 691
    cmp-long v6, v6, v9

    .line 692
    .line 693
    if-eqz v6, :cond_2a

    .line 694
    .line 695
    move v6, v3

    .line 696
    goto :goto_15

    .line 697
    :cond_2a
    move v6, v2

    .line 698
    :goto_15
    invoke-virtual {v4, v6}, Lcd3;->g(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_14

    .line 702
    :cond_2b
    if-ne v0, v1, :cond_2c

    .line 703
    .line 704
    return v0

    .line 705
    :cond_2c
    invoke-static {}, Lize;->e()Lize;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    throw p1

    .line 710
    :cond_2d
    if-nez v1, :cond_4e

    .line 711
    .line 712
    move-object v1, v6

    .line 713
    check-cast v1, Lcd3;

    .line 714
    .line 715
    invoke-static {p2, p3, v5}, Ljf0;->C([BILxx0;)I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    iget-wide v7, v5, Lxx0;->b:J

    .line 720
    .line 721
    cmp-long v7, v7, v9

    .line 722
    .line 723
    if-eqz v7, :cond_2e

    .line 724
    .line 725
    move v7, v3

    .line 726
    goto :goto_16

    .line 727
    :cond_2e
    move v7, v2

    .line 728
    :goto_16
    invoke-virtual {v1, v7}, Lcd3;->g(Z)V

    .line 729
    .line 730
    .line 731
    :goto_17
    if-ge v6, v0, :cond_31

    .line 732
    .line 733
    invoke-static {p2, v6, v5}, Ljf0;->A([BILxx0;)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    iget v8, v5, Lxx0;->a:I

    .line 738
    .line 739
    if-eq v4, v8, :cond_2f

    .line 740
    .line 741
    goto :goto_19

    .line 742
    :cond_2f
    invoke-static {p2, v7, v5}, Ljf0;->C([BILxx0;)I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    iget-wide v7, v5, Lxx0;->b:J

    .line 747
    .line 748
    cmp-long v7, v7, v9

    .line 749
    .line 750
    if-eqz v7, :cond_30

    .line 751
    .line 752
    move v7, v3

    .line 753
    goto :goto_18

    .line 754
    :cond_30
    move v7, v2

    .line 755
    :goto_18
    invoke-virtual {v1, v7}, Lcd3;->g(Z)V

    .line 756
    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_31
    :goto_19
    return v6

    .line 760
    :pswitch_8
    move-object/from16 v5, p13

    .line 761
    .line 762
    move-object v6, v4

    .line 763
    move v4, v0

    .line 764
    move v0, p4

    .line 765
    if-ne v1, v8, :cond_34

    .line 766
    .line 767
    move-object v4, v6

    .line 768
    check-cast v4, Lpqe;

    .line 769
    .line 770
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    iget v1, v5, Lxx0;->a:I

    .line 775
    .line 776
    add-int/2addr v1, v0

    .line 777
    :goto_1a
    if-ge v0, v1, :cond_32

    .line 778
    .line 779
    invoke-static {v0, p2}, Ljf0;->r(I[B)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    invoke-virtual {v4, v2}, Lpqe;->g(I)V

    .line 784
    .line 785
    .line 786
    add-int/lit8 v0, v0, 0x4

    .line 787
    .line 788
    goto :goto_1a

    .line 789
    :cond_32
    if-ne v0, v1, :cond_33

    .line 790
    .line 791
    return v0

    .line 792
    :cond_33
    invoke-static {}, Lize;->e()Lize;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    throw p1

    .line 797
    :cond_34
    if-ne v1, v2, :cond_4e

    .line 798
    .line 799
    move-object v1, v6

    .line 800
    check-cast v1, Lpqe;

    .line 801
    .line 802
    invoke-static {p3, p2}, Ljf0;->r(I[B)I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    invoke-virtual {v1, v2}, Lpqe;->g(I)V

    .line 807
    .line 808
    .line 809
    add-int/lit8 v2, p3, 0x4

    .line 810
    .line 811
    :goto_1b
    if-ge v2, v0, :cond_36

    .line 812
    .line 813
    invoke-static {p2, v2, v5}, Ljf0;->A([BILxx0;)I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    iget v6, v5, Lxx0;->a:I

    .line 818
    .line 819
    if-eq v4, v6, :cond_35

    .line 820
    .line 821
    goto :goto_1c

    .line 822
    :cond_35
    invoke-static {v3, p2}, Ljf0;->r(I[B)I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    invoke-virtual {v1, v2}, Lpqe;->g(I)V

    .line 827
    .line 828
    .line 829
    add-int/lit8 v2, v3, 0x4

    .line 830
    .line 831
    goto :goto_1b

    .line 832
    :cond_36
    :goto_1c
    return v2

    .line 833
    :pswitch_9
    move-object/from16 v5, p13

    .line 834
    .line 835
    move-object v6, v4

    .line 836
    move v4, v0

    .line 837
    move v0, p4

    .line 838
    if-ne v1, v8, :cond_39

    .line 839
    .line 840
    move-object v4, v6

    .line 841
    check-cast v4, Lhwg;

    .line 842
    .line 843
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    iget v1, v5, Lxx0;->a:I

    .line 848
    .line 849
    add-int/2addr v1, v0

    .line 850
    :goto_1d
    if-ge v0, v1, :cond_37

    .line 851
    .line 852
    invoke-static {v0, p2}, Ljf0;->s(I[B)J

    .line 853
    .line 854
    .line 855
    move-result-wide v2

    .line 856
    invoke-virtual {v4, v2, v3}, Lhwg;->g(J)V

    .line 857
    .line 858
    .line 859
    add-int/lit8 v0, v0, 0x8

    .line 860
    .line 861
    goto :goto_1d

    .line 862
    :cond_37
    if-ne v0, v1, :cond_38

    .line 863
    .line 864
    return v0

    .line 865
    :cond_38
    invoke-static {}, Lize;->e()Lize;

    .line 866
    .line 867
    .line 868
    move-result-object p1

    .line 869
    throw p1

    .line 870
    :cond_39
    if-ne v1, v3, :cond_4e

    .line 871
    .line 872
    move-object v1, v6

    .line 873
    check-cast v1, Lhwg;

    .line 874
    .line 875
    invoke-static {p3, p2}, Ljf0;->s(I[B)J

    .line 876
    .line 877
    .line 878
    move-result-wide v2

    .line 879
    invoke-virtual {v1, v2, v3}, Lhwg;->g(J)V

    .line 880
    .line 881
    .line 882
    add-int/lit8 v2, p3, 0x8

    .line 883
    .line 884
    :goto_1e
    if-ge v2, v0, :cond_3b

    .line 885
    .line 886
    invoke-static {p2, v2, v5}, Ljf0;->A([BILxx0;)I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    iget v6, v5, Lxx0;->a:I

    .line 891
    .line 892
    if-eq v4, v6, :cond_3a

    .line 893
    .line 894
    goto :goto_1f

    .line 895
    :cond_3a
    invoke-static {v3, p2}, Ljf0;->s(I[B)J

    .line 896
    .line 897
    .line 898
    move-result-wide v6

    .line 899
    invoke-virtual {v1, v6, v7}, Lhwg;->g(J)V

    .line 900
    .line 901
    .line 902
    add-int/lit8 v2, v3, 0x8

    .line 903
    .line 904
    goto :goto_1e

    .line 905
    :cond_3b
    :goto_1f
    return v2

    .line 906
    :pswitch_a
    move-object/from16 v5, p13

    .line 907
    .line 908
    move-object v6, v4

    .line 909
    move v4, v0

    .line 910
    move v0, p4

    .line 911
    if-ne v1, v8, :cond_3e

    .line 912
    .line 913
    move-object v4, v6

    .line 914
    check-cast v4, Lpqe;

    .line 915
    .line 916
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    iget v1, v5, Lxx0;->a:I

    .line 921
    .line 922
    add-int/2addr v1, v0

    .line 923
    :goto_20
    if-ge v0, v1, :cond_3c

    .line 924
    .line 925
    invoke-static {p2, v0, v5}, Ljf0;->A([BILxx0;)I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    iget v2, v5, Lxx0;->a:I

    .line 930
    .line 931
    invoke-virtual {v4, v2}, Lpqe;->g(I)V

    .line 932
    .line 933
    .line 934
    goto :goto_20

    .line 935
    :cond_3c
    if-ne v0, v1, :cond_3d

    .line 936
    .line 937
    return v0

    .line 938
    :cond_3d
    invoke-static {}, Lize;->e()Lize;

    .line 939
    .line 940
    .line 941
    move-result-object p1

    .line 942
    throw p1

    .line 943
    :cond_3e
    if-nez v1, :cond_4e

    .line 944
    .line 945
    move-object/from16 p7, p2

    .line 946
    .line 947
    move/from16 p8, p3

    .line 948
    .line 949
    move/from16 p9, v0

    .line 950
    .line 951
    move/from16 p6, v4

    .line 952
    .line 953
    move-object/from16 p11, v5

    .line 954
    .line 955
    move-object/from16 p10, v6

    .line 956
    .line 957
    invoke-static/range {p6 .. p11}, Ljf0;->B(I[BIILyte;Lxx0;)I

    .line 958
    .line 959
    .line 960
    move-result p1

    .line 961
    return p1

    .line 962
    :pswitch_b
    move-object/from16 v5, p13

    .line 963
    .line 964
    move-object v6, v4

    .line 965
    move v4, v0

    .line 966
    move v0, p4

    .line 967
    if-ne v1, v8, :cond_41

    .line 968
    .line 969
    move-object v4, v6

    .line 970
    check-cast v4, Lhwg;

    .line 971
    .line 972
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    iget v1, v5, Lxx0;->a:I

    .line 977
    .line 978
    add-int/2addr v1, v0

    .line 979
    :goto_21
    if-ge v0, v1, :cond_3f

    .line 980
    .line 981
    invoke-static {p2, v0, v5}, Ljf0;->C([BILxx0;)I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    iget-wide v2, v5, Lxx0;->b:J

    .line 986
    .line 987
    invoke-virtual {v4, v2, v3}, Lhwg;->g(J)V

    .line 988
    .line 989
    .line 990
    goto :goto_21

    .line 991
    :cond_3f
    if-ne v0, v1, :cond_40

    .line 992
    .line 993
    return v0

    .line 994
    :cond_40
    invoke-static {}, Lize;->e()Lize;

    .line 995
    .line 996
    .line 997
    move-result-object p1

    .line 998
    throw p1

    .line 999
    :cond_41
    if-nez v1, :cond_4e

    .line 1000
    .line 1001
    move-object v1, v6

    .line 1002
    check-cast v1, Lhwg;

    .line 1003
    .line 1004
    invoke-static {p2, p3, v5}, Ljf0;->C([BILxx0;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    iget-wide v6, v5, Lxx0;->b:J

    .line 1009
    .line 1010
    invoke-virtual {v1, v6, v7}, Lhwg;->g(J)V

    .line 1011
    .line 1012
    .line 1013
    :goto_22
    if-ge v2, v0, :cond_43

    .line 1014
    .line 1015
    invoke-static {p2, v2, v5}, Ljf0;->A([BILxx0;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    iget v6, v5, Lxx0;->a:I

    .line 1020
    .line 1021
    if-eq v4, v6, :cond_42

    .line 1022
    .line 1023
    goto :goto_23

    .line 1024
    :cond_42
    invoke-static {p2, v3, v5}, Ljf0;->C([BILxx0;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    iget-wide v6, v5, Lxx0;->b:J

    .line 1029
    .line 1030
    invoke-virtual {v1, v6, v7}, Lhwg;->g(J)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_22

    .line 1034
    :cond_43
    :goto_23
    return v2

    .line 1035
    :pswitch_c
    move-object/from16 v5, p13

    .line 1036
    .line 1037
    move-object v6, v4

    .line 1038
    move v4, v0

    .line 1039
    move v0, p4

    .line 1040
    if-ne v1, v8, :cond_46

    .line 1041
    .line 1042
    move-object v4, v6

    .line 1043
    check-cast v4, Lujc;

    .line 1044
    .line 1045
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    iget v1, v5, Lxx0;->a:I

    .line 1050
    .line 1051
    add-int/2addr v1, v0

    .line 1052
    :goto_24
    if-ge v0, v1, :cond_44

    .line 1053
    .line 1054
    invoke-static {v0, p2}, Ljf0;->r(I[B)I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    invoke-virtual {v4, v2}, Lujc;->g(F)V

    .line 1063
    .line 1064
    .line 1065
    add-int/lit8 v0, v0, 0x4

    .line 1066
    .line 1067
    goto :goto_24

    .line 1068
    :cond_44
    if-ne v0, v1, :cond_45

    .line 1069
    .line 1070
    return v0

    .line 1071
    :cond_45
    invoke-static {}, Lize;->e()Lize;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p1

    .line 1075
    throw p1

    .line 1076
    :cond_46
    if-ne v1, v2, :cond_4e

    .line 1077
    .line 1078
    move-object v1, v6

    .line 1079
    check-cast v1, Lujc;

    .line 1080
    .line 1081
    invoke-static {p3, p2}, Ljf0;->r(I[B)I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    invoke-virtual {v1, v2}, Lujc;->g(F)V

    .line 1090
    .line 1091
    .line 1092
    add-int/lit8 v2, p3, 0x4

    .line 1093
    .line 1094
    :goto_25
    if-ge v2, v0, :cond_48

    .line 1095
    .line 1096
    invoke-static {p2, v2, v5}, Ljf0;->A([BILxx0;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    iget v6, v5, Lxx0;->a:I

    .line 1101
    .line 1102
    if-eq v4, v6, :cond_47

    .line 1103
    .line 1104
    goto :goto_26

    .line 1105
    :cond_47
    invoke-static {v3, p2}, Ljf0;->r(I[B)I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    invoke-virtual {v1, v2}, Lujc;->g(F)V

    .line 1114
    .line 1115
    .line 1116
    add-int/lit8 v2, v3, 0x4

    .line 1117
    .line 1118
    goto :goto_25

    .line 1119
    :cond_48
    :goto_26
    return v2

    .line 1120
    :pswitch_d
    move-object/from16 v5, p13

    .line 1121
    .line 1122
    move-object v6, v4

    .line 1123
    move v4, v0

    .line 1124
    move v0, p4

    .line 1125
    if-ne v1, v8, :cond_4b

    .line 1126
    .line 1127
    move-object v4, v6

    .line 1128
    check-cast v4, Ls9a;

    .line 1129
    .line 1130
    invoke-static {p2, p3, v5}, Ljf0;->A([BILxx0;)I

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    iget v1, v5, Lxx0;->a:I

    .line 1135
    .line 1136
    add-int/2addr v1, v0

    .line 1137
    :goto_27
    if-ge v0, v1, :cond_49

    .line 1138
    .line 1139
    invoke-static {v0, p2}, Ljf0;->s(I[B)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v2

    .line 1143
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v2

    .line 1147
    invoke-virtual {v4, v2, v3}, Ls9a;->g(D)V

    .line 1148
    .line 1149
    .line 1150
    add-int/lit8 v0, v0, 0x8

    .line 1151
    .line 1152
    goto :goto_27

    .line 1153
    :cond_49
    if-ne v0, v1, :cond_4a

    .line 1154
    .line 1155
    return v0

    .line 1156
    :cond_4a
    invoke-static {}, Lize;->e()Lize;

    .line 1157
    .line 1158
    .line 1159
    move-result-object p1

    .line 1160
    throw p1

    .line 1161
    :cond_4b
    if-ne v1, v3, :cond_4e

    .line 1162
    .line 1163
    move-object v1, v6

    .line 1164
    check-cast v1, Ls9a;

    .line 1165
    .line 1166
    invoke-static {p3, p2}, Ljf0;->s(I[B)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v2

    .line 1170
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v2

    .line 1174
    invoke-virtual {v1, v2, v3}, Ls9a;->g(D)V

    .line 1175
    .line 1176
    .line 1177
    add-int/lit8 v2, p3, 0x8

    .line 1178
    .line 1179
    :goto_28
    if-ge v2, v0, :cond_4d

    .line 1180
    .line 1181
    invoke-static {p2, v2, v5}, Ljf0;->A([BILxx0;)I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    iget v6, v5, Lxx0;->a:I

    .line 1186
    .line 1187
    if-eq v4, v6, :cond_4c

    .line 1188
    .line 1189
    goto :goto_29

    .line 1190
    :cond_4c
    invoke-static {v3, p2}, Ljf0;->s(I[B)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v6

    .line 1194
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v6

    .line 1198
    invoke-virtual {v1, v6, v7}, Ls9a;->g(D)V

    .line 1199
    .line 1200
    .line 1201
    add-int/lit8 v2, v3, 0x8

    .line 1202
    .line 1203
    goto :goto_28

    .line 1204
    :cond_4d
    :goto_29
    return v2

    .line 1205
    :cond_4e
    :goto_2a
    return p3

    .line 1206
    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/lang/Object;ILwan;Lowo;Le2c;)V
    .locals 3

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->l:Laag;

    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, p1}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p3, Lwan;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lls4;

    .line 15
    .line 16
    iget v0, p3, Lwan;->b:I

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x7

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_3

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p3, p4, p5}, Lwan;->Z(Lowo;Le2c;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lls4;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget v1, p3, Lwan;->d:I

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p2}, Lls4;->l()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v1, v0, :cond_0

    .line 46
    .line 47
    iput v1, p3, Lwan;->d:I

    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void

    .line 50
    :cond_3
    invoke-static {}, Lize;->b()Lfze;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1
.end method

.method public final I(ILwan;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const v1, 0xfffff

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    and-int/2addr p1, v1

    .line 10
    int-to-long v0, p1

    .line 11
    invoke-virtual {p2}, Lwan;->r0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, v1, p3, p1}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->f:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    and-int/2addr p1, v1

    .line 24
    int-to-long v0, p1

    .line 25
    invoke-virtual {p2}, Lwan;->n0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, v1, p3, p1}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    and-int/2addr p1, v1

    .line 34
    int-to-long v0, p1

    .line 35
    invoke-virtual {p2}, Lwan;->u()Lho3;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, v1, p3, p1}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final K(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 9
    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    ushr-int/lit8 v0, p1, 0x14

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    shl-int v0, v1, v0

    .line 16
    .line 17
    const v1, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr p1, v1

    .line 21
    int-to-long v1, p1

    .line 22
    sget-object p1, Lbpt;->d:Lyot;

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    or-int/2addr p1, v0

    .line 29
    invoke-static {v1, v2, p2, p1}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final L(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3, p1}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v2, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, v0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    move p2, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, -0x1

    .line 32
    return p1
.end method

.method public final O(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final P(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b;)V
    .locals 18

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
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/e;->p:Lsun/misc/Unsafe;

    .line 11
    .line 12
    const/4 v6, -0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    :goto_0
    if-ge v8, v4, :cond_5

    .line 16
    .line 17
    invoke-virtual {v0, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    aget v11, v3, v8

    .line 22
    .line 23
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->N(I)I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    iget-boolean v13, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->g:Z

    .line 28
    .line 29
    const/4 v15, 0x1

    .line 30
    if-nez v13, :cond_1

    .line 31
    .line 32
    const/16 v13, 0x11

    .line 33
    .line 34
    if-gt v12, v13, :cond_1

    .line 35
    .line 36
    add-int/lit8 v13, v8, 0x2

    .line 37
    .line 38
    aget v13, v3, v13

    .line 39
    .line 40
    const v16, 0xfffff

    .line 41
    .line 42
    .line 43
    and-int v14, v13, v16

    .line 44
    .line 45
    move/from16 v17, v8

    .line 46
    .line 47
    if-eq v14, v6, :cond_0

    .line 48
    .line 49
    int-to-long v7, v14

    .line 50
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    move v6, v14

    .line 55
    :cond_0
    ushr-int/lit8 v7, v13, 0x14

    .line 56
    .line 57
    shl-int v7, v15, v7

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move/from16 v17, v8

    .line 61
    .line 62
    const v16, 0xfffff

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_1
    and-int v8, v10, v16

    .line 67
    .line 68
    int-to-long v13, v8

    .line 69
    const/16 v8, 0x3f

    .line 70
    .line 71
    packed-switch v12, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    move/from16 v10, v17

    .line 75
    .line 76
    :cond_2
    :goto_2
    const/4 v12, 0x0

    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :pswitch_0
    move/from16 v10, v17

    .line 80
    .line 81
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v2, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/b;->b(ILjava/lang/Object;Lowo;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_1
    move/from16 v10, v17

    .line 100
    .line 101
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 112
    .line 113
    shl-long v14, v12, v15

    .line 114
    .line 115
    shr-long/2addr v12, v8

    .line 116
    xor-long/2addr v12, v14

    .line 117
    invoke-virtual {v7, v11, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/a;->t(IJ)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_2
    move/from16 v10, v17

    .line 122
    .line 123
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_2

    .line 128
    .line 129
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 134
    .line 135
    shl-int/lit8 v12, v7, 0x1

    .line 136
    .line 137
    shr-int/lit8 v7, v7, 0x1f

    .line 138
    .line 139
    xor-int/2addr v7, v12

    .line 140
    const/4 v12, 0x0

    .line 141
    invoke-virtual {v8, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->s(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :pswitch_3
    move/from16 v10, v17

    .line 149
    .line 150
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_2

    .line 155
    .line 156
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    iget-object v12, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 161
    .line 162
    invoke-virtual {v12, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->o(IJ)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_4
    move/from16 v10, v17

    .line 167
    .line 168
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_2

    .line 173
    .line 174
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 179
    .line 180
    invoke-virtual {v8, v11, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->m(II)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_5
    move/from16 v10, v17

    .line 185
    .line 186
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_2

    .line 191
    .line 192
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    invoke-virtual {v8, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->q(I)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :pswitch_6
    move/from16 v10, v17

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_4

    .line 215
    .line 216
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 221
    .line 222
    invoke-virtual {v8, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->s(I)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :pswitch_7
    move/from16 v10, v17

    .line 231
    .line 232
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_2

    .line 237
    .line 238
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lko3;

    .line 243
    .line 244
    invoke-virtual {v2, v11, v7}, Lcom/google/crypto/tink/shaded/protobuf/b;->a(ILko3;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :pswitch_8
    move/from16 v10, v17

    .line 250
    .line 251
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_2

    .line 256
    .line 257
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v2, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/b;->c(ILjava/lang/Object;Lowo;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :pswitch_9
    move/from16 v10, v17

    .line 271
    .line 272
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_2

    .line 277
    .line 278
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v11, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->Q(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :pswitch_a
    move/from16 v10, v17

    .line 288
    .line 289
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_2

    .line 294
    .line 295
    sget-object v7, Lbpt;->d:Lyot;

    .line 296
    .line 297
    invoke-virtual {v7, v13, v14, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-virtual {v8, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 311
    .line 312
    .line 313
    int-to-byte v7, v7

    .line 314
    invoke-virtual {v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->k(B)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :pswitch_b
    move/from16 v10, v17

    .line 320
    .line 321
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_2

    .line 326
    .line 327
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 332
    .line 333
    invoke-virtual {v8, v11, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->m(II)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :pswitch_c
    move/from16 v10, v17

    .line 339
    .line 340
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_2

    .line 345
    .line 346
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    iget-object v12, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 351
    .line 352
    invoke-virtual {v12, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->o(IJ)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :pswitch_d
    move/from16 v10, v17

    .line 358
    .line 359
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-eqz v7, :cond_2

    .line 364
    .line 365
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    invoke-virtual {v8, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->q(I)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :pswitch_e
    move/from16 v10, v17

    .line 381
    .line 382
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_2

    .line 387
    .line 388
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v7

    .line 392
    iget-object v12, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 393
    .line 394
    invoke-virtual {v12, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->t(IJ)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :pswitch_f
    move/from16 v10, v17

    .line 400
    .line 401
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_2

    .line 406
    .line 407
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v7

    .line 411
    iget-object v12, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 412
    .line 413
    invoke-virtual {v12, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->t(IJ)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :pswitch_10
    move/from16 v10, v17

    .line 419
    .line 420
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-eqz v7, :cond_2

    .line 425
    .line 426
    sget-object v7, Lbpt;->d:Lyot;

    .line 427
    .line 428
    invoke-virtual {v7, v13, v14, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    check-cast v7, Ljava/lang/Float;

    .line 433
    .line 434
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 439
    .line 440
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    invoke-virtual {v8, v11, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->m(II)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :pswitch_11
    move/from16 v10, v17

    .line 453
    .line 454
    invoke-virtual {v0, v11, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-eqz v7, :cond_2

    .line 459
    .line 460
    sget-object v7, Lbpt;->d:Lyot;

    .line 461
    .line 462
    invoke-virtual {v7, v13, v14, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Ljava/lang/Double;

    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 469
    .line 470
    .line 471
    move-result-wide v7

    .line 472
    iget-object v12, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 473
    .line 474
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 478
    .line 479
    .line 480
    move-result-wide v7

    .line 481
    invoke-virtual {v12, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->o(IJ)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_2

    .line 485
    .line 486
    :pswitch_12
    move/from16 v10, v17

    .line 487
    .line 488
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    if-nez v7, :cond_3

    .line 493
    .line 494
    goto/16 :goto_2

    .line 495
    .line 496
    :cond_3
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->n(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->n:Lech;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, Llua;->q(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    throw v1

    .line 510
    :pswitch_13
    move/from16 v10, v17

    .line 511
    .line 512
    aget v7, v3, v10

    .line 513
    .line 514
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Ljava/util/List;

    .line 519
    .line 520
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    invoke-static {v7, v8, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Lowo;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :pswitch_14
    move/from16 v10, v17

    .line 530
    .line 531
    aget v7, v3, v10

    .line 532
    .line 533
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    check-cast v8, Ljava/util/List;

    .line 538
    .line 539
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_2

    .line 543
    .line 544
    :pswitch_15
    move/from16 v10, v17

    .line 545
    .line 546
    aget v7, v3, v10

    .line 547
    .line 548
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    check-cast v8, Ljava/util/List;

    .line 553
    .line 554
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_2

    .line 558
    .line 559
    :pswitch_16
    move/from16 v10, v17

    .line 560
    .line 561
    aget v7, v3, v10

    .line 562
    .line 563
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Ljava/util/List;

    .line 568
    .line 569
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_2

    .line 573
    .line 574
    :pswitch_17
    move/from16 v10, v17

    .line 575
    .line 576
    aget v7, v3, v10

    .line 577
    .line 578
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Ljava/util/List;

    .line 583
    .line 584
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_2

    .line 588
    .line 589
    :pswitch_18
    move/from16 v10, v17

    .line 590
    .line 591
    aget v7, v3, v10

    .line 592
    .line 593
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    check-cast v8, Ljava/util/List;

    .line 598
    .line 599
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :pswitch_19
    move/from16 v10, v17

    .line 605
    .line 606
    aget v7, v3, v10

    .line 607
    .line 608
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    check-cast v8, Ljava/util/List;

    .line 613
    .line 614
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_2

    .line 618
    .line 619
    :pswitch_1a
    move/from16 v10, v17

    .line 620
    .line 621
    aget v7, v3, v10

    .line 622
    .line 623
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    check-cast v8, Ljava/util/List;

    .line 628
    .line 629
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_2

    .line 633
    .line 634
    :pswitch_1b
    move/from16 v10, v17

    .line 635
    .line 636
    aget v7, v3, v10

    .line 637
    .line 638
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    check-cast v8, Ljava/util/List;

    .line 643
    .line 644
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_2

    .line 648
    .line 649
    :pswitch_1c
    move/from16 v10, v17

    .line 650
    .line 651
    aget v7, v3, v10

    .line 652
    .line 653
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    check-cast v8, Ljava/util/List;

    .line 658
    .line 659
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_2

    .line 663
    .line 664
    :pswitch_1d
    move/from16 v10, v17

    .line 665
    .line 666
    aget v7, v3, v10

    .line 667
    .line 668
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    check-cast v8, Ljava/util/List;

    .line 673
    .line 674
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_2

    .line 678
    .line 679
    :pswitch_1e
    move/from16 v10, v17

    .line 680
    .line 681
    aget v7, v3, v10

    .line 682
    .line 683
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    check-cast v8, Ljava/util/List;

    .line 688
    .line 689
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_2

    .line 693
    .line 694
    :pswitch_1f
    move/from16 v10, v17

    .line 695
    .line 696
    aget v7, v3, v10

    .line 697
    .line 698
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    check-cast v8, Ljava/util/List;

    .line 703
    .line 704
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_2

    .line 708
    .line 709
    :pswitch_20
    move/from16 v10, v17

    .line 710
    .line 711
    aget v7, v3, v10

    .line 712
    .line 713
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    check-cast v8, Ljava/util/List;

    .line 718
    .line 719
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_2

    .line 723
    .line 724
    :pswitch_21
    move/from16 v10, v17

    .line 725
    .line 726
    aget v7, v3, v10

    .line 727
    .line 728
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    check-cast v8, Ljava/util/List;

    .line 733
    .line 734
    invoke-static {v7, v8, v2, v15}, Lcom/google/crypto/tink/shaded/protobuf/g;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_2

    .line 738
    .line 739
    :pswitch_22
    move/from16 v10, v17

    .line 740
    .line 741
    aget v7, v3, v10

    .line 742
    .line 743
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    check-cast v8, Ljava/util/List;

    .line 748
    .line 749
    const/4 v12, 0x0

    .line 750
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_3

    .line 754
    .line 755
    :pswitch_23
    move/from16 v10, v17

    .line 756
    .line 757
    const/4 v12, 0x0

    .line 758
    aget v7, v3, v10

    .line 759
    .line 760
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    check-cast v8, Ljava/util/List;

    .line 765
    .line 766
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_3

    .line 770
    .line 771
    :pswitch_24
    move/from16 v10, v17

    .line 772
    .line 773
    const/4 v12, 0x0

    .line 774
    aget v7, v3, v10

    .line 775
    .line 776
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    check-cast v8, Ljava/util/List;

    .line 781
    .line 782
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_3

    .line 786
    .line 787
    :pswitch_25
    move/from16 v10, v17

    .line 788
    .line 789
    const/4 v12, 0x0

    .line 790
    aget v7, v3, v10

    .line 791
    .line 792
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    check-cast v8, Ljava/util/List;

    .line 797
    .line 798
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_3

    .line 802
    .line 803
    :pswitch_26
    move/from16 v10, v17

    .line 804
    .line 805
    const/4 v12, 0x0

    .line 806
    aget v7, v3, v10

    .line 807
    .line 808
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    check-cast v8, Ljava/util/List;

    .line 813
    .line 814
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_3

    .line 818
    .line 819
    :pswitch_27
    move/from16 v10, v17

    .line 820
    .line 821
    const/4 v12, 0x0

    .line 822
    aget v7, v3, v10

    .line 823
    .line 824
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    check-cast v8, Ljava/util/List;

    .line 829
    .line 830
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_3

    .line 834
    .line 835
    :pswitch_28
    move/from16 v10, v17

    .line 836
    .line 837
    aget v7, v3, v10

    .line 838
    .line 839
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    check-cast v8, Ljava/util/List;

    .line 844
    .line 845
    invoke-static {v7, v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/g;->A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_2

    .line 849
    .line 850
    :pswitch_29
    move/from16 v10, v17

    .line 851
    .line 852
    aget v7, v3, v10

    .line 853
    .line 854
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    check-cast v8, Ljava/util/List;

    .line 859
    .line 860
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    invoke-static {v7, v8, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Lowo;)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_2

    .line 868
    .line 869
    :pswitch_2a
    move/from16 v10, v17

    .line 870
    .line 871
    aget v7, v3, v10

    .line 872
    .line 873
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    check-cast v8, Ljava/util/List;

    .line 878
    .line 879
    invoke-static {v7, v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/g;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_2

    .line 883
    .line 884
    :pswitch_2b
    move/from16 v10, v17

    .line 885
    .line 886
    aget v7, v3, v10

    .line 887
    .line 888
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    check-cast v8, Ljava/util/List;

    .line 893
    .line 894
    const/4 v12, 0x0

    .line 895
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_3

    .line 899
    .line 900
    :pswitch_2c
    move/from16 v10, v17

    .line 901
    .line 902
    const/4 v12, 0x0

    .line 903
    aget v7, v3, v10

    .line 904
    .line 905
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    check-cast v8, Ljava/util/List;

    .line 910
    .line 911
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_3

    .line 915
    .line 916
    :pswitch_2d
    move/from16 v10, v17

    .line 917
    .line 918
    const/4 v12, 0x0

    .line 919
    aget v7, v3, v10

    .line 920
    .line 921
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    check-cast v8, Ljava/util/List;

    .line 926
    .line 927
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_3

    .line 931
    .line 932
    :pswitch_2e
    move/from16 v10, v17

    .line 933
    .line 934
    const/4 v12, 0x0

    .line 935
    aget v7, v3, v10

    .line 936
    .line 937
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    check-cast v8, Ljava/util/List;

    .line 942
    .line 943
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_3

    .line 947
    .line 948
    :pswitch_2f
    move/from16 v10, v17

    .line 949
    .line 950
    const/4 v12, 0x0

    .line 951
    aget v7, v3, v10

    .line 952
    .line 953
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    check-cast v8, Ljava/util/List;

    .line 958
    .line 959
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_3

    .line 963
    .line 964
    :pswitch_30
    move/from16 v10, v17

    .line 965
    .line 966
    const/4 v12, 0x0

    .line 967
    aget v7, v3, v10

    .line 968
    .line 969
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    check-cast v8, Ljava/util/List;

    .line 974
    .line 975
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_3

    .line 979
    .line 980
    :pswitch_31
    move/from16 v10, v17

    .line 981
    .line 982
    const/4 v12, 0x0

    .line 983
    aget v7, v3, v10

    .line 984
    .line 985
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    check-cast v8, Ljava/util/List;

    .line 990
    .line 991
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_3

    .line 995
    .line 996
    :pswitch_32
    move/from16 v10, v17

    .line 997
    .line 998
    const/4 v12, 0x0

    .line 999
    aget v7, v3, v10

    .line 1000
    .line 1001
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    check-cast v8, Ljava/util/List;

    .line 1006
    .line 1007
    invoke-static {v7, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_3

    .line 1011
    .line 1012
    :pswitch_33
    move/from16 v10, v17

    .line 1013
    .line 1014
    and-int/2addr v7, v9

    .line 1015
    if-eqz v7, :cond_2

    .line 1016
    .line 1017
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    invoke-virtual {v2, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/b;->b(ILjava/lang/Object;Lowo;)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_2

    .line 1029
    .line 1030
    :pswitch_34
    move/from16 v10, v17

    .line 1031
    .line 1032
    and-int/2addr v7, v9

    .line 1033
    if-eqz v7, :cond_2

    .line 1034
    .line 1035
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v12

    .line 1039
    iget-object v7, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1040
    .line 1041
    shl-long v14, v12, v15

    .line 1042
    .line 1043
    shr-long/2addr v12, v8

    .line 1044
    xor-long/2addr v12, v14

    .line 1045
    invoke-virtual {v7, v11, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/a;->t(IJ)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_2

    .line 1049
    .line 1050
    :pswitch_35
    move/from16 v10, v17

    .line 1051
    .line 1052
    and-int/2addr v7, v9

    .line 1053
    if-eqz v7, :cond_2

    .line 1054
    .line 1055
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1056
    .line 1057
    .line 1058
    move-result v7

    .line 1059
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1060
    .line 1061
    shl-int/lit8 v12, v7, 0x1

    .line 1062
    .line 1063
    shr-int/lit8 v7, v7, 0x1f

    .line 1064
    .line 1065
    xor-int/2addr v7, v12

    .line 1066
    const/4 v12, 0x0

    .line 1067
    invoke-virtual {v8, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->s(I)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_2

    .line 1074
    .line 1075
    :pswitch_36
    move/from16 v10, v17

    .line 1076
    .line 1077
    and-int/2addr v7, v9

    .line 1078
    if-eqz v7, :cond_2

    .line 1079
    .line 1080
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v7

    .line 1084
    iget-object v12, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1085
    .line 1086
    invoke-virtual {v12, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->o(IJ)V

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_2

    .line 1090
    .line 1091
    :pswitch_37
    move/from16 v10, v17

    .line 1092
    .line 1093
    and-int/2addr v7, v9

    .line 1094
    if-eqz v7, :cond_2

    .line 1095
    .line 1096
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1101
    .line 1102
    invoke-virtual {v8, v11, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->m(II)V

    .line 1103
    .line 1104
    .line 1105
    goto/16 :goto_2

    .line 1106
    .line 1107
    :pswitch_38
    move/from16 v10, v17

    .line 1108
    .line 1109
    and-int/2addr v7, v9

    .line 1110
    if-eqz v7, :cond_2

    .line 1111
    .line 1112
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1117
    .line 1118
    const/4 v12, 0x0

    .line 1119
    invoke-virtual {v8, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->q(I)V

    .line 1123
    .line 1124
    .line 1125
    goto/16 :goto_3

    .line 1126
    .line 1127
    :pswitch_39
    move/from16 v10, v17

    .line 1128
    .line 1129
    const/4 v12, 0x0

    .line 1130
    and-int/2addr v7, v9

    .line 1131
    if-eqz v7, :cond_4

    .line 1132
    .line 1133
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1134
    .line 1135
    .line 1136
    move-result v7

    .line 1137
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1138
    .line 1139
    invoke-virtual {v8, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->s(I)V

    .line 1143
    .line 1144
    .line 1145
    goto/16 :goto_2

    .line 1146
    .line 1147
    :pswitch_3a
    move/from16 v10, v17

    .line 1148
    .line 1149
    and-int/2addr v7, v9

    .line 1150
    if-eqz v7, :cond_2

    .line 1151
    .line 1152
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    check-cast v7, Lko3;

    .line 1157
    .line 1158
    invoke-virtual {v2, v11, v7}, Lcom/google/crypto/tink/shaded/protobuf/b;->a(ILko3;)V

    .line 1159
    .line 1160
    .line 1161
    goto/16 :goto_2

    .line 1162
    .line 1163
    :pswitch_3b
    move/from16 v10, v17

    .line 1164
    .line 1165
    and-int/2addr v7, v9

    .line 1166
    if-eqz v7, :cond_2

    .line 1167
    .line 1168
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v7

    .line 1172
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    invoke-virtual {v2, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/b;->c(ILjava/lang/Object;Lowo;)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_2

    .line 1180
    .line 1181
    :pswitch_3c
    move/from16 v10, v17

    .line 1182
    .line 1183
    and-int/2addr v7, v9

    .line 1184
    if-eqz v7, :cond_2

    .line 1185
    .line 1186
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    invoke-static {v11, v7, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->Q(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b;)V

    .line 1191
    .line 1192
    .line 1193
    goto/16 :goto_2

    .line 1194
    .line 1195
    :pswitch_3d
    move/from16 v10, v17

    .line 1196
    .line 1197
    and-int/2addr v7, v9

    .line 1198
    if-eqz v7, :cond_2

    .line 1199
    .line 1200
    sget-object v7, Lbpt;->d:Lyot;

    .line 1201
    .line 1202
    invoke-virtual {v7, v13, v14, v1}, Lyot;->c(JLjava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v7

    .line 1206
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1207
    .line 1208
    const/4 v12, 0x0

    .line 1209
    invoke-virtual {v8, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 1210
    .line 1211
    .line 1212
    int-to-byte v7, v7

    .line 1213
    invoke-virtual {v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->k(B)V

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_2

    .line 1217
    .line 1218
    :pswitch_3e
    move/from16 v10, v17

    .line 1219
    .line 1220
    and-int/2addr v7, v9

    .line 1221
    if-eqz v7, :cond_2

    .line 1222
    .line 1223
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1224
    .line 1225
    .line 1226
    move-result v7

    .line 1227
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1228
    .line 1229
    invoke-virtual {v8, v11, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->m(II)V

    .line 1230
    .line 1231
    .line 1232
    goto/16 :goto_2

    .line 1233
    .line 1234
    :pswitch_3f
    move/from16 v10, v17

    .line 1235
    .line 1236
    and-int/2addr v7, v9

    .line 1237
    if-eqz v7, :cond_2

    .line 1238
    .line 1239
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v7

    .line 1243
    iget-object v12, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1244
    .line 1245
    invoke-virtual {v12, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->o(IJ)V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_2

    .line 1249
    .line 1250
    :pswitch_40
    move/from16 v10, v17

    .line 1251
    .line 1252
    and-int/2addr v7, v9

    .line 1253
    if-eqz v7, :cond_2

    .line 1254
    .line 1255
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1256
    .line 1257
    .line 1258
    move-result v7

    .line 1259
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1260
    .line 1261
    const/4 v12, 0x0

    .line 1262
    invoke-virtual {v8, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->q(I)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_3

    .line 1269
    :pswitch_41
    move/from16 v10, v17

    .line 1270
    .line 1271
    const/4 v12, 0x0

    .line 1272
    and-int/2addr v7, v9

    .line 1273
    if-eqz v7, :cond_4

    .line 1274
    .line 1275
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v7

    .line 1279
    iget-object v13, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1280
    .line 1281
    invoke-virtual {v13, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->t(IJ)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_3

    .line 1285
    :pswitch_42
    move/from16 v10, v17

    .line 1286
    .line 1287
    const/4 v12, 0x0

    .line 1288
    and-int/2addr v7, v9

    .line 1289
    if-eqz v7, :cond_4

    .line 1290
    .line 1291
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v7

    .line 1295
    iget-object v13, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1296
    .line 1297
    invoke-virtual {v13, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->t(IJ)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_3

    .line 1301
    :pswitch_43
    move/from16 v10, v17

    .line 1302
    .line 1303
    const/4 v12, 0x0

    .line 1304
    and-int/2addr v7, v9

    .line 1305
    if-eqz v7, :cond_4

    .line 1306
    .line 1307
    sget-object v7, Lbpt;->d:Lyot;

    .line 1308
    .line 1309
    invoke-virtual {v7, v13, v14, v1}, Lyot;->f(JLjava/lang/Object;)F

    .line 1310
    .line 1311
    .line 1312
    move-result v7

    .line 1313
    iget-object v8, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1314
    .line 1315
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1319
    .line 1320
    .line 1321
    move-result v7

    .line 1322
    invoke-virtual {v8, v11, v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->m(II)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_3

    .line 1326
    :pswitch_44
    move/from16 v10, v17

    .line 1327
    .line 1328
    const/4 v12, 0x0

    .line 1329
    and-int/2addr v7, v9

    .line 1330
    if-eqz v7, :cond_4

    .line 1331
    .line 1332
    sget-object v7, Lbpt;->d:Lyot;

    .line 1333
    .line 1334
    invoke-virtual {v7, v13, v14, v1}, Lyot;->e(JLjava/lang/Object;)D

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v7

    .line 1338
    iget-object v13, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 1339
    .line 1340
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v7

    .line 1347
    invoke-virtual {v13, v11, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->o(IJ)V

    .line 1348
    .line 1349
    .line 1350
    :cond_4
    :goto_3
    add-int/lit8 v8, v10, 0x3

    .line 1351
    .line 1352
    goto/16 :goto_0

    .line 1353
    .line 1354
    :cond_5
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->m:Lnnt;

    .line 1355
    .line 1356
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 1360
    .line 1361
    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 1362
    .line 1363
    invoke-virtual {v1, v2}, Ljnt;->d(Lcom/google/crypto/tink/shaded/protobuf/b;)V

    .line 1364
    .line 1365
    .line 1366
    return-void

    .line 1367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->i:I

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->h:[I

    .line 5
    .line 6
    iget v3, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->j:I

    .line 7
    .line 8
    if-ge v0, v3, :cond_1

    .line 9
    .line 10
    aget v2, v2, v0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lbpt;->d:Lyot;

    .line 22
    .line 23
    invoke-virtual {v4, v2, v3, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->n:Lech;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-object v5, v4

    .line 36
    check-cast v5, Lbch;

    .line 37
    .line 38
    iput-boolean v1, v5, Lbch;->a:Z

    .line 39
    .line 40
    invoke-static {v2, v3, p1, v4}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    array-length v0, v2

    .line 47
    :goto_2
    if-ge v3, v0, :cond_2

    .line 48
    .line 49
    aget v4, v2, v3

    .line 50
    .line 51
    int-to-long v4, v4

    .line 52
    iget-object v6, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->l:Laag;

    .line 53
    .line 54
    invoke-virtual {v6, v4, v5, p1}, Laag;->a(JLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->m:Lnnt;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 68
    .line 69
    iput-boolean v1, p1, Ljnt;->e:Z

    .line 70
    .line 71
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget v4, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->i:I

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v2, v4, :cond_f

    .line 9
    .line 10
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->h:[I

    .line 11
    .line 12
    aget v4, v4, v2

    .line 13
    .line 14
    iget-object v6, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 15
    .line 16
    aget v7, v6, v4

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-boolean v9, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->g:Z

    .line 23
    .line 24
    const v10, 0xfffff

    .line 25
    .line 26
    .line 27
    if-nez v9, :cond_0

    .line 28
    .line 29
    add-int/lit8 v11, v4, 0x2

    .line 30
    .line 31
    aget v6, v6, v11

    .line 32
    .line 33
    and-int v11, v6, v10

    .line 34
    .line 35
    ushr-int/lit8 v6, v6, 0x14

    .line 36
    .line 37
    shl-int v6, v5, v6

    .line 38
    .line 39
    if-eq v11, v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/e;->p:Lsun/misc/Unsafe;

    .line 42
    .line 43
    int-to-long v12, v11

    .line 44
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move v0, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v6, v1

    .line 51
    :cond_1
    :goto_1
    const/high16 v11, 0x10000000

    .line 52
    .line 53
    and-int/2addr v11, v8

    .line 54
    if-eqz v11, :cond_4

    .line 55
    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v4, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    and-int v11, v3, v6

    .line 64
    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    move v11, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v11, v1

    .line 70
    :goto_2
    if-nez v11, :cond_4

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_4
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->N(I)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/16 v12, 0x9

    .line 79
    .line 80
    if-eq v11, v12, :cond_b

    .line 81
    .line 82
    const/16 v12, 0x11

    .line 83
    .line 84
    if-eq v11, v12, :cond_b

    .line 85
    .line 86
    const/16 v5, 0x1b

    .line 87
    .line 88
    if-eq v11, v5, :cond_8

    .line 89
    .line 90
    const/16 v5, 0x3c

    .line 91
    .line 92
    if-eq v11, v5, :cond_7

    .line 93
    .line 94
    const/16 v5, 0x44

    .line 95
    .line 96
    if-eq v11, v5, :cond_7

    .line 97
    .line 98
    const/16 v5, 0x31

    .line 99
    .line 100
    if-eq v11, v5, :cond_8

    .line 101
    .line 102
    const/16 v5, 0x32

    .line 103
    .line 104
    if-eq v11, v5, :cond_5

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_5
    and-int v5, v8, v10

    .line 109
    .line 110
    int-to-long v5, v5

    .line 111
    sget-object v7, Lbpt;->d:Lyot;

    .line 112
    .line 113
    invoke-virtual {v7, v5, v6, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v6, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->n:Lech;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v5, Lbch;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_6
    invoke-virtual {p0, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->n(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Llua;->q(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    throw p1

    .line 141
    :cond_7
    invoke-virtual {p0, v7, v4, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_e

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    and-int v5, v8, v10

    .line 152
    .line 153
    int-to-long v5, v5

    .line 154
    sget-object v7, Lbpt;->d:Lyot;

    .line 155
    .line 156
    invoke-virtual {v7, v5, v6, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v4, v5}, Lowo;->b(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_e

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    and-int v5, v8, v10

    .line 168
    .line 169
    int-to-long v5, v5

    .line 170
    sget-object v7, Lbpt;->d:Lyot;

    .line 171
    .line 172
    invoke-virtual {v7, v5, v6, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_9

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-virtual {p0, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    move v6, v1

    .line 190
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-ge v6, v7, :cond_e

    .line 195
    .line 196
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v4, v7}, Lowo;->b(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_a

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    if-eqz v9, :cond_c

    .line 211
    .line 212
    invoke-virtual {p0, v4, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    goto :goto_4

    .line 217
    :cond_c
    and-int/2addr v6, v3

    .line 218
    if-eqz v6, :cond_d

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_d
    move v5, v1

    .line 222
    :goto_4
    if-eqz v5, :cond_e

    .line 223
    .line 224
    invoke-virtual {p0, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    and-int v5, v8, v10

    .line 229
    .line 230
    int-to-long v5, v5

    .line 231
    sget-object v7, Lbpt;->d:Lyot;

    .line 232
    .line 233
    invoke-virtual {v7, v5, v6, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-interface {v4, v5}, Lowo;->b(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_e

    .line 242
    .line 243
    :goto_5
    return v1

    .line 244
    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_f
    return v5
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->k:Lm6j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->e:Le8;

    .line 7
    .line 8
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/c;->f(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Lwan;Le2c;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v7, v1, Lcom/google/crypto/tink/shaded/protobuf/e;->m:Lnnt;

    .line 13
    .line 14
    iget-object v8, v1, Lcom/google/crypto/tink/shaded/protobuf/e;->h:[I

    .line 15
    .line 16
    iget v9, v1, Lcom/google/crypto/tink/shaded/protobuf/e;->j:I

    .line 17
    .line 18
    iget v10, v1, Lcom/google/crypto/tink/shaded/protobuf/e;->i:I

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lwan;->h()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/e;->c:I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-lt v0, v3, :cond_0

    .line 29
    .line 30
    iget v3, v1, Lcom/google/crypto/tink/shaded/protobuf/e;->d:I

    .line 31
    .line 32
    if-gt v0, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->M(II)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 38
    :goto_1
    move v13, v3

    .line 39
    goto :goto_3

    .line 40
    :goto_2
    move-object v6, v1

    .line 41
    move v1, v9

    .line 42
    move v15, v10

    .line 43
    move-object v10, v8

    .line 44
    goto/16 :goto_15

    .line 45
    .line 46
    :cond_0
    const/4 v3, -0x1

    .line 47
    goto :goto_1

    .line 48
    :goto_3
    sget-object v14, Ljnt;->f:Ljnt;

    .line 49
    .line 50
    if-gez v13, :cond_7

    .line 51
    .line 52
    const v3, 0x7fffffff

    .line 53
    .line 54
    .line 55
    if-ne v0, v3, :cond_2

    .line 56
    .line 57
    :goto_4
    if-ge v10, v9, :cond_1

    .line 58
    .line 59
    aget v0, v8, v10

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v10, v10, 0x1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_1
    if-eqz v12, :cond_a

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_2
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    if-nez v12, :cond_4

    .line 78
    .line 79
    move-object v0, v2

    .line 80
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 81
    .line 82
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 83
    .line 84
    if-ne v3, v14, :cond_3

    .line 85
    .line 86
    invoke-static {}, Ljnt;->b()Ljnt;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 91
    .line 92
    :cond_3
    move-object v12, v3

    .line 93
    :cond_4
    invoke-static {v12, v4}, Lnnt;->a(Ljava/lang/Object;Lwan;)Z

    .line 94
    .line 95
    .line 96
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    :goto_5
    if-ge v10, v9, :cond_6

    .line 101
    .line 102
    aget v0, v8, v10

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    if-eqz v12, :cond_a

    .line 111
    .line 112
    goto :goto_9

    .line 113
    :cond_7
    :try_start_2
    invoke-virtual {v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 114
    .line 115
    .line 116
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 117
    :try_start_3
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->N(I)I

    .line 118
    .line 119
    .line 120
    move-result v15
    :try_end_3
    .catch Lfze; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 121
    const v16, 0xfffff

    .line 122
    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    iget-object v11, v1, Lcom/google/crypto/tink/shaded/protobuf/e;->l:Laag;

    .line 127
    .line 128
    packed-switch v15, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    if-nez v12, :cond_8

    .line 132
    .line 133
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljnt;->b()Ljnt;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    goto :goto_7

    .line 141
    :catch_0
    move/from16 v18, v9

    .line 142
    .line 143
    move v15, v10

    .line 144
    :goto_6
    move-object v9, v6

    .line 145
    move-object v10, v8

    .line 146
    move-object v6, v1

    .line 147
    move-object v8, v4

    .line 148
    goto/16 :goto_11

    .line 149
    .line 150
    :cond_8
    :goto_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v12, v4}, Lnnt;->a(Ljava/lang/Object;Lwan;)Z

    .line 154
    .line 155
    .line 156
    move-result v0
    :try_end_4
    .catch Lfze; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 157
    if-nez v0, :cond_b

    .line 158
    .line 159
    :goto_8
    if-ge v10, v9, :cond_9

    .line 160
    .line 161
    aget v0, v8, v10

    .line 162
    .line 163
    invoke-virtual {v1, v0, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_9
    :goto_9
    move-object v0, v2

    .line 170
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 171
    .line 172
    iput-object v12, v0, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 173
    .line 174
    :cond_a
    move-object v6, v1

    .line 175
    goto/16 :goto_13

    .line 176
    .line 177
    :cond_b
    move/from16 v18, v9

    .line 178
    .line 179
    move v15, v10

    .line 180
    move-object v9, v6

    .line 181
    move-object v10, v8

    .line 182
    move-object v6, v1

    .line 183
    move-object v8, v4

    .line 184
    goto/16 :goto_10

    .line 185
    .line 186
    :pswitch_0
    and-int v3, v3, v16

    .line 187
    .line 188
    move v15, v10

    .line 189
    int-to-long v10, v3

    .line 190
    :try_start_5
    invoke-virtual {v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v4, v3, v6}, Lwan;->R(Lowo;Le2c;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_a
    move-object v10, v8

    .line 205
    move/from16 v18, v9

    .line 206
    .line 207
    goto/16 :goto_e

    .line 208
    .line 209
    :catchall_0
    move-exception v0

    .line 210
    move-object v6, v1

    .line 211
    move-object v10, v8

    .line 212
    move v1, v9

    .line 213
    goto/16 :goto_15

    .line 214
    .line 215
    :catch_1
    move-object v10, v8

    .line 216
    move/from16 v18, v9

    .line 217
    .line 218
    :catch_2
    move-object v8, v4

    .line 219
    move-object v9, v6

    .line 220
    move-object v6, v1

    .line 221
    goto/16 :goto_11

    .line 222
    .line 223
    :pswitch_1
    move v15, v10

    .line 224
    and-int v3, v3, v16

    .line 225
    .line 226
    int-to-long v10, v3

    .line 227
    invoke-virtual {v4}, Lwan;->k0()J

    .line 228
    .line 229
    .line 230
    move-result-wide v18

    .line 231
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_a

    .line 242
    :pswitch_2
    move v15, v10

    .line 243
    and-int v3, v3, v16

    .line 244
    .line 245
    int-to-long v10, v3

    .line 246
    invoke-virtual {v4}, Lwan;->h0()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :pswitch_3
    move v15, v10

    .line 262
    and-int v3, v3, v16

    .line 263
    .line 264
    int-to-long v10, v3

    .line 265
    invoke-virtual {v4}, Lwan;->e0()J

    .line 266
    .line 267
    .line 268
    move-result-wide v18

    .line 269
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_a

    .line 280
    :pswitch_4
    move v15, v10

    .line 281
    and-int v3, v3, v16

    .line 282
    .line 283
    int-to-long v10, v3

    .line 284
    invoke-virtual {v4}, Lwan;->b0()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :pswitch_5
    move v15, v10

    .line 300
    invoke-virtual {v4}, Lwan;->D()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual {v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->m(I)V

    .line 305
    .line 306
    .line 307
    and-int v3, v3, v16

    .line 308
    .line 309
    int-to-long v10, v3

    .line 310
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :pswitch_6
    move v15, v10

    .line 322
    and-int v3, v3, v16

    .line 323
    .line 324
    int-to-long v10, v3

    .line 325
    invoke-virtual {v4}, Lwan;->s0()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_a

    .line 340
    .line 341
    :pswitch_7
    move v15, v10

    .line 342
    and-int v3, v3, v16

    .line 343
    .line 344
    int-to-long v10, v3

    .line 345
    invoke-virtual {v4}, Lwan;->u()Lho3;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_a

    .line 356
    .line 357
    :pswitch_8
    move v15, v10

    .line 358
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_c

    .line 363
    .line 364
    and-int v3, v3, v16

    .line 365
    .line 366
    int-to-long v10, v3

    .line 367
    sget-object v3, Lbpt;->d:Lyot;

    .line 368
    .line 369
    invoke-virtual {v3, v10, v11, v2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v4, v5, v6}, Lwan;->a0(Lowo;Le2c;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-static {v3, v5}, Lbue;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_c
    and-int v3, v3, v16

    .line 390
    .line 391
    int-to-long v10, v3

    .line 392
    invoke-virtual {v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v4, v3, v6}, Lwan;->a0(Lowo;Le2c;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :goto_b
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_a

    .line 410
    .line 411
    :pswitch_9
    move v15, v10

    .line 412
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->I(ILwan;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_a

    .line 419
    .line 420
    :pswitch_a
    move v15, v10

    .line 421
    and-int v3, v3, v16

    .line 422
    .line 423
    int-to-long v10, v3

    .line 424
    invoke-virtual {v4}, Lwan;->r()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_a

    .line 439
    .line 440
    :pswitch_b
    move v15, v10

    .line 441
    and-int v3, v3, v16

    .line 442
    .line 443
    int-to-long v10, v3

    .line 444
    invoke-virtual {v4}, Lwan;->H()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_a

    .line 459
    .line 460
    :pswitch_c
    move v15, v10

    .line 461
    and-int v3, v3, v16

    .line 462
    .line 463
    int-to-long v10, v3

    .line 464
    invoke-virtual {v4}, Lwan;->K()J

    .line 465
    .line 466
    .line 467
    move-result-wide v18

    .line 468
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_a

    .line 479
    .line 480
    :pswitch_d
    move v15, v10

    .line 481
    and-int v3, v3, v16

    .line 482
    .line 483
    int-to-long v10, v3

    .line 484
    invoke-virtual {v4}, Lwan;->T()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_a

    .line 499
    .line 500
    :pswitch_e
    move v15, v10

    .line 501
    and-int v3, v3, v16

    .line 502
    .line 503
    int-to-long v10, v3

    .line 504
    invoke-virtual {v4}, Lwan;->v0()J

    .line 505
    .line 506
    .line 507
    move-result-wide v18

    .line 508
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_a

    .line 519
    .line 520
    :pswitch_f
    move v15, v10

    .line 521
    and-int v3, v3, v16

    .line 522
    .line 523
    int-to-long v10, v3

    .line 524
    invoke-virtual {v4}, Lwan;->W()J

    .line 525
    .line 526
    .line 527
    move-result-wide v18

    .line 528
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_a

    .line 539
    .line 540
    :pswitch_10
    move v15, v10

    .line 541
    and-int v3, v3, v16

    .line 542
    .line 543
    int-to-long v10, v3

    .line 544
    invoke-virtual {v4}, Lwan;->N()F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_a

    .line 559
    .line 560
    :pswitch_11
    move v15, v10

    .line 561
    and-int v3, v3, v16

    .line 562
    .line 563
    int-to-long v10, v3

    .line 564
    invoke-virtual {v4}, Lwan;->A()D

    .line 565
    .line 566
    .line 567
    move-result-wide v18

    .line 568
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-static {v10, v11, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v0, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_a

    .line 579
    .line 580
    :pswitch_12
    move v15, v10

    .line 581
    invoke-virtual {v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->n(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v1, v13, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/e;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    throw v17
    :try_end_5
    .catch Lfze; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 589
    :pswitch_13
    move v15, v10

    .line 590
    and-int v0, v3, v16

    .line 591
    .line 592
    move-object v10, v8

    .line 593
    move/from16 v18, v9

    .line 594
    .line 595
    int-to-long v8, v0

    .line 596
    :try_start_6
    invoke-virtual {v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v4, v3, v0, v6}, Lwan;->S(Ljava/util/List;Lowo;Le2c;)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_e

    .line 608
    .line 609
    :goto_c
    move-object v6, v1

    .line 610
    :goto_d
    move/from16 v1, v18

    .line 611
    .line 612
    goto/16 :goto_15

    .line 613
    .line 614
    :catchall_1
    move-exception v0

    .line 615
    goto :goto_c

    .line 616
    :pswitch_14
    move/from16 v18, v9

    .line 617
    .line 618
    move v15, v10

    .line 619
    move-object v10, v8

    .line 620
    and-int v0, v3, v16

    .line 621
    .line 622
    int-to-long v8, v0

    .line 623
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v4, v0}, Lwan;->m0(Ljava/util/List;)V

    .line 628
    .line 629
    .line 630
    goto :goto_e

    .line 631
    :pswitch_15
    move/from16 v18, v9

    .line 632
    .line 633
    move v15, v10

    .line 634
    move-object v10, v8

    .line 635
    and-int v0, v3, v16

    .line 636
    .line 637
    int-to-long v8, v0

    .line 638
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v4, v0}, Lwan;->j0(Ljava/util/List;)V

    .line 643
    .line 644
    .line 645
    goto :goto_e

    .line 646
    :pswitch_16
    move/from16 v18, v9

    .line 647
    .line 648
    move v15, v10

    .line 649
    move-object v10, v8

    .line 650
    and-int v0, v3, v16

    .line 651
    .line 652
    int-to-long v8, v0

    .line 653
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v4, v0}, Lwan;->g0(Ljava/util/List;)V

    .line 658
    .line 659
    .line 660
    goto :goto_e

    .line 661
    :pswitch_17
    move/from16 v18, v9

    .line 662
    .line 663
    move v15, v10

    .line 664
    move-object v10, v8

    .line 665
    and-int v0, v3, v16

    .line 666
    .line 667
    int-to-long v8, v0

    .line 668
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v4, v0}, Lwan;->d0(Ljava/util/List;)V

    .line 673
    .line 674
    .line 675
    goto :goto_e

    .line 676
    :pswitch_18
    move/from16 v18, v9

    .line 677
    .line 678
    move v15, v10

    .line 679
    move-object v10, v8

    .line 680
    and-int v0, v3, v16

    .line 681
    .line 682
    int-to-long v8, v0

    .line 683
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v4, v0}, Lwan;->F(Ljava/util/List;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->m(I)V

    .line 691
    .line 692
    .line 693
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 694
    .line 695
    :goto_e
    move-object v8, v4

    .line 696
    move-object v9, v6

    .line 697
    move-object v6, v1

    .line 698
    goto/16 :goto_10

    .line 699
    .line 700
    :pswitch_19
    move/from16 v18, v9

    .line 701
    .line 702
    move v15, v10

    .line 703
    move-object v10, v8

    .line 704
    and-int v0, v3, v16

    .line 705
    .line 706
    int-to-long v8, v0

    .line 707
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v4, v0}, Lwan;->u0(Ljava/util/List;)V

    .line 712
    .line 713
    .line 714
    goto :goto_e

    .line 715
    :pswitch_1a
    move/from16 v18, v9

    .line 716
    .line 717
    move v15, v10

    .line 718
    move-object v10, v8

    .line 719
    and-int v0, v3, v16

    .line 720
    .line 721
    int-to-long v8, v0

    .line 722
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v4, v0}, Lwan;->t(Ljava/util/List;)V

    .line 727
    .line 728
    .line 729
    goto :goto_e

    .line 730
    :pswitch_1b
    move/from16 v18, v9

    .line 731
    .line 732
    move v15, v10

    .line 733
    move-object v10, v8

    .line 734
    and-int v0, v3, v16

    .line 735
    .line 736
    int-to-long v8, v0

    .line 737
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v4, v0}, Lwan;->J(Ljava/util/List;)V

    .line 742
    .line 743
    .line 744
    goto :goto_e

    .line 745
    :pswitch_1c
    move/from16 v18, v9

    .line 746
    .line 747
    move v15, v10

    .line 748
    move-object v10, v8

    .line 749
    and-int v0, v3, v16

    .line 750
    .line 751
    int-to-long v8, v0

    .line 752
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v4, v0}, Lwan;->M(Ljava/util/List;)V

    .line 757
    .line 758
    .line 759
    goto :goto_e

    .line 760
    :pswitch_1d
    move/from16 v18, v9

    .line 761
    .line 762
    move v15, v10

    .line 763
    move-object v10, v8

    .line 764
    and-int v0, v3, v16

    .line 765
    .line 766
    int-to-long v8, v0

    .line 767
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v4, v0}, Lwan;->V(Ljava/util/List;)V

    .line 772
    .line 773
    .line 774
    goto :goto_e

    .line 775
    :pswitch_1e
    move/from16 v18, v9

    .line 776
    .line 777
    move v15, v10

    .line 778
    move-object v10, v8

    .line 779
    and-int v0, v3, v16

    .line 780
    .line 781
    int-to-long v8, v0

    .line 782
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v4, v0}, Lwan;->x0(Ljava/util/List;)V

    .line 787
    .line 788
    .line 789
    goto :goto_e

    .line 790
    :pswitch_1f
    move/from16 v18, v9

    .line 791
    .line 792
    move v15, v10

    .line 793
    move-object v10, v8

    .line 794
    and-int v0, v3, v16

    .line 795
    .line 796
    int-to-long v8, v0

    .line 797
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v4, v0}, Lwan;->Y(Ljava/util/List;)V

    .line 802
    .line 803
    .line 804
    goto :goto_e

    .line 805
    :pswitch_20
    move/from16 v18, v9

    .line 806
    .line 807
    move v15, v10

    .line 808
    move-object v10, v8

    .line 809
    and-int v0, v3, v16

    .line 810
    .line 811
    int-to-long v8, v0

    .line 812
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v4, v0}, Lwan;->P(Ljava/util/List;)V

    .line 817
    .line 818
    .line 819
    goto :goto_e

    .line 820
    :pswitch_21
    move/from16 v18, v9

    .line 821
    .line 822
    move v15, v10

    .line 823
    move-object v10, v8

    .line 824
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 825
    .line 826
    .line 827
    move-result-wide v8

    .line 828
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v4, v0}, Lwan;->C(Ljava/util/List;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_e

    .line 836
    .line 837
    :pswitch_22
    move/from16 v18, v9

    .line 838
    .line 839
    move v15, v10

    .line 840
    move-object v10, v8

    .line 841
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 842
    .line 843
    .line 844
    move-result-wide v8

    .line 845
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v4, v0}, Lwan;->m0(Ljava/util/List;)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_e

    .line 853
    .line 854
    :pswitch_23
    move/from16 v18, v9

    .line 855
    .line 856
    move v15, v10

    .line 857
    move-object v10, v8

    .line 858
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v8

    .line 862
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v4, v0}, Lwan;->j0(Ljava/util/List;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_e

    .line 870
    .line 871
    :pswitch_24
    move/from16 v18, v9

    .line 872
    .line 873
    move v15, v10

    .line 874
    move-object v10, v8

    .line 875
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 876
    .line 877
    .line 878
    move-result-wide v8

    .line 879
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v4, v0}, Lwan;->g0(Ljava/util/List;)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_e

    .line 887
    .line 888
    :pswitch_25
    move/from16 v18, v9

    .line 889
    .line 890
    move v15, v10

    .line 891
    move-object v10, v8

    .line 892
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v8

    .line 896
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v4, v0}, Lwan;->d0(Ljava/util/List;)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_e

    .line 904
    .line 905
    :pswitch_26
    move/from16 v18, v9

    .line 906
    .line 907
    move v15, v10

    .line 908
    move-object v10, v8

    .line 909
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 910
    .line 911
    .line 912
    move-result-wide v8

    .line 913
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    invoke-virtual {v4, v3}, Lwan;->F(Ljava/util/List;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->m(I)V

    .line 921
    .line 922
    .line 923
    invoke-static {v0, v3, v12, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->v(ILjava/util/List;Ljava/lang/Object;Lnnt;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    goto/16 :goto_e

    .line 927
    .line 928
    :pswitch_27
    move/from16 v18, v9

    .line 929
    .line 930
    move v15, v10

    .line 931
    move-object v10, v8

    .line 932
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 933
    .line 934
    .line 935
    move-result-wide v8

    .line 936
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v4, v0}, Lwan;->u0(Ljava/util/List;)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_e

    .line 944
    .line 945
    :pswitch_28
    move/from16 v18, v9

    .line 946
    .line 947
    move v15, v10

    .line 948
    move-object v10, v8

    .line 949
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 950
    .line 951
    .line 952
    move-result-wide v8

    .line 953
    invoke-virtual {v11, v8, v9, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v4, v0}, Lwan;->z(Ljava/util/List;)V

    .line 958
    .line 959
    .line 960
    goto/16 :goto_e

    .line 961
    .line 962
    :pswitch_29
    move/from16 v18, v9

    .line 963
    .line 964
    move v15, v10

    .line 965
    move-object v10, v8

    .line 966
    invoke-virtual {v1, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->H(Ljava/lang/Object;ILwan;Lowo;Le2c;)V
    :try_end_6
    .catch Lfze; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 971
    .line 972
    .line 973
    move-object v8, v4

    .line 974
    move-object v9, v6

    .line 975
    move-object v6, v1

    .line 976
    goto/16 :goto_10

    .line 977
    .line 978
    :pswitch_2a
    move/from16 v18, v9

    .line 979
    .line 980
    move v15, v10

    .line 981
    move-object v9, v6

    .line 982
    move-object v10, v8

    .line 983
    move-object v6, v1

    .line 984
    move-object v8, v4

    .line 985
    const/high16 v0, 0x20000000

    .line 986
    .line 987
    and-int/2addr v0, v3

    .line 988
    const/4 v1, 0x1

    .line 989
    if-eqz v0, :cond_d

    .line 990
    .line 991
    move v0, v1

    .line 992
    goto :goto_f

    .line 993
    :cond_d
    move v0, v5

    .line 994
    :goto_f
    if-eqz v0, :cond_e

    .line 995
    .line 996
    and-int v0, v3, v16

    .line 997
    .line 998
    int-to-long v3, v0

    .line 999
    :try_start_7
    invoke-virtual {v11, v3, v4, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v8, v0, v1}, Lwan;->q0(Ljava/util/List;Z)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_10

    .line 1007
    .line 1008
    :cond_e
    and-int v0, v3, v16

    .line 1009
    .line 1010
    int-to-long v0, v0

    .line 1011
    invoke-virtual {v11, v0, v1, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v8, v0, v5}, Lwan;->q0(Ljava/util/List;Z)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_10

    .line 1019
    .line 1020
    :pswitch_2b
    move/from16 v18, v9

    .line 1021
    .line 1022
    move v15, v10

    .line 1023
    move-object v9, v6

    .line 1024
    move-object v10, v8

    .line 1025
    move-object v6, v1

    .line 1026
    move-object v8, v4

    .line 1027
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v0

    .line 1031
    invoke-virtual {v11, v0, v1, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v8, v0}, Lwan;->t(Ljava/util/List;)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_10

    .line 1039
    .line 1040
    :catchall_2
    move-exception v0

    .line 1041
    goto/16 :goto_d

    .line 1042
    .line 1043
    :pswitch_2c
    move/from16 v18, v9

    .line 1044
    .line 1045
    move v15, v10

    .line 1046
    move-object v9, v6

    .line 1047
    move-object v10, v8

    .line 1048
    move-object v6, v1

    .line 1049
    move-object v8, v4

    .line 1050
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v0

    .line 1054
    invoke-virtual {v11, v0, v1, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v8, v0}, Lwan;->J(Ljava/util/List;)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_10

    .line 1062
    .line 1063
    :pswitch_2d
    move/from16 v18, v9

    .line 1064
    .line 1065
    move v15, v10

    .line 1066
    move-object v9, v6

    .line 1067
    move-object v10, v8

    .line 1068
    move-object v6, v1

    .line 1069
    move-object v8, v4

    .line 1070
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v0

    .line 1074
    invoke-virtual {v11, v0, v1, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-virtual {v8, v0}, Lwan;->M(Ljava/util/List;)V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_10

    .line 1082
    .line 1083
    :pswitch_2e
    move/from16 v18, v9

    .line 1084
    .line 1085
    move v15, v10

    .line 1086
    move-object v9, v6

    .line 1087
    move-object v10, v8

    .line 1088
    move-object v6, v1

    .line 1089
    move-object v8, v4

    .line 1090
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v0

    .line 1094
    invoke-virtual {v11, v0, v1, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v8, v0}, Lwan;->V(Ljava/util/List;)V

    .line 1099
    .line 1100
    .line 1101
    goto/16 :goto_10

    .line 1102
    .line 1103
    :pswitch_2f
    move/from16 v18, v9

    .line 1104
    .line 1105
    move v15, v10

    .line 1106
    move-object v9, v6

    .line 1107
    move-object v10, v8

    .line 1108
    move-object v6, v1

    .line 1109
    move-object v8, v4

    .line 1110
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v0

    .line 1114
    invoke-virtual {v11, v0, v1, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v8, v0}, Lwan;->x0(Ljava/util/List;)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_10

    .line 1122
    .line 1123
    :pswitch_30
    move/from16 v18, v9

    .line 1124
    .line 1125
    move v15, v10

    .line 1126
    move-object v9, v6

    .line 1127
    move-object v10, v8

    .line 1128
    move-object v6, v1

    .line 1129
    move-object v8, v4

    .line 1130
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v0

    .line 1134
    invoke-virtual {v11, v0, v1, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-virtual {v8, v0}, Lwan;->Y(Ljava/util/List;)V

    .line 1139
    .line 1140
    .line 1141
    goto/16 :goto_10

    .line 1142
    .line 1143
    :pswitch_31
    move/from16 v18, v9

    .line 1144
    .line 1145
    move v15, v10

    .line 1146
    move-object v9, v6

    .line 1147
    move-object v10, v8

    .line 1148
    move-object v6, v1

    .line 1149
    move-object v8, v4

    .line 1150
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v0

    .line 1154
    invoke-virtual {v11, v0, v1, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v8, v0}, Lwan;->P(Ljava/util/List;)V

    .line 1159
    .line 1160
    .line 1161
    goto/16 :goto_10

    .line 1162
    .line 1163
    :pswitch_32
    move/from16 v18, v9

    .line 1164
    .line 1165
    move v15, v10

    .line 1166
    move-object v9, v6

    .line 1167
    move-object v10, v8

    .line 1168
    move-object v6, v1

    .line 1169
    move-object v8, v4

    .line 1170
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v0

    .line 1174
    invoke-virtual {v11, v0, v1, v2}, Laag;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-virtual {v8, v0}, Lwan;->C(Ljava/util/List;)V

    .line 1179
    .line 1180
    .line 1181
    goto/16 :goto_10

    .line 1182
    .line 1183
    :pswitch_33
    move/from16 v18, v9

    .line 1184
    .line 1185
    move v15, v10

    .line 1186
    move-object v9, v6

    .line 1187
    move-object v10, v8

    .line 1188
    move-object v6, v1

    .line 1189
    move-object v8, v4

    .line 1190
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_f

    .line 1195
    .line 1196
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v0

    .line 1200
    sget-object v4, Lbpt;->d:Lyot;

    .line 1201
    .line 1202
    invoke-virtual {v4, v0, v1, v2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-virtual {v8, v1, v9}, Lwan;->R(Lowo;Le2c;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-static {v0, v1}, Lbue;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v3

    .line 1222
    invoke-static {v3, v4, v2, v0}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    goto/16 :goto_10

    .line 1226
    .line 1227
    :cond_f
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v0

    .line 1231
    invoke-virtual {v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    invoke-virtual {v8, v3, v9}, Lwan;->R(Lowo;Le2c;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-static {v0, v1, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_10

    .line 1246
    .line 1247
    :pswitch_34
    move/from16 v18, v9

    .line 1248
    .line 1249
    move v15, v10

    .line 1250
    move-object v9, v6

    .line 1251
    move-object v10, v8

    .line 1252
    move-object v6, v1

    .line 1253
    move-object v8, v4

    .line 1254
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v0

    .line 1258
    invoke-virtual {v8}, Lwan;->k0()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v3

    .line 1262
    invoke-static {v2, v0, v1, v3, v4}, Lbpt;->n(Ljava/lang/Object;JJ)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    goto/16 :goto_10

    .line 1269
    .line 1270
    :pswitch_35
    move/from16 v18, v9

    .line 1271
    .line 1272
    move v15, v10

    .line 1273
    move-object v9, v6

    .line 1274
    move-object v10, v8

    .line 1275
    move-object v6, v1

    .line 1276
    move-object v8, v4

    .line 1277
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v0

    .line 1281
    invoke-virtual {v8}, Lwan;->h0()I

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    invoke-static {v0, v1, v2, v3}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    goto/16 :goto_10

    .line 1292
    .line 1293
    :pswitch_36
    move/from16 v18, v9

    .line 1294
    .line 1295
    move v15, v10

    .line 1296
    move-object v9, v6

    .line 1297
    move-object v10, v8

    .line 1298
    move-object v6, v1

    .line 1299
    move-object v8, v4

    .line 1300
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v0

    .line 1304
    invoke-virtual {v8}, Lwan;->e0()J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v3

    .line 1308
    invoke-static {v2, v0, v1, v3, v4}, Lbpt;->n(Ljava/lang/Object;JJ)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    goto/16 :goto_10

    .line 1315
    .line 1316
    :pswitch_37
    move/from16 v18, v9

    .line 1317
    .line 1318
    move v15, v10

    .line 1319
    move-object v9, v6

    .line 1320
    move-object v10, v8

    .line 1321
    move-object v6, v1

    .line 1322
    move-object v8, v4

    .line 1323
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v0

    .line 1327
    invoke-virtual {v8}, Lwan;->b0()I

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    invoke-static {v0, v1, v2, v3}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_10

    .line 1338
    .line 1339
    :pswitch_38
    move/from16 v18, v9

    .line 1340
    .line 1341
    move v15, v10

    .line 1342
    move-object v9, v6

    .line 1343
    move-object v10, v8

    .line 1344
    move-object v6, v1

    .line 1345
    move-object v8, v4

    .line 1346
    invoke-virtual {v8}, Lwan;->D()I

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    invoke-virtual {v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->m(I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v3

    .line 1357
    invoke-static {v3, v4, v2, v0}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_10

    .line 1364
    .line 1365
    :pswitch_39
    move/from16 v18, v9

    .line 1366
    .line 1367
    move v15, v10

    .line 1368
    move-object v9, v6

    .line 1369
    move-object v10, v8

    .line 1370
    move-object v6, v1

    .line 1371
    move-object v8, v4

    .line 1372
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v0

    .line 1376
    invoke-virtual {v8}, Lwan;->s0()I

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    invoke-static {v0, v1, v2, v3}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    goto/16 :goto_10

    .line 1387
    .line 1388
    :pswitch_3a
    move/from16 v18, v9

    .line 1389
    .line 1390
    move v15, v10

    .line 1391
    move-object v9, v6

    .line 1392
    move-object v10, v8

    .line 1393
    move-object v6, v1

    .line 1394
    move-object v8, v4

    .line 1395
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v0

    .line 1399
    invoke-virtual {v8}, Lwan;->u()Lho3;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    invoke-static {v0, v1, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    goto/16 :goto_10

    .line 1410
    .line 1411
    :pswitch_3b
    move/from16 v18, v9

    .line 1412
    .line 1413
    move v15, v10

    .line 1414
    move-object v9, v6

    .line 1415
    move-object v10, v8

    .line 1416
    move-object v6, v1

    .line 1417
    move-object v8, v4

    .line 1418
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    if-eqz v0, :cond_10

    .line 1423
    .line 1424
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v0

    .line 1428
    sget-object v4, Lbpt;->d:Lyot;

    .line 1429
    .line 1430
    invoke-virtual {v4, v0, v1, v2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-virtual {v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    invoke-virtual {v8, v1, v9}, Lwan;->a0(Lowo;Le2c;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    invoke-static {v0, v1}, Lbue;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v3

    .line 1450
    invoke-static {v3, v4, v2, v0}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    goto/16 :goto_10

    .line 1454
    .line 1455
    :cond_10
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v0

    .line 1459
    invoke-virtual {v6, v13}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    invoke-virtual {v8, v3, v9}, Lwan;->a0(Lowo;Le2c;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    invoke-static {v0, v1, v2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    goto/16 :goto_10

    .line 1474
    .line 1475
    :pswitch_3c
    move/from16 v18, v9

    .line 1476
    .line 1477
    move v15, v10

    .line 1478
    move-object v9, v6

    .line 1479
    move-object v10, v8

    .line 1480
    move-object v6, v1

    .line 1481
    move-object v8, v4

    .line 1482
    invoke-virtual {v6, v3, v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->I(ILwan;Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    goto/16 :goto_10

    .line 1489
    .line 1490
    :pswitch_3d
    move/from16 v18, v9

    .line 1491
    .line 1492
    move v15, v10

    .line 1493
    move-object v9, v6

    .line 1494
    move-object v10, v8

    .line 1495
    move-object v6, v1

    .line 1496
    move-object v8, v4

    .line 1497
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v0

    .line 1501
    invoke-virtual {v8}, Lwan;->r()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    sget-object v4, Lbpt;->d:Lyot;

    .line 1506
    .line 1507
    invoke-virtual {v4, v2, v0, v1, v3}, Lyot;->k(Ljava/lang/Object;JZ)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_10

    .line 1514
    .line 1515
    :pswitch_3e
    move/from16 v18, v9

    .line 1516
    .line 1517
    move v15, v10

    .line 1518
    move-object v9, v6

    .line 1519
    move-object v10, v8

    .line 1520
    move-object v6, v1

    .line 1521
    move-object v8, v4

    .line 1522
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v0

    .line 1526
    invoke-virtual {v8}, Lwan;->H()I

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    invoke-static {v0, v1, v2, v3}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    goto/16 :goto_10

    .line 1537
    .line 1538
    :pswitch_3f
    move/from16 v18, v9

    .line 1539
    .line 1540
    move v15, v10

    .line 1541
    move-object v9, v6

    .line 1542
    move-object v10, v8

    .line 1543
    move-object v6, v1

    .line 1544
    move-object v8, v4

    .line 1545
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v0

    .line 1549
    invoke-virtual {v8}, Lwan;->K()J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v3

    .line 1553
    invoke-static {v2, v0, v1, v3, v4}, Lbpt;->n(Ljava/lang/Object;JJ)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    goto/16 :goto_10

    .line 1560
    .line 1561
    :pswitch_40
    move/from16 v18, v9

    .line 1562
    .line 1563
    move v15, v10

    .line 1564
    move-object v9, v6

    .line 1565
    move-object v10, v8

    .line 1566
    move-object v6, v1

    .line 1567
    move-object v8, v4

    .line 1568
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v0

    .line 1572
    invoke-virtual {v8}, Lwan;->T()I

    .line 1573
    .line 1574
    .line 1575
    move-result v3

    .line 1576
    invoke-static {v0, v1, v2, v3}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    goto/16 :goto_10

    .line 1583
    .line 1584
    :pswitch_41
    move/from16 v18, v9

    .line 1585
    .line 1586
    move v15, v10

    .line 1587
    move-object v9, v6

    .line 1588
    move-object v10, v8

    .line 1589
    move-object v6, v1

    .line 1590
    move-object v8, v4

    .line 1591
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v0

    .line 1595
    invoke-virtual {v8}, Lwan;->v0()J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v3

    .line 1599
    invoke-static {v2, v0, v1, v3, v4}, Lbpt;->n(Ljava/lang/Object;JJ)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_10

    .line 1606
    :pswitch_42
    move/from16 v18, v9

    .line 1607
    .line 1608
    move v15, v10

    .line 1609
    move-object v9, v6

    .line 1610
    move-object v10, v8

    .line 1611
    move-object v6, v1

    .line 1612
    move-object v8, v4

    .line 1613
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v0

    .line 1617
    invoke-virtual {v8}, Lwan;->W()J

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v3

    .line 1621
    invoke-static {v2, v0, v1, v3, v4}, Lbpt;->n(Ljava/lang/Object;JJ)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_10

    .line 1628
    :pswitch_43
    move/from16 v18, v9

    .line 1629
    .line 1630
    move v15, v10

    .line 1631
    move-object v9, v6

    .line 1632
    move-object v10, v8

    .line 1633
    move-object v6, v1

    .line 1634
    move-object v8, v4

    .line 1635
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v0

    .line 1639
    invoke-virtual {v8}, Lwan;->N()F

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    sget-object v4, Lbpt;->d:Lyot;

    .line 1644
    .line 1645
    invoke-virtual {v4, v2, v0, v1, v3}, Lyot;->n(Ljava/lang/Object;JF)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_10

    .line 1652
    :pswitch_44
    move/from16 v18, v9

    .line 1653
    .line 1654
    move v15, v10

    .line 1655
    move-object v9, v6

    .line 1656
    move-object v10, v8

    .line 1657
    move-object v6, v1

    .line 1658
    move-object v8, v4

    .line 1659
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I)J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v0

    .line 1663
    invoke-virtual {v8}, Lwan;->A()D

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v4
    :try_end_7
    .catch Lfze; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1667
    move-wide v2, v0

    .line 1668
    :try_start_8
    sget-object v0, Lbpt;->d:Lyot;
    :try_end_8
    .catch Lfze; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1669
    .line 1670
    move-object/from16 v1, p1

    .line 1671
    .line 1672
    :try_start_9
    invoke-virtual/range {v0 .. v5}, Lyot;->m(Ljava/lang/Object;JD)V
    :try_end_9
    .catch Lfze; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1673
    .line 1674
    .line 1675
    move-object v2, v1

    .line 1676
    :try_start_a
    invoke-virtual {v6, v13, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V
    :try_end_a
    .catch Lfze; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1677
    .line 1678
    .line 1679
    :cond_11
    :goto_10
    move/from16 v1, v18

    .line 1680
    .line 1681
    goto :goto_14

    .line 1682
    :catchall_3
    move-exception v0

    .line 1683
    move-object v2, v1

    .line 1684
    goto/16 :goto_d

    .line 1685
    .line 1686
    :catch_3
    move-object v2, v1

    .line 1687
    goto :goto_11

    .line 1688
    :catchall_4
    move-exception v0

    .line 1689
    move-object/from16 v2, p1

    .line 1690
    .line 1691
    goto/16 :goto_d

    .line 1692
    .line 1693
    :catch_4
    move-object/from16 v2, p1

    .line 1694
    .line 1695
    goto :goto_11

    .line 1696
    :catchall_5
    move-exception v0

    .line 1697
    move-object v6, v1

    .line 1698
    move/from16 v18, v9

    .line 1699
    .line 1700
    move v15, v10

    .line 1701
    move-object v10, v8

    .line 1702
    goto/16 :goto_d

    .line 1703
    .line 1704
    :catch_5
    move/from16 v18, v9

    .line 1705
    .line 1706
    move v15, v10

    .line 1707
    const/16 v17, 0x0

    .line 1708
    .line 1709
    goto/16 :goto_6

    .line 1710
    .line 1711
    :catch_6
    :goto_11
    :try_start_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    .line 1713
    .line 1714
    if-nez v12, :cond_13

    .line 1715
    .line 1716
    move-object v0, v2

    .line 1717
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 1718
    .line 1719
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 1720
    .line 1721
    if-ne v1, v14, :cond_12

    .line 1722
    .line 1723
    invoke-static {}, Ljnt;->b()Ljnt;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    iput-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 1728
    .line 1729
    :cond_12
    move-object v12, v1

    .line 1730
    :cond_13
    invoke-static {v12, v8}, Lnnt;->a(Ljava/lang/Object;Lwan;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1734
    if-nez v0, :cond_11

    .line 1735
    .line 1736
    move/from16 v1, v18

    .line 1737
    .line 1738
    :goto_12
    if-ge v15, v1, :cond_14

    .line 1739
    .line 1740
    aget v0, v10, v15

    .line 1741
    .line 1742
    invoke-virtual {v6, v0, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    add-int/lit8 v15, v15, 0x1

    .line 1746
    .line 1747
    goto :goto_12

    .line 1748
    :cond_14
    if-eqz v12, :cond_15

    .line 1749
    .line 1750
    move-object v0, v2

    .line 1751
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 1752
    .line 1753
    iput-object v12, v0, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 1754
    .line 1755
    :cond_15
    :goto_13
    return-void

    .line 1756
    :goto_14
    move-object v4, v9

    .line 1757
    move v9, v1

    .line 1758
    move-object v1, v6

    .line 1759
    move-object v6, v4

    .line 1760
    move-object v4, v8

    .line 1761
    move-object v8, v10

    .line 1762
    move v10, v15

    .line 1763
    goto/16 :goto_0

    .line 1764
    .line 1765
    :catchall_6
    move-exception v0

    .line 1766
    goto/16 :goto_2

    .line 1767
    .line 1768
    :goto_15
    if-ge v15, v1, :cond_16

    .line 1769
    .line 1770
    aget v3, v10, v15

    .line 1771
    .line 1772
    invoke-virtual {v6, v3, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/e;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    add-int/lit8 v15, v15, 0x1

    .line 1776
    .line 1777
    goto :goto_15

    .line 1778
    :cond_16
    if-eqz v12, :cond_17

    .line 1779
    .line 1780
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    move-object v1, v2

    .line 1784
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 1785
    .line 1786
    iput-object v12, v1, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 1787
    .line 1788
    :cond_17
    throw v0

    .line 1789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b;)V
    .locals 17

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
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 11
    .line 12
    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->g:Z

    .line 13
    .line 14
    if-eqz v4, :cond_3

    .line 15
    .line 16
    iget-object v4, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 17
    .line 18
    array-length v5, v4

    .line 19
    const/4 v6, 0x0

    .line 20
    move v7, v6

    .line 21
    :goto_0
    if-ge v7, v5, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    aget v9, v4, v7

    .line 28
    .line 29
    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->N(I)I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const/16 v11, 0x3f

    .line 34
    .line 35
    const/4 v12, 0x1

    .line 36
    const v13, 0xfffff

    .line 37
    .line 38
    .line 39
    packed-switch v10, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :pswitch_0
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    and-int/2addr v8, v13

    .line 51
    int-to-long v10, v8

    .line 52
    sget-object v8, Lbpt;->d:Lyot;

    .line 53
    .line 54
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v2, v9, v8, v10}, Lcom/google/crypto/tink/shaded/protobuf/b;->b(ILjava/lang/Object;Lowo;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_1
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    and-int/2addr v8, v13

    .line 74
    int-to-long v13, v8

    .line 75
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    shl-long v15, v13, v12

    .line 80
    .line 81
    shr-long v10, v13, v11

    .line 82
    .line 83
    xor-long/2addr v10, v15

    .line 84
    invoke-virtual {v3, v9, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->t(IJ)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :pswitch_2
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_1

    .line 94
    .line 95
    and-int/2addr v8, v13

    .line 96
    int-to-long v10, v8

    .line 97
    invoke-static {v10, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    shl-int/lit8 v10, v8, 0x1

    .line 102
    .line 103
    shr-int/lit8 v8, v8, 0x1f

    .line 104
    .line 105
    xor-int/2addr v8, v10

    .line 106
    invoke-virtual {v3, v9, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->s(I)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_3
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_1

    .line 119
    .line 120
    and-int/2addr v8, v13

    .line 121
    int-to-long v10, v8

    .line 122
    invoke-static {v10, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    invoke-virtual {v3, v9, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->o(IJ)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :pswitch_4
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_1

    .line 136
    .line 137
    and-int/2addr v8, v13

    .line 138
    int-to-long v10, v8

    .line 139
    invoke-static {v10, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v3, v9, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->m(II)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :pswitch_5
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_1

    .line 153
    .line 154
    and-int/2addr v8, v13

    .line 155
    int-to-long v10, v8

    .line 156
    invoke-static {v10, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v3, v9, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->q(I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :pswitch_6
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_1

    .line 173
    .line 174
    and-int/2addr v8, v13

    .line 175
    int-to-long v10, v8

    .line 176
    invoke-static {v10, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-virtual {v3, v9, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->s(I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_7
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_1

    .line 193
    .line 194
    and-int/2addr v8, v13

    .line 195
    int-to-long v10, v8

    .line 196
    sget-object v8, Lbpt;->d:Lyot;

    .line 197
    .line 198
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Lko3;

    .line 203
    .line 204
    invoke-virtual {v2, v9, v8}, Lcom/google/crypto/tink/shaded/protobuf/b;->a(ILko3;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_8
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_1

    .line 214
    .line 215
    and-int/2addr v8, v13

    .line 216
    int-to-long v10, v8

    .line 217
    sget-object v8, Lbpt;->d:Lyot;

    .line 218
    .line 219
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v2, v9, v8, v10}, Lcom/google/crypto/tink/shaded/protobuf/b;->c(ILjava/lang/Object;Lowo;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_9
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_1

    .line 237
    .line 238
    and-int/2addr v8, v13

    .line 239
    int-to-long v10, v8

    .line 240
    sget-object v8, Lbpt;->d:Lyot;

    .line 241
    .line 242
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v9, v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->Q(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_a
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_1

    .line 256
    .line 257
    and-int/2addr v8, v13

    .line 258
    int-to-long v10, v8

    .line 259
    sget-object v8, Lbpt;->d:Lyot;

    .line 260
    .line 261
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-virtual {v3, v9, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 272
    .line 273
    .line 274
    int-to-byte v8, v8

    .line 275
    invoke-virtual {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->k(B)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :pswitch_b
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_1

    .line 285
    .line 286
    and-int/2addr v8, v13

    .line 287
    int-to-long v10, v8

    .line 288
    invoke-static {v10, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-virtual {v3, v9, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->m(II)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :pswitch_c
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-eqz v10, :cond_1

    .line 302
    .line 303
    and-int/2addr v8, v13

    .line 304
    int-to-long v10, v8

    .line 305
    invoke-static {v10, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v10

    .line 309
    invoke-virtual {v3, v9, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->o(IJ)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :pswitch_d
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_1

    .line 319
    .line 320
    and-int/2addr v8, v13

    .line 321
    int-to-long v10, v8

    .line 322
    invoke-static {v10, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-virtual {v3, v9, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->q(I)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :pswitch_e
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-eqz v10, :cond_1

    .line 339
    .line 340
    and-int/2addr v8, v13

    .line 341
    int-to-long v10, v8

    .line 342
    invoke-static {v10, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v10

    .line 346
    invoke-virtual {v3, v9, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->t(IJ)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :pswitch_f
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_1

    .line 356
    .line 357
    and-int/2addr v8, v13

    .line 358
    int-to-long v10, v8

    .line 359
    invoke-static {v10, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v10

    .line 363
    invoke-virtual {v3, v9, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->t(IJ)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :pswitch_10
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-eqz v10, :cond_1

    .line 373
    .line 374
    and-int/2addr v8, v13

    .line 375
    int-to-long v10, v8

    .line 376
    sget-object v8, Lbpt;->d:Lyot;

    .line 377
    .line 378
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Ljava/lang/Float;

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    invoke-virtual {v3, v9, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->m(II)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_11
    invoke-virtual {v0, v9, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    if-eqz v10, :cond_1

    .line 405
    .line 406
    and-int/2addr v8, v13

    .line 407
    int-to-long v10, v8

    .line 408
    sget-object v8, Lbpt;->d:Lyot;

    .line 409
    .line 410
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Ljava/lang/Double;

    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 417
    .line 418
    .line 419
    move-result-wide v10

    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 424
    .line 425
    .line 426
    move-result-wide v10

    .line 427
    invoke-virtual {v3, v9, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->o(IJ)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :pswitch_12
    and-int/2addr v8, v13

    .line 433
    int-to-long v8, v8

    .line 434
    sget-object v10, Lbpt;->d:Lyot;

    .line 435
    .line 436
    invoke-virtual {v10, v8, v9, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-nez v8, :cond_0

    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_0
    invoke-virtual {v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->n(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->n:Lech;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v1}, Llua;->q(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    throw v1

    .line 458
    :pswitch_13
    aget v9, v4, v7

    .line 459
    .line 460
    and-int/2addr v8, v13

    .line 461
    int-to-long v10, v8

    .line 462
    sget-object v8, Lbpt;->d:Lyot;

    .line 463
    .line 464
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Ljava/util/List;

    .line 469
    .line 470
    invoke-virtual {v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-static {v9, v8, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/g;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Lowo;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :pswitch_14
    aget v9, v4, v7

    .line 480
    .line 481
    and-int/2addr v8, v13

    .line 482
    int-to-long v10, v8

    .line 483
    sget-object v8, Lbpt;->d:Lyot;

    .line 484
    .line 485
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    check-cast v8, Ljava/util/List;

    .line 490
    .line 491
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :pswitch_15
    aget v9, v4, v7

    .line 497
    .line 498
    and-int/2addr v8, v13

    .line 499
    int-to-long v10, v8

    .line 500
    sget-object v8, Lbpt;->d:Lyot;

    .line 501
    .line 502
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    check-cast v8, Ljava/util/List;

    .line 507
    .line 508
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_1

    .line 512
    .line 513
    :pswitch_16
    aget v9, v4, v7

    .line 514
    .line 515
    and-int/2addr v8, v13

    .line 516
    int-to-long v10, v8

    .line 517
    sget-object v8, Lbpt;->d:Lyot;

    .line 518
    .line 519
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    check-cast v8, Ljava/util/List;

    .line 524
    .line 525
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_1

    .line 529
    .line 530
    :pswitch_17
    aget v9, v4, v7

    .line 531
    .line 532
    and-int/2addr v8, v13

    .line 533
    int-to-long v10, v8

    .line 534
    sget-object v8, Lbpt;->d:Lyot;

    .line 535
    .line 536
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    check-cast v8, Ljava/util/List;

    .line 541
    .line 542
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :pswitch_18
    aget v9, v4, v7

    .line 548
    .line 549
    and-int/2addr v8, v13

    .line 550
    int-to-long v10, v8

    .line 551
    sget-object v8, Lbpt;->d:Lyot;

    .line 552
    .line 553
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    check-cast v8, Ljava/util/List;

    .line 558
    .line 559
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_1

    .line 563
    .line 564
    :pswitch_19
    aget v9, v4, v7

    .line 565
    .line 566
    and-int/2addr v8, v13

    .line 567
    int-to-long v10, v8

    .line 568
    sget-object v8, Lbpt;->d:Lyot;

    .line 569
    .line 570
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    check-cast v8, Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_1

    .line 580
    .line 581
    :pswitch_1a
    aget v9, v4, v7

    .line 582
    .line 583
    and-int/2addr v8, v13

    .line 584
    int-to-long v10, v8

    .line 585
    sget-object v8, Lbpt;->d:Lyot;

    .line 586
    .line 587
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    check-cast v8, Ljava/util/List;

    .line 592
    .line 593
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_1

    .line 597
    .line 598
    :pswitch_1b
    aget v9, v4, v7

    .line 599
    .line 600
    and-int/2addr v8, v13

    .line 601
    int-to-long v10, v8

    .line 602
    sget-object v8, Lbpt;->d:Lyot;

    .line 603
    .line 604
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    check-cast v8, Ljava/util/List;

    .line 609
    .line 610
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_1

    .line 614
    .line 615
    :pswitch_1c
    aget v9, v4, v7

    .line 616
    .line 617
    and-int/2addr v8, v13

    .line 618
    int-to-long v10, v8

    .line 619
    sget-object v8, Lbpt;->d:Lyot;

    .line 620
    .line 621
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    check-cast v8, Ljava/util/List;

    .line 626
    .line 627
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_1

    .line 631
    .line 632
    :pswitch_1d
    aget v9, v4, v7

    .line 633
    .line 634
    and-int/2addr v8, v13

    .line 635
    int-to-long v10, v8

    .line 636
    sget-object v8, Lbpt;->d:Lyot;

    .line 637
    .line 638
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    check-cast v8, Ljava/util/List;

    .line 643
    .line 644
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_1

    .line 648
    .line 649
    :pswitch_1e
    aget v9, v4, v7

    .line 650
    .line 651
    and-int/2addr v8, v13

    .line 652
    int-to-long v10, v8

    .line 653
    sget-object v8, Lbpt;->d:Lyot;

    .line 654
    .line 655
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    check-cast v8, Ljava/util/List;

    .line 660
    .line 661
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_1

    .line 665
    .line 666
    :pswitch_1f
    aget v9, v4, v7

    .line 667
    .line 668
    and-int/2addr v8, v13

    .line 669
    int-to-long v10, v8

    .line 670
    sget-object v8, Lbpt;->d:Lyot;

    .line 671
    .line 672
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    check-cast v8, Ljava/util/List;

    .line 677
    .line 678
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_1

    .line 682
    .line 683
    :pswitch_20
    aget v9, v4, v7

    .line 684
    .line 685
    and-int/2addr v8, v13

    .line 686
    int-to-long v10, v8

    .line 687
    sget-object v8, Lbpt;->d:Lyot;

    .line 688
    .line 689
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    check-cast v8, Ljava/util/List;

    .line 694
    .line 695
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_1

    .line 699
    .line 700
    :pswitch_21
    aget v9, v4, v7

    .line 701
    .line 702
    and-int/2addr v8, v13

    .line 703
    int-to-long v10, v8

    .line 704
    sget-object v8, Lbpt;->d:Lyot;

    .line 705
    .line 706
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    check-cast v8, Ljava/util/List;

    .line 711
    .line 712
    invoke-static {v9, v8, v2, v12}, Lcom/google/crypto/tink/shaded/protobuf/g;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_1

    .line 716
    .line 717
    :pswitch_22
    aget v9, v4, v7

    .line 718
    .line 719
    and-int/2addr v8, v13

    .line 720
    int-to-long v10, v8

    .line 721
    sget-object v8, Lbpt;->d:Lyot;

    .line 722
    .line 723
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    check-cast v8, Ljava/util/List;

    .line 728
    .line 729
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_1

    .line 733
    .line 734
    :pswitch_23
    aget v9, v4, v7

    .line 735
    .line 736
    and-int/2addr v8, v13

    .line 737
    int-to-long v10, v8

    .line 738
    sget-object v8, Lbpt;->d:Lyot;

    .line 739
    .line 740
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    check-cast v8, Ljava/util/List;

    .line 745
    .line 746
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_1

    .line 750
    .line 751
    :pswitch_24
    aget v9, v4, v7

    .line 752
    .line 753
    and-int/2addr v8, v13

    .line 754
    int-to-long v10, v8

    .line 755
    sget-object v8, Lbpt;->d:Lyot;

    .line 756
    .line 757
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    check-cast v8, Ljava/util/List;

    .line 762
    .line 763
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_1

    .line 767
    .line 768
    :pswitch_25
    aget v9, v4, v7

    .line 769
    .line 770
    and-int/2addr v8, v13

    .line 771
    int-to-long v10, v8

    .line 772
    sget-object v8, Lbpt;->d:Lyot;

    .line 773
    .line 774
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    check-cast v8, Ljava/util/List;

    .line 779
    .line 780
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_1

    .line 784
    .line 785
    :pswitch_26
    aget v9, v4, v7

    .line 786
    .line 787
    and-int/2addr v8, v13

    .line 788
    int-to-long v10, v8

    .line 789
    sget-object v8, Lbpt;->d:Lyot;

    .line 790
    .line 791
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    check-cast v8, Ljava/util/List;

    .line 796
    .line 797
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_1

    .line 801
    .line 802
    :pswitch_27
    aget v9, v4, v7

    .line 803
    .line 804
    and-int/2addr v8, v13

    .line 805
    int-to-long v10, v8

    .line 806
    sget-object v8, Lbpt;->d:Lyot;

    .line 807
    .line 808
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    check-cast v8, Ljava/util/List;

    .line 813
    .line 814
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_1

    .line 818
    .line 819
    :pswitch_28
    aget v9, v4, v7

    .line 820
    .line 821
    and-int/2addr v8, v13

    .line 822
    int-to-long v10, v8

    .line 823
    sget-object v8, Lbpt;->d:Lyot;

    .line 824
    .line 825
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    check-cast v8, Ljava/util/List;

    .line 830
    .line 831
    invoke-static {v9, v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/g;->A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_1

    .line 835
    .line 836
    :pswitch_29
    aget v9, v4, v7

    .line 837
    .line 838
    and-int/2addr v8, v13

    .line 839
    int-to-long v10, v8

    .line 840
    sget-object v8, Lbpt;->d:Lyot;

    .line 841
    .line 842
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    check-cast v8, Ljava/util/List;

    .line 847
    .line 848
    invoke-virtual {v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    invoke-static {v9, v8, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/g;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Lowo;)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_1

    .line 856
    .line 857
    :pswitch_2a
    aget v9, v4, v7

    .line 858
    .line 859
    and-int/2addr v8, v13

    .line 860
    int-to-long v10, v8

    .line 861
    sget-object v8, Lbpt;->d:Lyot;

    .line 862
    .line 863
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    check-cast v8, Ljava/util/List;

    .line 868
    .line 869
    invoke-static {v9, v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/g;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;)V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_1

    .line 873
    .line 874
    :pswitch_2b
    aget v9, v4, v7

    .line 875
    .line 876
    and-int/2addr v8, v13

    .line 877
    int-to-long v10, v8

    .line 878
    sget-object v8, Lbpt;->d:Lyot;

    .line 879
    .line 880
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    check-cast v8, Ljava/util/List;

    .line 885
    .line 886
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 887
    .line 888
    .line 889
    goto/16 :goto_1

    .line 890
    .line 891
    :pswitch_2c
    aget v9, v4, v7

    .line 892
    .line 893
    and-int/2addr v8, v13

    .line 894
    int-to-long v10, v8

    .line 895
    sget-object v8, Lbpt;->d:Lyot;

    .line 896
    .line 897
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    check-cast v8, Ljava/util/List;

    .line 902
    .line 903
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_1

    .line 907
    .line 908
    :pswitch_2d
    aget v9, v4, v7

    .line 909
    .line 910
    and-int/2addr v8, v13

    .line 911
    int-to-long v10, v8

    .line 912
    sget-object v8, Lbpt;->d:Lyot;

    .line 913
    .line 914
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    check-cast v8, Ljava/util/List;

    .line 919
    .line 920
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 921
    .line 922
    .line 923
    goto/16 :goto_1

    .line 924
    .line 925
    :pswitch_2e
    aget v9, v4, v7

    .line 926
    .line 927
    and-int/2addr v8, v13

    .line 928
    int-to-long v10, v8

    .line 929
    sget-object v8, Lbpt;->d:Lyot;

    .line 930
    .line 931
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    check-cast v8, Ljava/util/List;

    .line 936
    .line 937
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_1

    .line 941
    .line 942
    :pswitch_2f
    aget v9, v4, v7

    .line 943
    .line 944
    and-int/2addr v8, v13

    .line 945
    int-to-long v10, v8

    .line 946
    sget-object v8, Lbpt;->d:Lyot;

    .line 947
    .line 948
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    check-cast v8, Ljava/util/List;

    .line 953
    .line 954
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 955
    .line 956
    .line 957
    goto/16 :goto_1

    .line 958
    .line 959
    :pswitch_30
    aget v9, v4, v7

    .line 960
    .line 961
    and-int/2addr v8, v13

    .line 962
    int-to-long v10, v8

    .line 963
    sget-object v8, Lbpt;->d:Lyot;

    .line 964
    .line 965
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    check-cast v8, Ljava/util/List;

    .line 970
    .line 971
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_1

    .line 975
    .line 976
    :pswitch_31
    aget v9, v4, v7

    .line 977
    .line 978
    and-int/2addr v8, v13

    .line 979
    int-to-long v10, v8

    .line 980
    sget-object v8, Lbpt;->d:Lyot;

    .line 981
    .line 982
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    check-cast v8, Ljava/util/List;

    .line 987
    .line 988
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 989
    .line 990
    .line 991
    goto/16 :goto_1

    .line 992
    .line 993
    :pswitch_32
    aget v9, v4, v7

    .line 994
    .line 995
    and-int/2addr v8, v13

    .line 996
    int-to-long v10, v8

    .line 997
    sget-object v8, Lbpt;->d:Lyot;

    .line 998
    .line 999
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v8

    .line 1003
    check-cast v8, Ljava/util/List;

    .line 1004
    .line 1005
    invoke-static {v9, v8, v2, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b;Z)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_1

    .line 1009
    .line 1010
    :pswitch_33
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    if-eqz v10, :cond_1

    .line 1015
    .line 1016
    and-int/2addr v8, v13

    .line 1017
    int-to-long v10, v8

    .line 1018
    sget-object v8, Lbpt;->d:Lyot;

    .line 1019
    .line 1020
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-virtual {v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    invoke-virtual {v2, v9, v8, v10}, Lcom/google/crypto/tink/shaded/protobuf/b;->b(ILjava/lang/Object;Lowo;)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_1

    .line 1032
    .line 1033
    :pswitch_34
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    if-eqz v10, :cond_1

    .line 1038
    .line 1039
    and-int/2addr v8, v13

    .line 1040
    int-to-long v13, v8

    .line 1041
    sget-object v8, Lbpt;->d:Lyot;

    .line 1042
    .line 1043
    invoke-virtual {v8, v13, v14, v1}, Lyot;->h(JLjava/lang/Object;)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v13

    .line 1047
    shl-long v15, v13, v12

    .line 1048
    .line 1049
    shr-long v10, v13, v11

    .line 1050
    .line 1051
    xor-long/2addr v10, v15

    .line 1052
    invoke-virtual {v3, v9, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->t(IJ)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_1

    .line 1056
    .line 1057
    :pswitch_35
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v10

    .line 1061
    if-eqz v10, :cond_1

    .line 1062
    .line 1063
    and-int/2addr v8, v13

    .line 1064
    int-to-long v10, v8

    .line 1065
    sget-object v8, Lbpt;->d:Lyot;

    .line 1066
    .line 1067
    invoke-virtual {v8, v10, v11, v1}, Lyot;->g(JLjava/lang/Object;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v8

    .line 1071
    shl-int/lit8 v10, v8, 0x1

    .line 1072
    .line 1073
    shr-int/lit8 v8, v8, 0x1f

    .line 1074
    .line 1075
    xor-int/2addr v8, v10

    .line 1076
    invoke-virtual {v3, v9, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->s(I)V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_1

    .line 1083
    .line 1084
    :pswitch_36
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v10

    .line 1088
    if-eqz v10, :cond_1

    .line 1089
    .line 1090
    and-int/2addr v8, v13

    .line 1091
    int-to-long v10, v8

    .line 1092
    sget-object v8, Lbpt;->d:Lyot;

    .line 1093
    .line 1094
    invoke-virtual {v8, v10, v11, v1}, Lyot;->h(JLjava/lang/Object;)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v10

    .line 1098
    invoke-virtual {v3, v9, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->o(IJ)V

    .line 1099
    .line 1100
    .line 1101
    goto/16 :goto_1

    .line 1102
    .line 1103
    :pswitch_37
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v10

    .line 1107
    if-eqz v10, :cond_1

    .line 1108
    .line 1109
    and-int/2addr v8, v13

    .line 1110
    int-to-long v10, v8

    .line 1111
    sget-object v8, Lbpt;->d:Lyot;

    .line 1112
    .line 1113
    invoke-virtual {v8, v10, v11, v1}, Lyot;->g(JLjava/lang/Object;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v8

    .line 1117
    invoke-virtual {v3, v9, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->m(II)V

    .line 1118
    .line 1119
    .line 1120
    goto/16 :goto_1

    .line 1121
    .line 1122
    :pswitch_38
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v10

    .line 1126
    if-eqz v10, :cond_1

    .line 1127
    .line 1128
    and-int/2addr v8, v13

    .line 1129
    int-to-long v10, v8

    .line 1130
    sget-object v8, Lbpt;->d:Lyot;

    .line 1131
    .line 1132
    invoke-virtual {v8, v10, v11, v1}, Lyot;->g(JLjava/lang/Object;)I

    .line 1133
    .line 1134
    .line 1135
    move-result v8

    .line 1136
    invoke-virtual {v3, v9, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->q(I)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_1

    .line 1143
    .line 1144
    :pswitch_39
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v10

    .line 1148
    if-eqz v10, :cond_1

    .line 1149
    .line 1150
    and-int/2addr v8, v13

    .line 1151
    int-to-long v10, v8

    .line 1152
    sget-object v8, Lbpt;->d:Lyot;

    .line 1153
    .line 1154
    invoke-virtual {v8, v10, v11, v1}, Lyot;->g(JLjava/lang/Object;)I

    .line 1155
    .line 1156
    .line 1157
    move-result v8

    .line 1158
    invoke-virtual {v3, v9, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->s(I)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_1

    .line 1165
    .line 1166
    :pswitch_3a
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v10

    .line 1170
    if-eqz v10, :cond_1

    .line 1171
    .line 1172
    and-int/2addr v8, v13

    .line 1173
    int-to-long v10, v8

    .line 1174
    sget-object v8, Lbpt;->d:Lyot;

    .line 1175
    .line 1176
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    check-cast v8, Lko3;

    .line 1181
    .line 1182
    invoke-virtual {v2, v9, v8}, Lcom/google/crypto/tink/shaded/protobuf/b;->a(ILko3;)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_1

    .line 1186
    .line 1187
    :pswitch_3b
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v10

    .line 1191
    if-eqz v10, :cond_1

    .line 1192
    .line 1193
    and-int/2addr v8, v13

    .line 1194
    int-to-long v10, v8

    .line 1195
    sget-object v8, Lbpt;->d:Lyot;

    .line 1196
    .line 1197
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v8

    .line 1201
    invoke-virtual {v0, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v10

    .line 1205
    invoke-virtual {v2, v9, v8, v10}, Lcom/google/crypto/tink/shaded/protobuf/b;->c(ILjava/lang/Object;Lowo;)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_1

    .line 1209
    .line 1210
    :pswitch_3c
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v10

    .line 1214
    if-eqz v10, :cond_1

    .line 1215
    .line 1216
    and-int/2addr v8, v13

    .line 1217
    int-to-long v10, v8

    .line 1218
    sget-object v8, Lbpt;->d:Lyot;

    .line 1219
    .line 1220
    invoke-virtual {v8, v10, v11, v1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v8

    .line 1224
    invoke-static {v9, v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->Q(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b;)V

    .line 1225
    .line 1226
    .line 1227
    goto/16 :goto_1

    .line 1228
    .line 1229
    :pswitch_3d
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v10

    .line 1233
    if-eqz v10, :cond_1

    .line 1234
    .line 1235
    and-int/2addr v8, v13

    .line 1236
    int-to-long v10, v8

    .line 1237
    sget-object v8, Lbpt;->d:Lyot;

    .line 1238
    .line 1239
    invoke-virtual {v8, v10, v11, v1}, Lyot;->c(JLjava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v8

    .line 1243
    invoke-virtual {v3, v9, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 1244
    .line 1245
    .line 1246
    int-to-byte v8, v8

    .line 1247
    invoke-virtual {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->k(B)V

    .line 1248
    .line 1249
    .line 1250
    goto/16 :goto_1

    .line 1251
    .line 1252
    :pswitch_3e
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v10

    .line 1256
    if-eqz v10, :cond_1

    .line 1257
    .line 1258
    and-int/2addr v8, v13

    .line 1259
    int-to-long v10, v8

    .line 1260
    sget-object v8, Lbpt;->d:Lyot;

    .line 1261
    .line 1262
    invoke-virtual {v8, v10, v11, v1}, Lyot;->g(JLjava/lang/Object;)I

    .line 1263
    .line 1264
    .line 1265
    move-result v8

    .line 1266
    invoke-virtual {v3, v9, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->m(II)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_1

    .line 1270
    .line 1271
    :pswitch_3f
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v10

    .line 1275
    if-eqz v10, :cond_1

    .line 1276
    .line 1277
    and-int/2addr v8, v13

    .line 1278
    int-to-long v10, v8

    .line 1279
    sget-object v8, Lbpt;->d:Lyot;

    .line 1280
    .line 1281
    invoke-virtual {v8, v10, v11, v1}, Lyot;->h(JLjava/lang/Object;)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v10

    .line 1285
    invoke-virtual {v3, v9, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->o(IJ)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_1

    .line 1289
    :pswitch_40
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v10

    .line 1293
    if-eqz v10, :cond_1

    .line 1294
    .line 1295
    and-int/2addr v8, v13

    .line 1296
    int-to-long v10, v8

    .line 1297
    sget-object v8, Lbpt;->d:Lyot;

    .line 1298
    .line 1299
    invoke-virtual {v8, v10, v11, v1}, Lyot;->g(JLjava/lang/Object;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v8

    .line 1303
    invoke-virtual {v3, v9, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->r(II)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->q(I)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_1

    .line 1310
    :pswitch_41
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v10

    .line 1314
    if-eqz v10, :cond_1

    .line 1315
    .line 1316
    and-int/2addr v8, v13

    .line 1317
    int-to-long v10, v8

    .line 1318
    sget-object v8, Lbpt;->d:Lyot;

    .line 1319
    .line 1320
    invoke-virtual {v8, v10, v11, v1}, Lyot;->h(JLjava/lang/Object;)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v10

    .line 1324
    invoke-virtual {v3, v9, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->t(IJ)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_1

    .line 1328
    :pswitch_42
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v10

    .line 1332
    if-eqz v10, :cond_1

    .line 1333
    .line 1334
    and-int/2addr v8, v13

    .line 1335
    int-to-long v10, v8

    .line 1336
    sget-object v8, Lbpt;->d:Lyot;

    .line 1337
    .line 1338
    invoke-virtual {v8, v10, v11, v1}, Lyot;->h(JLjava/lang/Object;)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v10

    .line 1342
    invoke-virtual {v3, v9, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->t(IJ)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_1

    .line 1346
    :pswitch_43
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v10

    .line 1350
    if-eqz v10, :cond_1

    .line 1351
    .line 1352
    and-int/2addr v8, v13

    .line 1353
    int-to-long v10, v8

    .line 1354
    sget-object v8, Lbpt;->d:Lyot;

    .line 1355
    .line 1356
    invoke-virtual {v8, v10, v11, v1}, Lyot;->f(JLjava/lang/Object;)F

    .line 1357
    .line 1358
    .line 1359
    move-result v8

    .line 1360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1364
    .line 1365
    .line 1366
    move-result v8

    .line 1367
    invoke-virtual {v3, v9, v8}, Lcom/google/crypto/tink/shaded/protobuf/a;->m(II)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_1

    .line 1371
    :pswitch_44
    invoke-virtual {v0, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v10

    .line 1375
    if-eqz v10, :cond_1

    .line 1376
    .line 1377
    and-int/2addr v8, v13

    .line 1378
    int-to-long v10, v8

    .line 1379
    sget-object v8, Lbpt;->d:Lyot;

    .line 1380
    .line 1381
    invoke-virtual {v8, v10, v11, v1}, Lyot;->e(JLjava/lang/Object;)D

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v10

    .line 1385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v10

    .line 1392
    invoke-virtual {v3, v9, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->o(IJ)V

    .line 1393
    .line 1394
    .line 1395
    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x3

    .line 1396
    .line 1397
    goto/16 :goto_0

    .line 1398
    .line 1399
    :cond_2
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->m:Lnnt;

    .line 1400
    .line 1401
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 1405
    .line 1406
    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 1407
    .line 1408
    invoke-virtual {v1, v2}, Ljnt;->d(Lcom/google/crypto/tink/shaded/protobuf/b;)V

    .line 1409
    .line 1410
    .line 1411
    return-void

    .line 1412
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->P(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b;)V

    .line 1413
    .line 1414
    .line 1415
    return-void

    .line 1416
    nop

    .line 1417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Le8;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->q(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->p(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final g(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/c;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->N(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Lbpt;->d:Lyot;

    .line 35
    .line 36
    invoke-virtual {v9, v5, v6, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, v7, v8, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    sget-object v4, Lbpt;->d:Lyot;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    sget-object v4, Lbpt;->d:Lyot;

    .line 82
    .line 83
    invoke-virtual {v4, v7, v8, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    sget-object v5, Lbpt;->d:Lyot;

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    sget-object v5, Lbpt;->d:Lyot;

    .line 128
    .line 129
    invoke-virtual {v5, v7, v8, p1}, Lyot;->h(JLjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_0

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    sget-object v5, Lbpt;->d:Lyot;

    .line 150
    .line 151
    invoke-virtual {v5, v7, v8, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    sget-object v5, Lbpt;->d:Lyot;

    .line 170
    .line 171
    invoke-virtual {v5, v7, v8, p1}, Lyot;->h(JLjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_0

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 190
    .line 191
    sget-object v5, Lbpt;->d:Lyot;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v8, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    sget-object v5, Lbpt;->d:Lyot;

    .line 212
    .line 213
    invoke-virtual {v5, v7, v8, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    sget-object v5, Lbpt;->d:Lyot;

    .line 232
    .line 233
    invoke-virtual {v5, v7, v8, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    sget-object v5, Lbpt;->d:Lyot;

    .line 252
    .line 253
    invoke-virtual {v5, v7, v8, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    sget-object v5, Lbpt;->d:Lyot;

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 298
    .line 299
    sget-object v5, Lbpt;->d:Lyot;

    .line 300
    .line 301
    invoke-virtual {v5, v7, v8, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 322
    .line 323
    sget-object v5, Lbpt;->d:Lyot;

    .line 324
    .line 325
    invoke-virtual {v5, v7, v8, p1}, Lyot;->c(JLjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Lyot;->c(JLjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 342
    .line 343
    sget-object v5, Lbpt;->d:Lyot;

    .line 344
    .line 345
    invoke-virtual {v5, v7, v8, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 362
    .line 363
    sget-object v5, Lbpt;->d:Lyot;

    .line 364
    .line 365
    invoke-virtual {v5, v7, v8, p1}, Lyot;->h(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_0

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 384
    .line 385
    sget-object v5, Lbpt;->d:Lyot;

    .line 386
    .line 387
    invoke-virtual {v5, v7, v8, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 403
    .line 404
    sget-object v5, Lbpt;->d:Lyot;

    .line 405
    .line 406
    invoke-virtual {v5, v7, v8, p1}, Lyot;->h(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_0

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    sget-object v5, Lbpt;->d:Lyot;

    .line 426
    .line 427
    invoke-virtual {v5, v7, v8, p1}, Lyot;->h(JLjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_0

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 445
    .line 446
    sget-object v5, Lbpt;->d:Lyot;

    .line 447
    .line 448
    invoke-virtual {v5, v7, v8, p1}, Lyot;->f(JLjava/lang/Object;)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Lyot;->f(JLjava/lang/Object;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 465
    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 472
    .line 473
    sget-object v5, Lbpt;->d:Lyot;

    .line 474
    .line 475
    invoke-virtual {v5, v7, v8, p1}, Lyot;->e(JLjava/lang/Object;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Lyot;->e(JLjava/lang/Object;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_0

    .line 494
    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_2
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->m:Lnnt;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 508
    .line 509
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Ljnt;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    if-nez p1, :cond_3

    .line 516
    .line 517
    :goto_2
    return v2

    .line 518
    :cond_3
    return v4

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/google/crypto/tink/shaded/protobuf/c;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->N(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Lbpt;->d:Lyot;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Lbue;->b(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Lbue;->b(J)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 110
    .line 111
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 123
    .line 124
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 136
    .line 137
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 149
    .line 150
    sget-object v4, Lbpt;->d:Lyot;

    .line 151
    .line 152
    invoke-virtual {v4, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    sget-object v4, Lbpt;->d:Lyot;

    .line 168
    .line 169
    invoke-virtual {v4, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_2

    .line 185
    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 187
    .line 188
    sget-object v4, Lbpt;->d:Lyot;

    .line 189
    .line 190
    invoke-virtual {v4, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 207
    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 209
    .line 210
    sget-object v4, Lbpt;->d:Lyot;

    .line 211
    .line 212
    invoke-virtual {v4, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sget-object v5, Lbue;->a:Ljava/nio/charset/Charset;

    .line 223
    .line 224
    if-eqz v4, :cond_0

    .line 225
    .line 226
    :goto_2
    move v8, v9

    .line 227
    :cond_0
    add-int/2addr v8, v3

    .line 228
    move v3, v8

    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 236
    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 238
    .line 239
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_2

    .line 250
    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 252
    .line 253
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Lbue;->b(J)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_2

    .line 268
    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 270
    .line 271
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_2

    .line 282
    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 284
    .line 285
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Lbue;->b(J)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_2

    .line 300
    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 302
    .line 303
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Lbue;->b(J)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_2

    .line 318
    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 320
    .line 321
    sget-object v4, Lbpt;->d:Lyot;

    .line 322
    .line 323
    invoke-virtual {v4, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_2

    .line 344
    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 346
    .line 347
    sget-object v4, Lbpt;->d:Lyot;

    .line 348
    .line 349
    invoke-virtual {v4, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v4, v5}, Lbue;->b(J)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 370
    .line 371
    sget-object v4, Lbpt;->d:Lyot;

    .line 372
    .line 373
    invoke-virtual {v4, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 384
    .line 385
    sget-object v4, Lbpt;->d:Lyot;

    .line 386
    .line 387
    invoke-virtual {v4, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_14
    sget-object v4, Lbpt;->d:Lyot;

    .line 398
    .line 399
    invoke-virtual {v4, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_1

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 410
    .line 411
    add-int/2addr v3, v10

    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    sget-object v4, Lbpt;->d:Lyot;

    .line 417
    .line 418
    invoke-virtual {v4, v6, v7, p1}, Lyot;->h(JLjava/lang/Object;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Lbue;->b(J)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 429
    .line 430
    sget-object v4, Lbpt;->d:Lyot;

    .line 431
    .line 432
    invoke-virtual {v4, v6, v7, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 439
    .line 440
    sget-object v4, Lbpt;->d:Lyot;

    .line 441
    .line 442
    invoke-virtual {v4, v6, v7, p1}, Lyot;->h(JLjava/lang/Object;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Lbue;->b(J)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 453
    .line 454
    sget-object v4, Lbpt;->d:Lyot;

    .line 455
    .line 456
    invoke-virtual {v4, v6, v7, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 463
    .line 464
    sget-object v4, Lbpt;->d:Lyot;

    .line 465
    .line 466
    invoke-virtual {v4, v6, v7, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 473
    .line 474
    sget-object v4, Lbpt;->d:Lyot;

    .line 475
    .line 476
    invoke-virtual {v4, v6, v7, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 483
    .line 484
    sget-object v4, Lbpt;->d:Lyot;

    .line 485
    .line 486
    invoke-virtual {v4, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :pswitch_1c
    sget-object v4, Lbpt;->d:Lyot;

    .line 497
    .line 498
    invoke-virtual {v4, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_1

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    goto :goto_3

    .line 509
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    sget-object v4, Lbpt;->d:Lyot;

    .line 512
    .line 513
    invoke-virtual {v4, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 526
    .line 527
    sget-object v4, Lbpt;->d:Lyot;

    .line 528
    .line 529
    invoke-virtual {v4, v6, v7, p1}, Lyot;->c(JLjava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    sget-object v5, Lbue;->a:Ljava/nio/charset/Charset;

    .line 534
    .line 535
    if-eqz v4, :cond_0

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 540
    .line 541
    sget-object v4, Lbpt;->d:Lyot;

    .line 542
    .line 543
    invoke-virtual {v4, v6, v7, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 550
    .line 551
    sget-object v4, Lbpt;->d:Lyot;

    .line 552
    .line 553
    invoke-virtual {v4, v6, v7, p1}, Lyot;->h(JLjava/lang/Object;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Lbue;->b(J)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 564
    .line 565
    sget-object v4, Lbpt;->d:Lyot;

    .line 566
    .line 567
    invoke-virtual {v4, v6, v7, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 574
    .line 575
    sget-object v4, Lbpt;->d:Lyot;

    .line 576
    .line 577
    invoke-virtual {v4, v6, v7, p1}, Lyot;->h(JLjava/lang/Object;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Lbue;->b(J)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 588
    .line 589
    sget-object v4, Lbpt;->d:Lyot;

    .line 590
    .line 591
    invoke-virtual {v4, v6, v7, p1}, Lyot;->h(JLjava/lang/Object;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Lbue;->b(J)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 602
    .line 603
    sget-object v4, Lbpt;->d:Lyot;

    .line 604
    .line 605
    invoke-virtual {v4, v6, v7, p1}, Lyot;->f(JLjava/lang/Object;)F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    goto/16 :goto_1

    .line 614
    .line 615
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 616
    .line 617
    sget-object v4, Lbpt;->d:Lyot;

    .line 618
    .line 619
    invoke-virtual {v4, v6, v7, p1}, Lyot;->e(JLjava/lang/Object;)D

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Lbue;->b(J)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 638
    .line 639
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->m:Lnnt;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 645
    .line 646
    invoke-virtual {p1}, Ljnt;->hashCode()I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    add-int/2addr p1, v3

    .line 651
    return p1

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIILxx0;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/google/crypto/tink/shaded/protobuf/e;->F(Ljava/lang/Object;[BIILxx0;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->E(Ljava/lang/Object;[BIIILxx0;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(Lcom/google/crypto/tink/shaded/protobuf/c;Lcom/google/crypto/tink/shaded/protobuf/c;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v3, v2

    .line 18
    int-to-long v6, v3

    .line 19
    aget v1, v1, v0

    .line 20
    .line 21
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->N(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_1
    move-object v5, p1

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lbpt;->d:Lyot;

    .line 42
    .line 43
    invoke-virtual {v2, v6, v7, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v6, v7, p1, v2}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->w(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    sget-object v2, Lbpt;->d:Lyot;

    .line 65
    .line 66
    invoke-virtual {v2, v6, v7, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v6, v7, p1, v2}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_4
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 78
    .line 79
    sget-object v1, Lbpt;->d:Lyot;

    .line 80
    .line 81
    invoke-virtual {v1, v6, v7, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v6, v7, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->n:Lech;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1}, Lech;->b(Ljava/lang/Object;Ljava/lang/Object;)Lbch;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v6, v7, p1, v1}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_5
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->l:Laag;

    .line 103
    .line 104
    invoke-virtual {v1, v6, v7, p1, p2}, Laag;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    sget-object v1, Lbpt;->d:Lyot;

    .line 119
    .line 120
    invoke-virtual {v1, v6, v7, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-static {p1, v6, v7, v1, v2}, Lbpt;->n(Ljava/lang/Object;JJ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_0

    .line 136
    .line 137
    sget-object v1, Lbpt;->d:Lyot;

    .line 138
    .line 139
    invoke-virtual {v1, v6, v7, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v6, v7, p1, v1}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_0

    .line 155
    .line 156
    sget-object v1, Lbpt;->d:Lyot;

    .line 157
    .line 158
    invoke-virtual {v1, v6, v7, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-static {p1, v6, v7, v1, v2}, Lbpt;->n(Ljava/lang/Object;JJ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_0

    .line 175
    .line 176
    sget-object v1, Lbpt;->d:Lyot;

    .line 177
    .line 178
    invoke-virtual {v1, v6, v7, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v6, v7, p1, v1}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_0

    .line 195
    .line 196
    sget-object v1, Lbpt;->d:Lyot;

    .line 197
    .line 198
    invoke-virtual {v1, v6, v7, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v6, v7, p1, v1}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_0

    .line 215
    .line 216
    sget-object v1, Lbpt;->d:Lyot;

    .line 217
    .line 218
    invoke-virtual {v1, v6, v7, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v6, v7, p1, v1}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_0

    .line 235
    .line 236
    sget-object v1, Lbpt;->d:Lyot;

    .line 237
    .line 238
    invoke-virtual {v1, v6, v7, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v6, v7, p1, v1}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_0

    .line 260
    .line 261
    sget-object v1, Lbpt;->d:Lyot;

    .line 262
    .line 263
    invoke-virtual {v1, v6, v7, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v6, v7, p1, v1}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_0

    .line 280
    .line 281
    sget-object v1, Lbpt;->d:Lyot;

    .line 282
    .line 283
    invoke-virtual {v1, v6, v7, p2}, Lyot;->c(JLjava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v1, p1, v6, v7, v2}, Lyot;->k(Ljava/lang/Object;JZ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_0

    .line 300
    .line 301
    sget-object v1, Lbpt;->d:Lyot;

    .line 302
    .line 303
    invoke-virtual {v1, v6, v7, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v6, v7, p1, v1}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_0

    .line 320
    .line 321
    sget-object v1, Lbpt;->d:Lyot;

    .line 322
    .line 323
    invoke-virtual {v1, v6, v7, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    invoke-static {p1, v6, v7, v1, v2}, Lbpt;->n(Ljava/lang/Object;JJ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_0

    .line 340
    .line 341
    sget-object v1, Lbpt;->d:Lyot;

    .line 342
    .line 343
    invoke-virtual {v1, v6, v7, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v6, v7, p1, v1}, Lbpt;->m(JLjava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_0

    .line 360
    .line 361
    sget-object v1, Lbpt;->d:Lyot;

    .line 362
    .line 363
    invoke-virtual {v1, v6, v7, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    invoke-static {p1, v6, v7, v1, v2}, Lbpt;->n(Ljava/lang/Object;JJ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_0

    .line 380
    .line 381
    sget-object v1, Lbpt;->d:Lyot;

    .line 382
    .line 383
    invoke-virtual {v1, v6, v7, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    invoke-static {p1, v6, v7, v1, v2}, Lbpt;->n(Ljava/lang/Object;JJ)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_0

    .line 400
    .line 401
    sget-object v1, Lbpt;->d:Lyot;

    .line 402
    .line 403
    invoke-virtual {v1, v6, v7, p2}, Lyot;->f(JLjava/lang/Object;)F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v1, p1, v6, v7, v2}, Lyot;->n(Ljava/lang/Object;JF)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_0

    .line 420
    .line 421
    sget-object v4, Lbpt;->d:Lyot;

    .line 422
    .line 423
    invoke-virtual {v4, v6, v7, p2}, Lyot;->e(JLjava/lang/Object;)D

    .line 424
    .line 425
    .line 426
    move-result-wide v8

    .line 427
    move-object v5, p1

    .line 428
    invoke-virtual/range {v4 .. v9}, Lyot;->m(Ljava/lang/Object;JD)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 435
    .line 436
    move-object p1, v5

    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_1
    move-object v5, p1

    .line 440
    iget-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->m:Lnnt;

    .line 441
    .line 442
    invoke-static {p1, v5, p2}, Lcom/google/crypto/tink/shaded/protobuf/g;->x(Lnnt;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcom/google/crypto/tink/shaded/protobuf/c;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    sget-object p3, Lbpt;->d:Lyot;

    .line 15
    .line 16
    invoke-virtual {p3, v0, v1, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->m(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, v0, v1}, Ltsg;->B(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lg2j;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final o(I)Lowo;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Lowo;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Li1n;->c:Li1n;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Li1n;->a(Ljava/lang/Class;)Lowo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final p(Ljava/lang/Object;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/e;->p:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    move v7, v4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v9, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 13
    .line 14
    array-length v10, v9

    .line 15
    if-ge v5, v10, :cond_a

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    aget v11, v9, v5

    .line 22
    .line 23
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->N(I)I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    const/16 v13, 0x11

    .line 28
    .line 29
    const v14, 0xfffff

    .line 30
    .line 31
    .line 32
    const/4 v15, 0x1

    .line 33
    if-gt v12, v13, :cond_0

    .line 34
    .line 35
    add-int/lit8 v13, v5, 0x2

    .line 36
    .line 37
    aget v9, v9, v13

    .line 38
    .line 39
    and-int v13, v9, v14

    .line 40
    .line 41
    ushr-int/lit8 v9, v9, 0x14

    .line 42
    .line 43
    shl-int v9, v15, v9

    .line 44
    .line 45
    if-eq v13, v7, :cond_1

    .line 46
    .line 47
    int-to-long v7, v13

    .line 48
    invoke-virtual {v2, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    move v7, v13

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v9, 0x0

    .line 55
    :cond_1
    :goto_1
    and-int/2addr v10, v14

    .line 56
    int-to-long v13, v10

    .line 57
    const/4 v3, 0x4

    .line 58
    const/16 v16, 0x3f

    .line 59
    .line 60
    const/16 v10, 0x8

    .line 61
    .line 62
    packed-switch v12, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :pswitch_0
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_9

    .line 72
    .line 73
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Le8;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v11, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/a;->e(ILe8;Lowo;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_2
    add-int/2addr v6, v3

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :pswitch_1
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_9

    .line 95
    .line 96
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    shl-long v11, v9, v15

    .line 105
    .line 106
    shr-long v9, v9, v16

    .line 107
    .line 108
    xor-long/2addr v9, v11

    .line 109
    invoke-static {v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/a;->j(J)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    :goto_3
    add-int/2addr v9, v3

    .line 114
    :goto_4
    add-int/2addr v6, v9

    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :pswitch_2
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    shl-int/lit8 v10, v3, 0x1

    .line 132
    .line 133
    shr-int/lit8 v3, v3, 0x1f

    .line 134
    .line 135
    xor-int/2addr v3, v10

    .line 136
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->i(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :goto_5
    add-int/2addr v3, v9

    .line 141
    goto :goto_2

    .line 142
    :pswitch_3
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    invoke-static {v11, v10, v6}, Ltsg;->g(III)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :pswitch_4
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_9

    .line 159
    .line 160
    invoke-static {v11, v3, v6}, Ltsg;->g(III)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :pswitch_5
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->f(I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    goto :goto_5

    .line 185
    :pswitch_6
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->i(I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    goto :goto_5

    .line 204
    :pswitch_7
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lko3;

    .line 215
    .line 216
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(ILko3;)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_8
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 237
    .line 238
    check-cast v3, Le8;

    .line 239
    .line 240
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-object v11, v3

    .line 248
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 249
    .line 250
    iget v12, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->memoizedSerializedSize:I

    .line 251
    .line 252
    if-ne v12, v4, :cond_2

    .line 253
    .line 254
    invoke-interface {v9, v3}, Lowo;->f(Le8;)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    iput v12, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->memoizedSerializedSize:I

    .line 259
    .line 260
    :cond_2
    invoke-static {v12, v12, v10, v6}, Ltsg;->z(IIII)I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :pswitch_9
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_9

    .line 271
    .line 272
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    instance-of v9, v3, Lko3;

    .line 277
    .line 278
    if-eqz v9, :cond_3

    .line 279
    .line 280
    check-cast v3, Lko3;

    .line 281
    .line 282
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    invoke-virtual {v3}, Lko3;->size()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-static {v3, v3, v9, v6}, Ltsg;->z(IIII)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    :goto_6
    move v6, v3

    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :cond_3
    check-cast v3, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->g(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    :goto_7
    add-int/2addr v3, v9

    .line 308
    add-int/2addr v3, v6

    .line 309
    goto :goto_6

    .line 310
    :pswitch_a
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_9

    .line 315
    .line 316
    invoke-static {v11, v15, v6}, Ltsg;->g(III)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    goto/16 :goto_a

    .line 321
    .line 322
    :pswitch_b
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_9

    .line 327
    .line 328
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->c(I)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :pswitch_c
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_9

    .line 339
    .line 340
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->d(I)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_d
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_9

    .line 351
    .line 352
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->f(I)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    goto/16 :goto_5

    .line 365
    .line 366
    :pswitch_e
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_9

    .line 371
    .line 372
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v9

    .line 376
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-static {v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/a;->j(J)I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :pswitch_f
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_9

    .line 391
    .line 392
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v9

    .line 396
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-static {v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/a;->j(J)I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :pswitch_10
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_9

    .line 411
    .line 412
    invoke-static {v11, v3, v6}, Ltsg;->g(III)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    goto/16 :goto_a

    .line 417
    .line 418
    :pswitch_11
    invoke-virtual {v0, v11, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_9

    .line 423
    .line 424
    invoke-static {v11, v10, v6}, Ltsg;->g(III)I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    goto/16 :goto_a

    .line 429
    .line 430
    :pswitch_12
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->n(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    iget-object v10, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->n:Lech;

    .line 439
    .line 440
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v3, v9}, Lech;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_a

    .line 447
    .line 448
    :pswitch_13
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Ljava/util/List;

    .line 453
    .line 454
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 459
    .line 460
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-nez v10, :cond_4

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    goto :goto_9

    .line 468
    :cond_4
    const/4 v12, 0x0

    .line 469
    const/4 v13, 0x0

    .line 470
    :goto_8
    if-ge v12, v10, :cond_5

    .line 471
    .line 472
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    check-cast v14, Le8;

    .line 477
    .line 478
    invoke-static {v11, v14, v9}, Lcom/google/crypto/tink/shaded/protobuf/a;->e(ILe8;Lowo;)I

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    add-int/2addr v13, v14

    .line 483
    add-int/lit8 v12, v12, 0x1

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_5
    :goto_9
    add-int/2addr v6, v13

    .line 487
    goto/16 :goto_a

    .line 488
    .line 489
    :pswitch_14
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Ljava/util/List;

    .line 494
    .line 495
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->p(Ljava/util/List;)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-lez v3, :cond_9

    .line 500
    .line 501
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    goto/16 :goto_a

    .line 510
    .line 511
    :pswitch_15
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Ljava/util/List;

    .line 516
    .line 517
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->n(Ljava/util/List;)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-lez v3, :cond_9

    .line 522
    .line 523
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    goto/16 :goto_a

    .line 532
    .line 533
    :pswitch_16
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Ljava/util/List;

    .line 538
    .line 539
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->g(Ljava/util/List;)I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-lez v3, :cond_9

    .line 544
    .line 545
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    goto/16 :goto_a

    .line 554
    .line 555
    :pswitch_17
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Ljava/util/List;

    .line 560
    .line 561
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->e(Ljava/util/List;)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-lez v3, :cond_9

    .line 566
    .line 567
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    goto/16 :goto_a

    .line 576
    .line 577
    :pswitch_18
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Ljava/util/List;

    .line 582
    .line 583
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->c(Ljava/util/List;)I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-lez v3, :cond_9

    .line 588
    .line 589
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    goto/16 :goto_a

    .line 598
    .line 599
    :pswitch_19
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Ljava/util/List;

    .line 604
    .line 605
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->s(Ljava/util/List;)I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-lez v3, :cond_9

    .line 610
    .line 611
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    goto/16 :goto_a

    .line 620
    .line 621
    :pswitch_1a
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Ljava/util/List;

    .line 626
    .line 627
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 628
    .line 629
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-lez v3, :cond_9

    .line 634
    .line 635
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    goto/16 :goto_a

    .line 644
    .line 645
    :pswitch_1b
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Ljava/util/List;

    .line 650
    .line 651
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->e(Ljava/util/List;)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-lez v3, :cond_9

    .line 656
    .line 657
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    goto/16 :goto_a

    .line 666
    .line 667
    :pswitch_1c
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Ljava/util/List;

    .line 672
    .line 673
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->g(Ljava/util/List;)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-lez v3, :cond_9

    .line 678
    .line 679
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    goto/16 :goto_a

    .line 688
    .line 689
    :pswitch_1d
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Ljava/util/List;

    .line 694
    .line 695
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->i(Ljava/util/List;)I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-lez v3, :cond_9

    .line 700
    .line 701
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    goto/16 :goto_a

    .line 710
    .line 711
    :pswitch_1e
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Ljava/util/List;

    .line 716
    .line 717
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->u(Ljava/util/List;)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-lez v3, :cond_9

    .line 722
    .line 723
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    goto/16 :goto_a

    .line 732
    .line 733
    :pswitch_1f
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    check-cast v3, Ljava/util/List;

    .line 738
    .line 739
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->k(Ljava/util/List;)I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-lez v3, :cond_9

    .line 744
    .line 745
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    goto/16 :goto_a

    .line 754
    .line 755
    :pswitch_20
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    check-cast v3, Ljava/util/List;

    .line 760
    .line 761
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->e(Ljava/util/List;)I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-lez v3, :cond_9

    .line 766
    .line 767
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 768
    .line 769
    .line 770
    move-result v9

    .line 771
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    goto/16 :goto_a

    .line 776
    .line 777
    :pswitch_21
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Ljava/util/List;

    .line 782
    .line 783
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/g;->g(Ljava/util/List;)I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-lez v3, :cond_9

    .line 788
    .line 789
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 790
    .line 791
    .line 792
    move-result v9

    .line 793
    invoke-static {v3, v9, v3, v6}, Ltsg;->z(IIII)I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    goto/16 :goto_a

    .line 798
    .line 799
    :pswitch_22
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    check-cast v3, Ljava/util/List;

    .line 804
    .line 805
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->o(Ljava/util/List;I)I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    goto/16 :goto_2

    .line 810
    .line 811
    :pswitch_23
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    check-cast v3, Ljava/util/List;

    .line 816
    .line 817
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->m(Ljava/util/List;I)I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    goto/16 :goto_2

    .line 822
    .line 823
    :pswitch_24
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v3, Ljava/util/List;

    .line 828
    .line 829
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->f(Ljava/util/List;I)I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    goto/16 :goto_2

    .line 834
    .line 835
    :pswitch_25
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Ljava/util/List;

    .line 840
    .line 841
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->d(Ljava/util/List;I)I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    goto/16 :goto_2

    .line 846
    .line 847
    :pswitch_26
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Ljava/util/List;

    .line 852
    .line 853
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->b(Ljava/util/List;I)I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    goto/16 :goto_2

    .line 858
    .line 859
    :pswitch_27
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    check-cast v3, Ljava/util/List;

    .line 864
    .line 865
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->r(Ljava/util/List;I)I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    goto/16 :goto_2

    .line 870
    .line 871
    :pswitch_28
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    check-cast v3, Ljava/util/List;

    .line 876
    .line 877
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->a(Ljava/util/List;I)I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    goto/16 :goto_2

    .line 882
    .line 883
    :pswitch_29
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    check-cast v3, Ljava/util/List;

    .line 888
    .line 889
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    invoke-static {v11, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/g;->l(ILjava/util/List;Lowo;)I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    goto/16 :goto_2

    .line 898
    .line 899
    :pswitch_2a
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    check-cast v3, Ljava/util/List;

    .line 904
    .line 905
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->q(Ljava/util/List;I)I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    goto/16 :goto_2

    .line 910
    .line 911
    :pswitch_2b
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    check-cast v3, Ljava/util/List;

    .line 916
    .line 917
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 918
    .line 919
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-nez v3, :cond_6

    .line 924
    .line 925
    const/4 v9, 0x0

    .line 926
    goto/16 :goto_4

    .line 927
    .line 928
    :cond_6
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    add-int/2addr v9, v15

    .line 933
    mul-int/2addr v9, v3

    .line 934
    goto/16 :goto_4

    .line 935
    .line 936
    :pswitch_2c
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    check-cast v3, Ljava/util/List;

    .line 941
    .line 942
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->d(Ljava/util/List;I)I

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    goto/16 :goto_2

    .line 947
    .line 948
    :pswitch_2d
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    check-cast v3, Ljava/util/List;

    .line 953
    .line 954
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->f(Ljava/util/List;I)I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    goto/16 :goto_2

    .line 959
    .line 960
    :pswitch_2e
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    check-cast v3, Ljava/util/List;

    .line 965
    .line 966
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->h(Ljava/util/List;I)I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    goto/16 :goto_2

    .line 971
    .line 972
    :pswitch_2f
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    check-cast v3, Ljava/util/List;

    .line 977
    .line 978
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->t(Ljava/util/List;I)I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    goto/16 :goto_2

    .line 983
    .line 984
    :pswitch_30
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    check-cast v3, Ljava/util/List;

    .line 989
    .line 990
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->j(Ljava/util/List;I)I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    goto/16 :goto_2

    .line 995
    .line 996
    :pswitch_31
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    check-cast v3, Ljava/util/List;

    .line 1001
    .line 1002
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->d(Ljava/util/List;I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    goto/16 :goto_2

    .line 1007
    .line 1008
    :pswitch_32
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    check-cast v3, Ljava/util/List;

    .line 1013
    .line 1014
    invoke-static {v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/g;->f(Ljava/util/List;I)I

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    goto/16 :goto_2

    .line 1019
    .line 1020
    :pswitch_33
    and-int v3, v8, v9

    .line 1021
    .line 1022
    if-eqz v3, :cond_9

    .line 1023
    .line 1024
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    check-cast v3, Le8;

    .line 1029
    .line 1030
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    invoke-static {v11, v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/a;->e(ILe8;Lowo;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    goto/16 :goto_2

    .line 1039
    .line 1040
    :pswitch_34
    and-int v3, v8, v9

    .line 1041
    .line 1042
    if-eqz v3, :cond_9

    .line 1043
    .line 1044
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v9

    .line 1048
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    shl-long v11, v9, v15

    .line 1053
    .line 1054
    shr-long v9, v9, v16

    .line 1055
    .line 1056
    xor-long/2addr v9, v11

    .line 1057
    invoke-static {v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/a;->j(J)I

    .line 1058
    .line 1059
    .line 1060
    move-result v9

    .line 1061
    goto/16 :goto_3

    .line 1062
    .line 1063
    :pswitch_35
    and-int v3, v8, v9

    .line 1064
    .line 1065
    if-eqz v3, :cond_9

    .line 1066
    .line 1067
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v9

    .line 1075
    shl-int/lit8 v10, v3, 0x1

    .line 1076
    .line 1077
    shr-int/lit8 v3, v3, 0x1f

    .line 1078
    .line 1079
    xor-int/2addr v3, v10

    .line 1080
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->i(I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    goto/16 :goto_5

    .line 1085
    .line 1086
    :pswitch_36
    and-int v3, v8, v9

    .line 1087
    .line 1088
    if-eqz v3, :cond_9

    .line 1089
    .line 1090
    invoke-static {v11, v10, v6}, Ltsg;->g(III)I

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    goto/16 :goto_a

    .line 1095
    .line 1096
    :pswitch_37
    and-int/2addr v9, v8

    .line 1097
    if-eqz v9, :cond_9

    .line 1098
    .line 1099
    invoke-static {v11, v3, v6}, Ltsg;->g(III)I

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    goto/16 :goto_a

    .line 1104
    .line 1105
    :pswitch_38
    and-int v3, v8, v9

    .line 1106
    .line 1107
    if-eqz v3, :cond_9

    .line 1108
    .line 1109
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v9

    .line 1117
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->f(I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    goto/16 :goto_5

    .line 1122
    .line 1123
    :pswitch_39
    and-int v3, v8, v9

    .line 1124
    .line 1125
    if-eqz v3, :cond_9

    .line 1126
    .line 1127
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v9

    .line 1135
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->i(I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    goto/16 :goto_5

    .line 1140
    .line 1141
    :pswitch_3a
    and-int v3, v8, v9

    .line 1142
    .line 1143
    if-eqz v3, :cond_9

    .line 1144
    .line 1145
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    check-cast v3, Lko3;

    .line 1150
    .line 1151
    invoke-static {v11, v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(ILko3;)I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    goto/16 :goto_2

    .line 1156
    .line 1157
    :pswitch_3b
    and-int v3, v8, v9

    .line 1158
    .line 1159
    if-eqz v3, :cond_9

    .line 1160
    .line 1161
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    invoke-virtual {v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v9

    .line 1169
    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 1170
    .line 1171
    check-cast v3, Le8;

    .line 1172
    .line 1173
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1174
    .line 1175
    .line 1176
    move-result v10

    .line 1177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    move-object v11, v3

    .line 1181
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 1182
    .line 1183
    iget v12, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->memoizedSerializedSize:I

    .line 1184
    .line 1185
    if-ne v12, v4, :cond_7

    .line 1186
    .line 1187
    invoke-interface {v9, v3}, Lowo;->f(Le8;)I

    .line 1188
    .line 1189
    .line 1190
    move-result v12

    .line 1191
    iput v12, v11, Lcom/google/crypto/tink/shaded/protobuf/c;->memoizedSerializedSize:I

    .line 1192
    .line 1193
    :cond_7
    invoke-static {v12, v12, v10, v6}, Ltsg;->z(IIII)I

    .line 1194
    .line 1195
    .line 1196
    move-result v6

    .line 1197
    goto/16 :goto_a

    .line 1198
    .line 1199
    :pswitch_3c
    and-int v3, v8, v9

    .line 1200
    .line 1201
    if-eqz v3, :cond_9

    .line 1202
    .line 1203
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    instance-of v9, v3, Lko3;

    .line 1208
    .line 1209
    if-eqz v9, :cond_8

    .line 1210
    .line 1211
    check-cast v3, Lko3;

    .line 1212
    .line 1213
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v9

    .line 1217
    invoke-virtual {v3}, Lko3;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    invoke-static {v3, v3, v9, v6}, Ltsg;->z(IIII)I

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    goto/16 :goto_6

    .line 1226
    .line 1227
    :cond_8
    check-cast v3, Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v9

    .line 1233
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->g(Ljava/lang/String;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    goto/16 :goto_7

    .line 1238
    .line 1239
    :pswitch_3d
    and-int v3, v8, v9

    .line 1240
    .line 1241
    if-eqz v3, :cond_9

    .line 1242
    .line 1243
    invoke-static {v11, v15, v6}, Ltsg;->g(III)I

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    goto :goto_a

    .line 1248
    :pswitch_3e
    and-int v3, v8, v9

    .line 1249
    .line 1250
    if-eqz v3, :cond_9

    .line 1251
    .line 1252
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->c(I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    goto/16 :goto_2

    .line 1257
    .line 1258
    :pswitch_3f
    and-int v3, v8, v9

    .line 1259
    .line 1260
    if-eqz v3, :cond_9

    .line 1261
    .line 1262
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->d(I)I

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    goto/16 :goto_2

    .line 1267
    .line 1268
    :pswitch_40
    and-int v3, v8, v9

    .line 1269
    .line 1270
    if-eqz v3, :cond_9

    .line 1271
    .line 1272
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v9

    .line 1280
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->f(I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    goto/16 :goto_5

    .line 1285
    .line 1286
    :pswitch_41
    and-int v3, v8, v9

    .line 1287
    .line 1288
    if-eqz v3, :cond_9

    .line 1289
    .line 1290
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v9

    .line 1294
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1295
    .line 1296
    .line 1297
    move-result v3

    .line 1298
    invoke-static {v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/a;->j(J)I

    .line 1299
    .line 1300
    .line 1301
    move-result v9

    .line 1302
    goto/16 :goto_3

    .line 1303
    .line 1304
    :pswitch_42
    and-int v3, v8, v9

    .line 1305
    .line 1306
    if-eqz v3, :cond_9

    .line 1307
    .line 1308
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v9

    .line 1312
    invoke-static {v11}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    invoke-static {v9, v10}, Lcom/google/crypto/tink/shaded/protobuf/a;->j(J)I

    .line 1317
    .line 1318
    .line 1319
    move-result v9

    .line 1320
    goto/16 :goto_3

    .line 1321
    .line 1322
    :pswitch_43
    and-int/2addr v9, v8

    .line 1323
    if-eqz v9, :cond_9

    .line 1324
    .line 1325
    invoke-static {v11, v3, v6}, Ltsg;->g(III)I

    .line 1326
    .line 1327
    .line 1328
    move-result v6

    .line 1329
    goto :goto_a

    .line 1330
    :pswitch_44
    and-int v3, v8, v9

    .line 1331
    .line 1332
    if-eqz v3, :cond_9

    .line 1333
    .line 1334
    invoke-static {v11, v10, v6}, Ltsg;->g(III)I

    .line 1335
    .line 1336
    .line 1337
    move-result v6

    .line 1338
    :cond_9
    :goto_a
    add-int/lit8 v5, v5, 0x3

    .line 1339
    .line 1340
    goto/16 :goto_0

    .line 1341
    .line 1342
    :cond_a
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/e;->m:Lnnt;

    .line 1343
    .line 1344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 1348
    .line 1349
    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Ljnt;->a()I

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    add-int/2addr v1, v6

    .line 1356
    return v1

    .line 1357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)I
    .locals 13

    .line 1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/e;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 7
    .line 8
    array-length v5, v4

    .line 9
    if-ge v2, v5, :cond_9

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->N(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    aget v7, v4, v2

    .line 20
    .line 21
    const v8, 0xfffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v5, v8

    .line 25
    int-to-long v8, v5

    .line 26
    sget-object v5, Loac;->b:Loac;

    .line 27
    .line 28
    iget v5, v5, Loac;->a:I

    .line 29
    .line 30
    if-lt v6, v5, :cond_0

    .line 31
    .line 32
    sget-object v5, Loac;->c:Loac;

    .line 33
    .line 34
    iget v5, v5, Loac;->a:I

    .line 35
    .line 36
    if-gt v6, v5, :cond_0

    .line 37
    .line 38
    add-int/lit8 v5, v2, 0x2

    .line 39
    .line 40
    aget v4, v4, v5

    .line 41
    .line 42
    :cond_0
    const/4 v4, -0x1

    .line 43
    const/16 v5, 0x3f

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/16 v11, 0x8

    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    packed-switch v6, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :pswitch_0
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_8

    .line 59
    .line 60
    sget-object v4, Lbpt;->d:Lyot;

    .line 61
    .line 62
    invoke-virtual {v4, v8, v9, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Le8;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v7, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a;->e(ILe8;Lowo;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    :goto_1
    add-int/2addr v3, v4

    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :pswitch_1
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_8

    .line 84
    .line 85
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    shl-long v6, v8, v12

    .line 94
    .line 95
    shr-long/2addr v8, v5

    .line 96
    xor-long v5, v6, v8

    .line 97
    .line 98
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->j(J)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_2
    add-int/2addr v5, v4

    .line 103
    :goto_3
    add-int/2addr v3, v5

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :pswitch_2
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_8

    .line 111
    .line 112
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    shl-int/lit8 v6, v4, 0x1

    .line 121
    .line 122
    shr-int/lit8 v4, v4, 0x1f

    .line 123
    .line 124
    xor-int/2addr v4, v6

    .line 125
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->i(I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    :goto_4
    add-int/2addr v4, v5

    .line 130
    goto :goto_1

    .line 131
    :pswitch_3
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    invoke-static {v7, v11, v3}, Ltsg;->g(III)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :pswitch_4
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    invoke-static {v7, v10, v3}, Ltsg;->g(III)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :pswitch_5
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->f(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_4

    .line 174
    :pswitch_6
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->i(I)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    goto :goto_4

    .line 193
    :pswitch_7
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_8

    .line 198
    .line 199
    sget-object v4, Lbpt;->d:Lyot;

    .line 200
    .line 201
    invoke-virtual {v4, v8, v9, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lko3;

    .line 206
    .line 207
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(ILko3;)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_8
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_8

    .line 218
    .line 219
    sget-object v5, Lbpt;->d:Lyot;

    .line 220
    .line 221
    invoke-virtual {v5, v8, v9, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 230
    .line 231
    check-cast v5, Le8;

    .line 232
    .line 233
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-object v8, v5

    .line 241
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 242
    .line 243
    iget v9, v8, Lcom/google/crypto/tink/shaded/protobuf/c;->memoizedSerializedSize:I

    .line 244
    .line 245
    if-ne v9, v4, :cond_1

    .line 246
    .line 247
    invoke-interface {v6, v5}, Lowo;->f(Le8;)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    iput v9, v8, Lcom/google/crypto/tink/shaded/protobuf/c;->memoizedSerializedSize:I

    .line 252
    .line 253
    :cond_1
    invoke-static {v9, v9, v7, v3}, Ltsg;->z(IIII)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    goto/16 :goto_9

    .line 258
    .line 259
    :pswitch_9
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_8

    .line 264
    .line 265
    sget-object v4, Lbpt;->d:Lyot;

    .line 266
    .line 267
    invoke-virtual {v4, v8, v9, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    instance-of v5, v4, Lko3;

    .line 272
    .line 273
    if-eqz v5, :cond_2

    .line 274
    .line 275
    check-cast v4, Lko3;

    .line 276
    .line 277
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-virtual {v4}, Lko3;->size()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-static {v4, v4, v5, v3}, Ltsg;->z(IIII)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->g(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    :goto_5
    add-int/2addr v4, v5

    .line 302
    add-int/2addr v4, v3

    .line 303
    move v3, v4

    .line 304
    goto/16 :goto_9

    .line 305
    .line 306
    :pswitch_a
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_8

    .line 311
    .line 312
    invoke-static {v7, v12, v3}, Ltsg;->g(III)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    goto/16 :goto_9

    .line 317
    .line 318
    :pswitch_b
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_8

    .line 323
    .line 324
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->c(I)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_c
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_8

    .line 335
    .line 336
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->d(I)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :pswitch_d
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_8

    .line 347
    .line 348
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->A(JLjava/lang/Object;)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->f(I)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :pswitch_e
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_8

    .line 367
    .line 368
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a;->j(J)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    :goto_6
    add-int/2addr v4, v6

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_f
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_8

    .line 388
    .line 389
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(JLjava/lang/Object;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a;->j(J)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    goto :goto_6

    .line 402
    :pswitch_10
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_8

    .line 407
    .line 408
    invoke-static {v7, v10, v3}, Ltsg;->g(III)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :pswitch_11
    invoke-virtual {p0, v7, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_8

    .line 419
    .line 420
    invoke-static {v7, v11, v3}, Ltsg;->g(III)I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    goto/16 :goto_9

    .line 425
    .line 426
    :pswitch_12
    sget-object v4, Lbpt;->d:Lyot;

    .line 427
    .line 428
    invoke-virtual {v4, v8, v9, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->n(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    iget-object v6, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->n:Lech;

    .line 437
    .line 438
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v4, v5}, Lech;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_9

    .line 445
    .line 446
    :pswitch_13
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 455
    .line 456
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-nez v6, :cond_3

    .line 461
    .line 462
    move v9, v1

    .line 463
    goto :goto_8

    .line 464
    :cond_3
    move v8, v1

    .line 465
    move v9, v8

    .line 466
    :goto_7
    if-ge v8, v6, :cond_4

    .line 467
    .line 468
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    check-cast v10, Le8;

    .line 473
    .line 474
    invoke-static {v7, v10, v5}, Lcom/google/crypto/tink/shaded/protobuf/a;->e(ILe8;Lowo;)I

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    add-int/2addr v9, v10

    .line 479
    add-int/lit8 v8, v8, 0x1

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_4
    :goto_8
    add-int/2addr v3, v9

    .line 483
    goto/16 :goto_9

    .line 484
    .line 485
    :pswitch_14
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Ljava/util/List;

    .line 490
    .line 491
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->p(Ljava/util/List;)I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-lez v4, :cond_8

    .line 496
    .line 497
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    goto/16 :goto_9

    .line 506
    .line 507
    :pswitch_15
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ljava/util/List;

    .line 512
    .line 513
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->n(Ljava/util/List;)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-lez v4, :cond_8

    .line 518
    .line 519
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    goto/16 :goto_9

    .line 528
    .line 529
    :pswitch_16
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Ljava/util/List;

    .line 534
    .line 535
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->g(Ljava/util/List;)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-lez v4, :cond_8

    .line 540
    .line 541
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    goto/16 :goto_9

    .line 550
    .line 551
    :pswitch_17
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Ljava/util/List;

    .line 556
    .line 557
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->e(Ljava/util/List;)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-lez v4, :cond_8

    .line 562
    .line 563
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    goto/16 :goto_9

    .line 572
    .line 573
    :pswitch_18
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, Ljava/util/List;

    .line 578
    .line 579
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->c(Ljava/util/List;)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-lez v4, :cond_8

    .line 584
    .line 585
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    goto/16 :goto_9

    .line 594
    .line 595
    :pswitch_19
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Ljava/util/List;

    .line 600
    .line 601
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->s(Ljava/util/List;)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-lez v4, :cond_8

    .line 606
    .line 607
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    goto/16 :goto_9

    .line 616
    .line 617
    :pswitch_1a
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Ljava/util/List;

    .line 622
    .line 623
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 624
    .line 625
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-lez v4, :cond_8

    .line 630
    .line 631
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    goto/16 :goto_9

    .line 640
    .line 641
    :pswitch_1b
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    check-cast v4, Ljava/util/List;

    .line 646
    .line 647
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->e(Ljava/util/List;)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-lez v4, :cond_8

    .line 652
    .line 653
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    goto/16 :goto_9

    .line 662
    .line 663
    :pswitch_1c
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    check-cast v4, Ljava/util/List;

    .line 668
    .line 669
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->g(Ljava/util/List;)I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-lez v4, :cond_8

    .line 674
    .line 675
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    goto/16 :goto_9

    .line 684
    .line 685
    :pswitch_1d
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    check-cast v4, Ljava/util/List;

    .line 690
    .line 691
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->i(Ljava/util/List;)I

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-lez v4, :cond_8

    .line 696
    .line 697
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    goto/16 :goto_9

    .line 706
    .line 707
    :pswitch_1e
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Ljava/util/List;

    .line 712
    .line 713
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->u(Ljava/util/List;)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-lez v4, :cond_8

    .line 718
    .line 719
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    goto/16 :goto_9

    .line 728
    .line 729
    :pswitch_1f
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    check-cast v4, Ljava/util/List;

    .line 734
    .line 735
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->k(Ljava/util/List;)I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-lez v4, :cond_8

    .line 740
    .line 741
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    goto/16 :goto_9

    .line 750
    .line 751
    :pswitch_20
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    check-cast v4, Ljava/util/List;

    .line 756
    .line 757
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->e(Ljava/util/List;)I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-lez v4, :cond_8

    .line 762
    .line 763
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    goto/16 :goto_9

    .line 772
    .line 773
    :pswitch_21
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    check-cast v4, Ljava/util/List;

    .line 778
    .line 779
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/g;->g(Ljava/util/List;)I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-lez v4, :cond_8

    .line 784
    .line 785
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    invoke-static {v4, v5, v4, v3}, Ltsg;->z(IIII)I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    goto/16 :goto_9

    .line 794
    .line 795
    :pswitch_22
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->o(Ljava/util/List;I)I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    goto/16 :goto_1

    .line 804
    .line 805
    :pswitch_23
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->m(Ljava/util/List;I)I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    goto/16 :goto_1

    .line 814
    .line 815
    :pswitch_24
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->f(Ljava/util/List;I)I

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    goto/16 :goto_1

    .line 824
    .line 825
    :pswitch_25
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->d(Ljava/util/List;I)I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    goto/16 :goto_1

    .line 834
    .line 835
    :pswitch_26
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->b(Ljava/util/List;I)I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    goto/16 :goto_1

    .line 844
    .line 845
    :pswitch_27
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->r(Ljava/util/List;I)I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    goto/16 :goto_1

    .line 854
    .line 855
    :pswitch_28
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->a(Ljava/util/List;I)I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    goto/16 :goto_1

    .line 864
    .line 865
    :pswitch_29
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    invoke-static {v7, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->l(ILjava/util/List;Lowo;)I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    goto/16 :goto_1

    .line 878
    .line 879
    :pswitch_2a
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->q(Ljava/util/List;I)I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    goto/16 :goto_1

    .line 888
    .line 889
    :pswitch_2b
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 894
    .line 895
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    if-nez v4, :cond_5

    .line 900
    .line 901
    move v5, v1

    .line 902
    goto/16 :goto_3

    .line 903
    .line 904
    :cond_5
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    add-int/2addr v5, v12

    .line 909
    mul-int/2addr v5, v4

    .line 910
    goto/16 :goto_3

    .line 911
    .line 912
    :pswitch_2c
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->d(Ljava/util/List;I)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    goto/16 :goto_1

    .line 921
    .line 922
    :pswitch_2d
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->f(Ljava/util/List;I)I

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    goto/16 :goto_1

    .line 931
    .line 932
    :pswitch_2e
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->h(Ljava/util/List;I)I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    goto/16 :goto_1

    .line 941
    .line 942
    :pswitch_2f
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->t(Ljava/util/List;I)I

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    goto/16 :goto_1

    .line 951
    .line 952
    :pswitch_30
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->j(Ljava/util/List;I)I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    goto/16 :goto_1

    .line 961
    .line 962
    :pswitch_31
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->d(Ljava/util/List;I)I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    goto/16 :goto_1

    .line 971
    .line 972
    :pswitch_32
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/g;->f(Ljava/util/List;I)I

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    goto/16 :goto_1

    .line 981
    .line 982
    :pswitch_33
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    if-eqz v4, :cond_8

    .line 987
    .line 988
    sget-object v4, Lbpt;->d:Lyot;

    .line 989
    .line 990
    invoke-virtual {v4, v8, v9, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    check-cast v4, Le8;

    .line 995
    .line 996
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    invoke-static {v7, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a;->e(ILe8;Lowo;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    goto/16 :goto_1

    .line 1005
    .line 1006
    :pswitch_34
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    if-eqz v4, :cond_8

    .line 1011
    .line 1012
    sget-object v4, Lbpt;->d:Lyot;

    .line 1013
    .line 1014
    invoke-virtual {v4, v8, v9, p1}, Lyot;->h(JLjava/lang/Object;)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v8

    .line 1018
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    shl-long v6, v8, v12

    .line 1023
    .line 1024
    shr-long/2addr v8, v5

    .line 1025
    xor-long v5, v6, v8

    .line 1026
    .line 1027
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/a;->j(J)I

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    goto/16 :goto_2

    .line 1032
    .line 1033
    :pswitch_35
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    if-eqz v4, :cond_8

    .line 1038
    .line 1039
    sget-object v4, Lbpt;->d:Lyot;

    .line 1040
    .line 1041
    invoke-virtual {v4, v8, v9, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    shl-int/lit8 v6, v4, 0x1

    .line 1050
    .line 1051
    shr-int/lit8 v4, v4, 0x1f

    .line 1052
    .line 1053
    xor-int/2addr v4, v6

    .line 1054
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->i(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    goto/16 :goto_4

    .line 1059
    .line 1060
    :pswitch_36
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    if-eqz v4, :cond_8

    .line 1065
    .line 1066
    invoke-static {v7, v11, v3}, Ltsg;->g(III)I

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    goto/16 :goto_9

    .line 1071
    .line 1072
    :pswitch_37
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    if-eqz v4, :cond_8

    .line 1077
    .line 1078
    invoke-static {v7, v10, v3}, Ltsg;->g(III)I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    goto/16 :goto_9

    .line 1083
    .line 1084
    :pswitch_38
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    if-eqz v4, :cond_8

    .line 1089
    .line 1090
    sget-object v4, Lbpt;->d:Lyot;

    .line 1091
    .line 1092
    invoke-virtual {v4, v8, v9, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v5

    .line 1100
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->f(I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    goto/16 :goto_4

    .line 1105
    .line 1106
    :pswitch_39
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    if-eqz v4, :cond_8

    .line 1111
    .line 1112
    sget-object v4, Lbpt;->d:Lyot;

    .line 1113
    .line 1114
    invoke-virtual {v4, v8, v9, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v5

    .line 1122
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->i(I)I

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    goto/16 :goto_4

    .line 1127
    .line 1128
    :pswitch_3a
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    if-eqz v4, :cond_8

    .line 1133
    .line 1134
    sget-object v4, Lbpt;->d:Lyot;

    .line 1135
    .line 1136
    invoke-virtual {v4, v8, v9, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    check-cast v4, Lko3;

    .line 1141
    .line 1142
    invoke-static {v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(ILko3;)I

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    goto/16 :goto_1

    .line 1147
    .line 1148
    :pswitch_3b
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    if-eqz v5, :cond_8

    .line 1153
    .line 1154
    sget-object v5, Lbpt;->d:Lyot;

    .line 1155
    .line 1156
    invoke-virtual {v5, v8, v9, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(I)Lowo;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 1165
    .line 1166
    check-cast v5, Le8;

    .line 1167
    .line 1168
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1169
    .line 1170
    .line 1171
    move-result v7

    .line 1172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    move-object v8, v5

    .line 1176
    check-cast v8, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 1177
    .line 1178
    iget v9, v8, Lcom/google/crypto/tink/shaded/protobuf/c;->memoizedSerializedSize:I

    .line 1179
    .line 1180
    if-ne v9, v4, :cond_6

    .line 1181
    .line 1182
    invoke-interface {v6, v5}, Lowo;->f(Le8;)I

    .line 1183
    .line 1184
    .line 1185
    move-result v9

    .line 1186
    iput v9, v8, Lcom/google/crypto/tink/shaded/protobuf/c;->memoizedSerializedSize:I

    .line 1187
    .line 1188
    :cond_6
    invoke-static {v9, v9, v7, v3}, Ltsg;->z(IIII)I

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    goto/16 :goto_9

    .line 1193
    .line 1194
    :pswitch_3c
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    if-eqz v4, :cond_8

    .line 1199
    .line 1200
    sget-object v4, Lbpt;->d:Lyot;

    .line 1201
    .line 1202
    invoke-virtual {v4, v8, v9, p1}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    instance-of v5, v4, Lko3;

    .line 1207
    .line 1208
    if-eqz v5, :cond_7

    .line 1209
    .line 1210
    check-cast v4, Lko3;

    .line 1211
    .line 1212
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    invoke-virtual {v4}, Lko3;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    invoke-static {v4, v4, v5, v3}, Ltsg;->z(IIII)I

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    goto/16 :goto_9

    .line 1225
    .line 1226
    :cond_7
    check-cast v4, Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->g(Ljava/lang/String;)I

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    goto/16 :goto_5

    .line 1237
    .line 1238
    :pswitch_3d
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    if-eqz v4, :cond_8

    .line 1243
    .line 1244
    invoke-static {v7, v12, v3}, Ltsg;->g(III)I

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    goto/16 :goto_9

    .line 1249
    .line 1250
    :pswitch_3e
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    if-eqz v4, :cond_8

    .line 1255
    .line 1256
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->c(I)I

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    goto/16 :goto_1

    .line 1261
    .line 1262
    :pswitch_3f
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v4

    .line 1266
    if-eqz v4, :cond_8

    .line 1267
    .line 1268
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->d(I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    goto/16 :goto_1

    .line 1273
    .line 1274
    :pswitch_40
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    if-eqz v4, :cond_8

    .line 1279
    .line 1280
    sget-object v4, Lbpt;->d:Lyot;

    .line 1281
    .line 1282
    invoke-virtual {v4, v8, v9, p1}, Lyot;->g(JLjava/lang/Object;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/a;->f(I)I

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    goto/16 :goto_4

    .line 1295
    .line 1296
    :pswitch_41
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    if-eqz v4, :cond_8

    .line 1301
    .line 1302
    sget-object v4, Lbpt;->d:Lyot;

    .line 1303
    .line 1304
    invoke-virtual {v4, v8, v9, p1}, Lyot;->h(JLjava/lang/Object;)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v4

    .line 1308
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a;->j(J)I

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    goto/16 :goto_6

    .line 1317
    .line 1318
    :pswitch_42
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v4

    .line 1322
    if-eqz v4, :cond_8

    .line 1323
    .line 1324
    sget-object v4, Lbpt;->d:Lyot;

    .line 1325
    .line 1326
    invoke-virtual {v4, v8, v9, p1}, Lyot;->h(JLjava/lang/Object;)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v4

    .line 1330
    invoke-static {v7}, Lcom/google/crypto/tink/shaded/protobuf/a;->h(I)I

    .line 1331
    .line 1332
    .line 1333
    move-result v6

    .line 1334
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/a;->j(J)I

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    goto/16 :goto_6

    .line 1339
    .line 1340
    :pswitch_43
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    if-eqz v4, :cond_8

    .line 1345
    .line 1346
    invoke-static {v7, v10, v3}, Ltsg;->g(III)I

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    goto :goto_9

    .line 1351
    :pswitch_44
    invoke-virtual {p0, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-eqz v4, :cond_8

    .line 1356
    .line 1357
    invoke-static {v7, v11, v3}, Ltsg;->g(III)I

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    :cond_8
    :goto_9
    add-int/lit8 v2, v2, 0x3

    .line 1362
    .line 1363
    goto/16 :goto_0

    .line 1364
    .line 1365
    :cond_9
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->m:Lnnt;

    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 1371
    .line 1372
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/c;->unknownFields:Ljnt;

    .line 1373
    .line 1374
    invoke-virtual {p1}, Ljnt;->a()I

    .line 1375
    .line 1376
    .line 1377
    move-result p1

    .line 1378
    add-int/2addr p1, v3

    .line 1379
    return p1

    .line 1380
    nop

    .line 1381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(ILjava/lang/Object;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->g:Z

    .line 2
    .line 3
    const v1, 0xfffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    and-int v0, p1, v1

    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->N(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lg6o;->e()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :pswitch_0
    sget-object p1, Lbpt;->d:Lyot;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_1
    sget-object p1, Lbpt;->d:Lyot;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    cmp-long p1, p1, v3

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_2
    sget-object p1, Lbpt;->d:Lyot;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_3
    sget-object p1, Lbpt;->d:Lyot;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    cmp-long p1, p1, v3

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_4
    sget-object p1, Lbpt;->d:Lyot;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_5
    sget-object p1, Lbpt;->d:Lyot;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    sget-object p1, Lbpt;->d:Lyot;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :pswitch_7
    sget-object p1, Lko3;->b:Lho3;

    .line 105
    .line 106
    sget-object v3, Lbpt;->d:Lyot;

    .line 107
    .line 108
    invoke-virtual {v3, v0, v1, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Lho3;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    xor-int/2addr p1, v2

    .line 117
    return p1

    .line 118
    :pswitch_8
    sget-object p1, Lbpt;->d:Lyot;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :pswitch_9
    sget-object p1, Lbpt;->d:Lyot;

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of p2, p1, Ljava/lang/String;

    .line 135
    .line 136
    if-eqz p2, :cond_0

    .line 137
    .line 138
    check-cast p1, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    xor-int/2addr p1, v2

    .line 145
    return p1

    .line 146
    :cond_0
    instance-of p2, p1, Lko3;

    .line 147
    .line 148
    if-eqz p2, :cond_1

    .line 149
    .line 150
    sget-object p2, Lko3;->b:Lho3;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Lho3;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    xor-int/2addr p1, v2

    .line 157
    return p1

    .line 158
    :cond_1
    invoke-static {}, Lg6o;->e()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    return p1

    .line 163
    :pswitch_a
    sget-object p1, Lbpt;->d:Lyot;

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, p2}, Lyot;->c(JLjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    return p1

    .line 170
    :pswitch_b
    sget-object p1, Lbpt;->d:Lyot;

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_c
    sget-object p1, Lbpt;->d:Lyot;

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 182
    .line 183
    .line 184
    move-result-wide p1

    .line 185
    cmp-long p1, p1, v3

    .line 186
    .line 187
    if-eqz p1, :cond_3

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_d
    sget-object p1, Lbpt;->d:Lyot;

    .line 191
    .line 192
    invoke-virtual {p1, v0, v1, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_3

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_e
    sget-object p1, Lbpt;->d:Lyot;

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    cmp-long p1, p1, v3

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_f
    sget-object p1, Lbpt;->d:Lyot;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lyot;->h(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide p1

    .line 216
    cmp-long p1, p1, v3

    .line 217
    .line 218
    if-eqz p1, :cond_3

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_10
    sget-object p1, Lbpt;->d:Lyot;

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1, p2}, Lyot;->f(JLjava/lang/Object;)F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    const/4 p2, 0x0

    .line 228
    cmpl-float p1, p1, p2

    .line 229
    .line 230
    if-eqz p1, :cond_3

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :pswitch_11
    sget-object p1, Lbpt;->d:Lyot;

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1, p2}, Lyot;->e(JLjava/lang/Object;)D

    .line 236
    .line 237
    .line 238
    move-result-wide p1

    .line 239
    const-wide/16 v0, 0x0

    .line 240
    .line 241
    cmpl-double p1, p1, v0

    .line 242
    .line 243
    if-eqz p1, :cond_3

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_2
    add-int/lit8 p1, p1, 0x2

    .line 247
    .line 248
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 249
    .line 250
    aget p1, v0, p1

    .line 251
    .line 252
    ushr-int/lit8 v0, p1, 0x14

    .line 253
    .line 254
    shl-int v0, v2, v0

    .line 255
    .line 256
    and-int/2addr p1, v1

    .line 257
    int-to-long v3, p1

    .line 258
    sget-object p1, Lbpt;->d:Lyot;

    .line 259
    .line 260
    invoke-virtual {p1, v3, v4, p2}, Lyot;->g(JLjava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    and-int/2addr p1, v0

    .line 265
    if-eqz p1, :cond_3

    .line 266
    .line 267
    :goto_0
    return v2

    .line 268
    :cond_3
    const/4 p1, 0x0

    .line 269
    return p1

    .line 270
    nop

    .line 271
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Lbpt;->d:Lyot;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1, p3}, Lyot;->g(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    int-to-long v0, p1

    .line 10
    sget-object p1, Lbpt;->d:Lyot;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->n:Lech;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object v3, p1

    .line 24
    check-cast v3, Lbch;

    .line 25
    .line 26
    iget-boolean v3, v3, Lbch;->a:Z

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    sget-object v3, Lbch;->b:Lbch;

    .line 31
    .line 32
    invoke-virtual {v3}, Lbch;->d()Lbch;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, p1}, Lech;->b(Ljava/lang/Object;Ljava/lang/Object;)Lbch;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p2, v3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lbch;->b:Lbch;

    .line 48
    .line 49
    invoke-virtual {p1}, Lbch;->d()Lbch;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, v1, p2, p1}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p1, Lbch;

    .line 60
    .line 61
    invoke-static {p3}, Llua;->q(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    throw p1
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-virtual {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/e;->r(ILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Lbpt;->d:Lyot;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v0, v1, p3}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-static {v3, p3}, Lbue;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {v0, v1, p2, p3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-eqz p3, :cond_2

    .line 43
    .line 44
    invoke-static {v0, v1, p2, p3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public final w(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/e;->O(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/e;->a:[I

    .line 6
    .line 7
    aget v1, v1, p1

    .line 8
    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v2

    .line 13
    int-to-long v2, v0

    .line 14
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/e;->s(IILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lbpt;->d:Lyot;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, p2}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0, v2, v3, p3}, Lyot;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-static {v4, p3}, Lbue;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/c;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {v2, v3, p2, p3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-static {v2, v3, p2, p3}, Lbpt;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(IILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method
