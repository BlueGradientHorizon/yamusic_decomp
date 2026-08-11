.class public final Lu8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final k:Lno3;

.field public static final l:Lno3;

.field public static final m:Lno3;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/String;

.field public d:[I

.field public final e:Lfj3;

.field public final f:Lfj3;

.field public g:I

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lno3;->d:Lno3;

    .line 2
    .line 3
    const-string v0, "\'\\"

    .line 4
    .line 5
    invoke-static {v0}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lu8f;->k:Lno3;

    .line 10
    .line 11
    const-string v0, "\"\\"

    .line 12
    .line 13
    invoke-static {v0}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lu8f;->l:Lno3;

    .line 18
    .line 19
    const-string v0, "{}[]:, \n\t\r\u000c/\\;#="

    .line 20
    .line 21
    invoke-static {v0}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lu8f;->m:Lno3;

    .line 26
    .line 27
    const-string v0, "\n\r"

    .line 28
    .line 29
    invoke-static {v0}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 30
    .line 31
    .line 32
    const-string v0, "*/"

    .line 33
    .line 34
    invoke-static {v0}, Lfyn;->D(Ljava/lang/String;)Lno3;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lfj3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lu8f;->b:[I

    .line 9
    .line 10
    new-array v1, v0, [Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lu8f;->c:[Ljava/lang/String;

    .line 13
    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iput-object v0, p0, Lu8f;->d:[I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lu8f;->g:I

    .line 20
    .line 21
    iput-object p1, p0, Lu8f;->e:Lfj3;

    .line 22
    .line 23
    iput-object p1, p0, Lu8f;->f:Lfj3;

    .line 24
    .line 25
    const/4 p1, 0x6

    .line 26
    invoke-virtual {p0, p1}, Lu8f;->S(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    iget v0, p0, Lu8f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu8f;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lu8f;->a:I

    .line 13
    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    iput v2, p0, Lu8f;->a:I

    .line 17
    .line 18
    iget-object v3, p0, Lu8f;->c:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    iget-object v2, p0, Lu8f;->d:[I

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    aget v1, v2, v0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    aput v1, v2, v0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lu8f;->g:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Lu8f;->peek()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "Expected END_OBJECT but was "

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lrh5;

    .line 2
    .line 3
    const-string v1, " at path "

    .line 4
    .line 5
    invoke-static {p1, v1}, Lejm;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final H(Ljava/lang/String;Lgrd;)I
    .locals 4

    .line 1
    iget-object v0, p2, Lgrd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    iget-object v3, p2, Lgrd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [Ljava/lang/String;

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iput v1, p0, Lu8f;->g:I

    .line 23
    .line 24
    iget-object p2, p0, Lu8f;->c:[Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, Lu8f;->a:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    aput-object p1, p2, v0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, -0x1

    .line 37
    return p1
.end method

.method public final I(Ljava/lang/String;Lgrd;)I
    .locals 4

    .line 1
    iget-object v0, p2, Lgrd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    iget-object v3, p2, Lgrd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [Ljava/lang/String;

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iput v1, p0, Lu8f;->g:I

    .line 23
    .line 24
    iget-object p1, p0, Lu8f;->d:[I

    .line 25
    .line 26
    iget p2, p0, Lu8f;->a:I

    .line 27
    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    aget v0, p1, p2

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    aput v0, p1, p2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, -0x1

    .line 41
    return p1
.end method

.method public final L()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lu8f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu8f;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lu8f;->R()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0xd

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lu8f;->l:Lno3;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lu8f;->Q(Lno3;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0xc

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    sget-object v0, Lu8f;->k:Lno3;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lu8f;->Q(Lno3;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xf

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lu8f;->j:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    const/4 v1, 0x0

    .line 50
    iput v1, p0, Lu8f;->g:I

    .line 51
    .line 52
    iget-object v1, p0, Lu8f;->c:[Ljava/lang/String;

    .line 53
    .line 54
    iget v2, p0, Lu8f;->a:I

    .line 55
    .line 56
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    aput-object v0, v1, v2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    invoke-virtual {p0}, Lu8f;->peek()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "Expected a name but was "

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    return-object v0
.end method

.method public final N(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lu8f;->g()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    throw p1

    .line 63
    :cond_1
    :pswitch_1
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final P(Z)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    int-to-long v2, v1

    .line 5
    iget-object v4, p0, Lu8f;->e:Lfj3;

    .line 6
    .line 7
    invoke-virtual {v4, v2, v3}, Lfj3;->request(J)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    int-to-long v2, v0

    .line 14
    iget-object v0, p0, Lu8f;->f:Lfj3;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lfj3;->P(J)B

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0xa

    .line 21
    .line 22
    if-eq v5, v6, :cond_4

    .line 23
    .line 24
    const/16 v6, 0x20

    .line 25
    .line 26
    if-eq v5, v6, :cond_4

    .line 27
    .line 28
    const/16 v6, 0xd

    .line 29
    .line 30
    if-eq v5, v6, :cond_4

    .line 31
    .line 32
    const/16 v6, 0x9

    .line 33
    .line 34
    if-ne v5, v6, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-virtual {v0, v2, v3}, Lfj3;->skip(J)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x2f

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-ne v5, p1, :cond_2

    .line 44
    .line 45
    const-wide/16 v1, 0x2

    .line 46
    .line 47
    invoke-virtual {v4, v1, v2}, Lfj3;->request(J)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0}, Lu8f;->g()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    const/16 p1, 0x23

    .line 59
    .line 60
    if-eq v5, p1, :cond_3

    .line 61
    .line 62
    :goto_1
    return v5

    .line 63
    :cond_3
    invoke-virtual {p0}, Lu8f;->g()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_4
    :goto_2
    move v0, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    if-nez p1, :cond_6

    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    return p1

    .line 73
    :cond_6
    new-instance p1, Ljava/io/EOFException;

    .line 74
    .line 75
    const-string v0, "End of input"

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final Q(Lno3;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lu8f;->e:Lfj3;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Lfj3;->C(Lno3;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v4, v2, v4

    .line 12
    .line 13
    if-eqz v4, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lu8f;->f:Lfj3;

    .line 16
    .line 17
    invoke-virtual {v4, v2, v3}, Lfj3;->P(J)B

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x5c

    .line 22
    .line 23
    if-ne v5, v6, :cond_1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {v4, v2, v3, v5}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lfj3;->readByte()B

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lu8f;->X()C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-nez v1, :cond_2

    .line 53
    .line 54
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {v4, v2, v3, p1}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v4}, Lfj3;->readByte()B

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {v4, v2, v3, p1}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lfj3;->readByte()B

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_3
    const-string p1, "Unterminated string"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lu8f;->F0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final R()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lu8f;->e:Lfj3;

    .line 2
    .line 3
    sget-object v1, Lu8f;->m:Lno3;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lfj3;->C(Lno3;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    iget-object v3, p0, Lu8f;->f:Lfj3;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v1, v2}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {v3}, Lfj3;->G0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final S(I)V
    .locals 3

    .line 1
    iget v0, p0, Lu8f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu8f;->b:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_1

    .line 7
    .line 8
    const/16 v2, 0x100

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    array-length v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lu8f;->b:[I

    .line 20
    .line 21
    iget-object v0, p0, Lu8f;->c:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lu8f;->c:[Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lu8f;->d:[I

    .line 35
    .line 36
    array-length v1, v0

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lu8f;->d:[I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Luq3;

    .line 47
    .line 48
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "Nesting too deep at "

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    :goto_0
    iget-object v0, p0, Lu8f;->b:[I

    .line 63
    .line 64
    iget v1, p0, Lu8f;->a:I

    .line 65
    .line 66
    add-int/lit8 v2, v1, 0x1

    .line 67
    .line 68
    iput v2, p0, Lu8f;->a:I

    .line 69
    .line 70
    aput p1, v0, v1

    .line 71
    .line 72
    return-void
.end method

.method public final X()C
    .locals 9

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    iget-object v2, p0, Lu8f;->e:Lfj3;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lfj3;->request(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    iget-object v0, p0, Lu8f;->f:Lfj3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfj3;->readByte()B

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    if-eq v3, v4, :cond_b

    .line 21
    .line 22
    const/16 v5, 0x22

    .line 23
    .line 24
    if-eq v3, v5, :cond_b

    .line 25
    .line 26
    const/16 v5, 0x27

    .line 27
    .line 28
    if-eq v3, v5, :cond_b

    .line 29
    .line 30
    const/16 v5, 0x2f

    .line 31
    .line 32
    if-eq v3, v5, :cond_b

    .line 33
    .line 34
    const/16 v5, 0x5c

    .line 35
    .line 36
    if-eq v3, v5, :cond_b

    .line 37
    .line 38
    const/16 v5, 0x62

    .line 39
    .line 40
    if-eq v3, v5, :cond_a

    .line 41
    .line 42
    const/16 v5, 0x66

    .line 43
    .line 44
    if-eq v3, v5, :cond_9

    .line 45
    .line 46
    const/16 v6, 0x6e

    .line 47
    .line 48
    if-eq v3, v6, :cond_8

    .line 49
    .line 50
    const/16 v4, 0x72

    .line 51
    .line 52
    if-eq v3, v4, :cond_7

    .line 53
    .line 54
    const/16 v4, 0x74

    .line 55
    .line 56
    if-eq v3, v4, :cond_6

    .line 57
    .line 58
    const/16 v4, 0x75

    .line 59
    .line 60
    if-ne v3, v4, :cond_5

    .line 61
    .line 62
    const-wide/16 v3, 0x4

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Lfj3;->request(J)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    move v6, v2

    .line 72
    :goto_0
    const/4 v7, 0x4

    .line 73
    if-ge v2, v7, :cond_3

    .line 74
    .line 75
    int-to-long v7, v2

    .line 76
    invoke-virtual {v0, v7, v8}, Lfj3;->P(J)B

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    shl-int/lit8 v6, v6, 0x4

    .line 81
    .line 82
    int-to-char v6, v6

    .line 83
    const/16 v8, 0x30

    .line 84
    .line 85
    if-lt v7, v8, :cond_0

    .line 86
    .line 87
    const/16 v8, 0x39

    .line 88
    .line 89
    if-gt v7, v8, :cond_0

    .line 90
    .line 91
    add-int/lit8 v7, v7, -0x30

    .line 92
    .line 93
    :goto_1
    add-int/2addr v7, v6

    .line 94
    int-to-char v6, v7

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    const/16 v8, 0x61

    .line 97
    .line 98
    if-lt v7, v8, :cond_1

    .line 99
    .line 100
    if-gt v7, v5, :cond_1

    .line 101
    .line 102
    add-int/lit8 v7, v7, -0x57

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/16 v8, 0x41

    .line 106
    .line 107
    if-lt v7, v8, :cond_2

    .line 108
    .line 109
    const/16 v8, 0x46

    .line 110
    .line 111
    if-gt v7, v8, :cond_2

    .line 112
    .line 113
    add-int/lit8 v7, v7, -0x37

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 120
    .line 121
    invoke-virtual {v0, v3, v4, v2}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v2, "\\u"

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, v0}, Lu8f;->F0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    invoke-virtual {v0, v3, v4}, Lfj3;->skip(J)V

    .line 136
    .line 137
    .line 138
    return v6

    .line 139
    :cond_4
    new-instance v0, Ljava/io/EOFException;

    .line 140
    .line 141
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v2, "Unterminated escape sequence at path "

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v2, "Invalid escape sequence: \\"

    .line 158
    .line 159
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    int-to-char v2, v3

    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v0}, Lu8f;->F0(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_6
    const/16 v0, 0x9

    .line 175
    .line 176
    return v0

    .line 177
    :cond_7
    const/16 v0, 0xd

    .line 178
    .line 179
    return v0

    .line 180
    :cond_8
    return v4

    .line 181
    :cond_9
    const/16 v0, 0xc

    .line 182
    .line 183
    return v0

    .line 184
    :cond_a
    const/16 v0, 0x8

    .line 185
    .line 186
    return v0

    .line 187
    :cond_b
    int-to-char v0, v3

    .line 188
    return v0

    .line 189
    :cond_c
    const-string v0, "Unterminated escape sequence"

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lu8f;->F0(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1
.end method

.method public final Y(Lgrd;)I
    .locals 4

    .line 1
    iget v0, p0, Lu8f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu8f;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xc

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-lt v0, v1, :cond_5

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lu8f;->H(Ljava/lang/String;Lgrd;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    iget-object v0, p1, Lgrd;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkzj;

    .line 31
    .line 32
    iget-object v3, p0, Lu8f;->e:Lfj3;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Lfj3;->h0(Lkzj;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, p0, Lu8f;->g:I

    .line 42
    .line 43
    iget-object v1, p0, Lu8f;->c:[Ljava/lang/String;

    .line 44
    .line 45
    iget v2, p0, Lu8f;->a:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, -0x1

    .line 48
    .line 49
    iget-object p1, p1, Lgrd;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, [Ljava/lang/String;

    .line 52
    .line 53
    aget-object p1, p1, v0

    .line 54
    .line 55
    aput-object p1, v1, v2

    .line 56
    .line 57
    return v0

    .line 58
    :cond_3
    iget-object v0, p0, Lu8f;->c:[Ljava/lang/String;

    .line 59
    .line 60
    iget v3, p0, Lu8f;->a:I

    .line 61
    .line 62
    add-int/lit8 v3, v3, -0x1

    .line 63
    .line 64
    aget-object v0, v0, v3

    .line 65
    .line 66
    invoke-virtual {p0}, Lu8f;->L()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0, v3, p1}, Lu8f;->H(Ljava/lang/String;Lgrd;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ne p1, v2, :cond_4

    .line 75
    .line 76
    iput v1, p0, Lu8f;->g:I

    .line 77
    .line 78
    iput-object v3, p0, Lu8f;->j:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lu8f;->c:[Ljava/lang/String;

    .line 81
    .line 82
    iget v2, p0, Lu8f;->a:I

    .line 83
    .line 84
    add-int/lit8 v2, v2, -0x1

    .line 85
    .line 86
    aput-object v0, v1, v2

    .line 87
    .line 88
    :cond_4
    return p1

    .line 89
    :cond_5
    :goto_0
    return v2
.end method

.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lu8f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu8f;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lu8f;->S(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lu8f;->d:[I

    .line 17
    .line 18
    iget v2, p0, Lu8f;->a:I

    .line 19
    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    iput v0, p0, Lu8f;->g:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lu8f;->peek()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "Expected BEGIN_ARRAY but was "

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lu8f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu8f;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Lu8f;->S(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lu8f;->g:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lu8f;->peek()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Expected BEGIN_OBJECT but was "

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu8f;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Lu8f;->b:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lu8f;->a:I

    .line 12
    .line 13
    iget-object v0, p0, Lu8f;->f:Lfj3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lfj3;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f0()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lu8f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu8f;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lu8f;->R()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x9

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Lu8f;->l:Lno3;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lu8f;->Q(Lno3;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x8

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    sget-object v0, Lu8f;->k:Lno3;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lu8f;->Q(Lno3;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xb

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lu8f;->j:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 v1, 0x10

    .line 51
    .line 52
    if-ne v0, v1, :cond_5

    .line 53
    .line 54
    iget-wide v0, p0, Lu8f;->h:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/16 v1, 0x11

    .line 62
    .line 63
    if-ne v0, v1, :cond_6

    .line 64
    .line 65
    iget v0, p0, Lu8f;->i:I

    .line 66
    .line 67
    int-to-long v0, v0

    .line 68
    iget-object v2, p0, Lu8f;->f:Lfj3;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1, v3}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    const/4 v1, 0x0

    .line 80
    iput v1, p0, Lu8f;->g:I

    .line 81
    .line 82
    iget-object v1, p0, Lu8f;->d:[I

    .line 83
    .line 84
    iget v2, p0, Lu8f;->a:I

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    aget v3, v1, v2

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    aput v3, v1, v2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_6
    invoke-virtual {p0}, Lu8f;->peek()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "Expected a string but was "

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lu8f;->F0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lu8f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu8f;->b:[I

    .line 4
    .line 5
    iget-object v2, p0, Lu8f;->c:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lu8f;->d:[I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lql3;->A(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lu8f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu8f;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x12

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final j0()V
    .locals 4

    .line 1
    iget v0, p0, Lu8f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu8f;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lu8f;->e:Lfj3;

    .line 14
    .line 15
    sget-object v1, Lu8f;->m:Lno3;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lfj3;->C(Lno3;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    iget-object v3, p0, Lu8f;->f:Lfj3;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-wide v0, v3, Lfj3;->b:J

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v3, v0, v1}, Lfj3;->skip(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/16 v1, 0xd

    .line 37
    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    sget-object v0, Lu8f;->l:Lno3;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lu8f;->l0(Lno3;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/16 v1, 0xc

    .line 47
    .line 48
    if-ne v0, v1, :cond_4

    .line 49
    .line 50
    sget-object v0, Lu8f;->k:Lno3;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lu8f;->l0(Lno3;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/16 v1, 0xf

    .line 57
    .line 58
    if-ne v0, v1, :cond_5

    .line 59
    .line 60
    :goto_1
    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lu8f;->g:I

    .line 62
    .line 63
    iget-object v0, p0, Lu8f;->c:[Ljava/lang/String;

    .line 64
    .line 65
    iget v1, p0, Lu8f;->a:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    const-string v2, "null"

    .line 70
    .line 71
    aput-object v2, v0, v1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    invoke-virtual {p0}, Lu8f;->peek()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "Expected a name but was "

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final l0(Lno3;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lu8f;->e:Lfj3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfj3;->C(Lno3;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lu8f;->f:Lfj3;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lfj3;->P(J)B

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x5c

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    add-long/2addr v0, v5

    .line 26
    invoke-virtual {v2, v0, v1}, Lfj3;->skip(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lu8f;->X()C

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    add-long/2addr v0, v5

    .line 34
    invoke-virtual {v2, v0, v1}, Lfj3;->skip(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p1, "Unterminated string"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lu8f;->F0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final n()I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu8f;->b:[I

    .line 4
    .line 5
    iget v2, v0, Lu8f;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 10
    .line 11
    const/16 v8, 0x5d

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x6

    .line 15
    const/4 v11, 0x3

    .line 16
    const/16 v12, 0x3b

    .line 17
    .line 18
    const/16 v13, 0x2c

    .line 19
    .line 20
    const/4 v14, 0x7

    .line 21
    const/4 v15, 0x4

    .line 22
    const/4 v5, 0x5

    .line 23
    const/4 v6, 0x2

    .line 24
    iget-object v7, v0, Lu8f;->f:Lfj3;

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    aput v6, v1, v2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v4, v6, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lu8f;->P(Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v7}, Lfj3;->readByte()B

    .line 40
    .line 41
    .line 42
    if-eq v1, v13, :cond_b

    .line 43
    .line 44
    if-eq v1, v12, :cond_2

    .line 45
    .line 46
    if-ne v1, v8, :cond_1

    .line 47
    .line 48
    iput v15, v0, Lu8f;->g:I

    .line 49
    .line 50
    return v15

    .line 51
    :cond_1
    const-string v1, "Unterminated array"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lu8f;->F0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v18

    .line 57
    :cond_2
    invoke-virtual {v0}, Lu8f;->g()V

    .line 58
    .line 59
    .line 60
    throw v18

    .line 61
    :cond_3
    if-eq v4, v11, :cond_4

    .line 62
    .line 63
    if-ne v4, v5, :cond_5

    .line 64
    .line 65
    :cond_4
    move/from16 v19, v15

    .line 66
    .line 67
    goto/16 :goto_16

    .line 68
    .line 69
    :cond_5
    if-ne v4, v15, :cond_7

    .line 70
    .line 71
    aput v5, v1, v2

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lu8f;->P(Z)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v7}, Lfj3;->readByte()B

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x3a

    .line 81
    .line 82
    if-eq v1, v2, :cond_b

    .line 83
    .line 84
    const/16 v2, 0x3d

    .line 85
    .line 86
    if-eq v1, v2, :cond_6

    .line 87
    .line 88
    const-string v1, "Expected \':\'"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lu8f;->F0(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v18

    .line 94
    :cond_6
    invoke-virtual {v0}, Lu8f;->g()V

    .line 95
    .line 96
    .line 97
    throw v18

    .line 98
    :cond_7
    if-ne v4, v10, :cond_8

    .line 99
    .line 100
    aput v14, v1, v2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    if-ne v4, v14, :cond_a

    .line 104
    .line 105
    invoke-virtual {v0, v9}, Lu8f;->P(Z)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, -0x1

    .line 110
    if-ne v1, v2, :cond_9

    .line 111
    .line 112
    const/16 v1, 0x12

    .line 113
    .line 114
    iput v1, v0, Lu8f;->g:I

    .line 115
    .line 116
    return v1

    .line 117
    :cond_9
    invoke-virtual {v0}, Lu8f;->g()V

    .line 118
    .line 119
    .line 120
    throw v18

    .line 121
    :cond_a
    const/16 v1, 0x9

    .line 122
    .line 123
    if-eq v4, v1, :cond_3a

    .line 124
    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    if-eq v4, v1, :cond_39

    .line 128
    .line 129
    :cond_b
    :goto_0
    invoke-virtual {v0, v3}, Lu8f;->P(Z)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/16 v2, 0x22

    .line 134
    .line 135
    if-eq v1, v2, :cond_38

    .line 136
    .line 137
    const/16 v2, 0x27

    .line 138
    .line 139
    if-eq v1, v2, :cond_37

    .line 140
    .line 141
    if-eq v1, v13, :cond_34

    .line 142
    .line 143
    if-eq v1, v12, :cond_34

    .line 144
    .line 145
    const/16 v2, 0x5b

    .line 146
    .line 147
    if-eq v1, v2, :cond_33

    .line 148
    .line 149
    if-eq v1, v8, :cond_32

    .line 150
    .line 151
    const/16 v2, 0x7b

    .line 152
    .line 153
    if-eq v1, v2, :cond_31

    .line 154
    .line 155
    const-wide/16 v1, 0x0

    .line 156
    .line 157
    invoke-virtual {v7, v1, v2}, Lfj3;->P(J)B

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/16 v8, 0x74

    .line 162
    .line 163
    iget-object v12, v0, Lu8f;->e:Lfj3;

    .line 164
    .line 165
    if-eq v4, v8, :cond_11

    .line 166
    .line 167
    const/16 v8, 0x54

    .line 168
    .line 169
    if-ne v4, v8, :cond_c

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_c
    const/16 v8, 0x66

    .line 173
    .line 174
    if-eq v4, v8, :cond_10

    .line 175
    .line 176
    const/16 v8, 0x46

    .line 177
    .line 178
    if-ne v4, v8, :cond_d

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_d
    const/16 v8, 0x6e

    .line 182
    .line 183
    if-eq v4, v8, :cond_f

    .line 184
    .line 185
    const/16 v8, 0x4e

    .line 186
    .line 187
    if-ne v4, v8, :cond_e

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_e
    move-wide/from16 v16, v1

    .line 191
    .line 192
    move v13, v9

    .line 193
    goto :goto_7

    .line 194
    :cond_f
    :goto_1
    const-string v4, "null"

    .line 195
    .line 196
    const-string v8, "NULL"

    .line 197
    .line 198
    move v13, v14

    .line 199
    goto :goto_4

    .line 200
    :cond_10
    :goto_2
    const-string v4, "false"

    .line 201
    .line 202
    const-string v8, "FALSE"

    .line 203
    .line 204
    move v13, v10

    .line 205
    goto :goto_4

    .line 206
    :cond_11
    :goto_3
    const-string v4, "true"

    .line 207
    .line 208
    const-string v8, "TRUE"

    .line 209
    .line 210
    move v13, v5

    .line 211
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    move-wide/from16 v16, v1

    .line 216
    .line 217
    move v1, v3

    .line 218
    :goto_5
    if-ge v1, v9, :cond_14

    .line 219
    .line 220
    add-int/lit8 v2, v1, 0x1

    .line 221
    .line 222
    int-to-long v14, v2

    .line 223
    invoke-virtual {v12, v14, v15}, Lfj3;->request(J)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-nez v14, :cond_12

    .line 228
    .line 229
    :goto_6
    const/4 v13, 0x0

    .line 230
    goto :goto_7

    .line 231
    :cond_12
    int-to-long v14, v1

    .line 232
    invoke-virtual {v7, v14, v15}, Lfj3;->P(J)B

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-eq v14, v15, :cond_13

    .line 241
    .line 242
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eq v14, v1, :cond_13

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_13
    move v1, v2

    .line 250
    const/4 v14, 0x7

    .line 251
    const/4 v15, 0x4

    .line 252
    goto :goto_5

    .line 253
    :cond_14
    add-int/lit8 v1, v9, 0x1

    .line 254
    .line 255
    int-to-long v1, v1

    .line 256
    invoke-virtual {v12, v1, v2}, Lfj3;->request(J)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_15

    .line 261
    .line 262
    int-to-long v1, v9

    .line 263
    invoke-virtual {v7, v1, v2}, Lfj3;->P(J)B

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {v0, v1}, Lu8f;->N(I)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_15

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_15
    int-to-long v1, v9

    .line 275
    invoke-virtual {v7, v1, v2}, Lfj3;->skip(J)V

    .line 276
    .line 277
    .line 278
    iput v13, v0, Lu8f;->g:I

    .line 279
    .line 280
    :goto_7
    if-eqz v13, :cond_16

    .line 281
    .line 282
    return v13

    .line 283
    :cond_16
    move v4, v3

    .line 284
    move-wide/from16 v8, v16

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    const/4 v2, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    :goto_8
    add-int/lit8 v14, v2, 0x1

    .line 290
    .line 291
    int-to-long v10, v14

    .line 292
    invoke-virtual {v12, v10, v11}, Lfj3;->request(J)Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-nez v10, :cond_17

    .line 297
    .line 298
    goto/16 :goto_10

    .line 299
    .line 300
    :cond_17
    int-to-long v10, v2

    .line 301
    invoke-virtual {v7, v10, v11}, Lfj3;->P(J)B

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    const/16 v11, 0x2b

    .line 306
    .line 307
    if-eq v10, v11, :cond_2e

    .line 308
    .line 309
    const/16 v11, 0x45

    .line 310
    .line 311
    if-eq v10, v11, :cond_2c

    .line 312
    .line 313
    const/16 v11, 0x65

    .line 314
    .line 315
    if-eq v10, v11, :cond_2c

    .line 316
    .line 317
    const/16 v11, 0x2d

    .line 318
    .line 319
    if-eq v10, v11, :cond_2a

    .line 320
    .line 321
    const/16 v11, 0x2e

    .line 322
    .line 323
    if-eq v10, v11, :cond_29

    .line 324
    .line 325
    const/16 v11, 0x30

    .line 326
    .line 327
    if-lt v10, v11, :cond_23

    .line 328
    .line 329
    const/16 v11, 0x39

    .line 330
    .line 331
    if-le v10, v11, :cond_18

    .line 332
    .line 333
    goto :goto_f

    .line 334
    :cond_18
    if-eq v1, v3, :cond_19

    .line 335
    .line 336
    if-nez v1, :cond_1a

    .line 337
    .line 338
    :cond_19
    const/4 v15, 0x6

    .line 339
    goto :goto_e

    .line 340
    :cond_1a
    if-ne v1, v6, :cond_1f

    .line 341
    .line 342
    cmp-long v2, v8, v16

    .line 343
    .line 344
    if-nez v2, :cond_1c

    .line 345
    .line 346
    :cond_1b
    const/4 v9, 0x0

    .line 347
    goto/16 :goto_14

    .line 348
    .line 349
    :cond_1c
    const-wide/16 v20, 0xa

    .line 350
    .line 351
    mul-long v20, v20, v8

    .line 352
    .line 353
    add-int/lit8 v10, v10, -0x30

    .line 354
    .line 355
    int-to-long v10, v10

    .line 356
    sub-long v20, v20, v10

    .line 357
    .line 358
    const-wide v10, -0xcccccccccccccccL

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    cmp-long v2, v8, v10

    .line 364
    .line 365
    if-gtz v2, :cond_1e

    .line 366
    .line 367
    if-nez v2, :cond_1d

    .line 368
    .line 369
    cmp-long v2, v20, v8

    .line 370
    .line 371
    if-gez v2, :cond_1d

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_1d
    const/4 v2, 0x0

    .line 375
    goto :goto_a

    .line 376
    :cond_1e
    :goto_9
    move v2, v3

    .line 377
    :goto_a
    and-int/2addr v4, v2

    .line 378
    move-wide/from16 v8, v20

    .line 379
    .line 380
    :goto_b
    const/4 v10, 0x7

    .line 381
    const/4 v15, 0x6

    .line 382
    goto/16 :goto_13

    .line 383
    .line 384
    :cond_1f
    const/4 v2, 0x3

    .line 385
    if-ne v1, v2, :cond_20

    .line 386
    .line 387
    const/4 v1, 0x4

    .line 388
    goto :goto_b

    .line 389
    :cond_20
    const/4 v15, 0x6

    .line 390
    if-eq v1, v5, :cond_22

    .line 391
    .line 392
    if-ne v1, v15, :cond_21

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_21
    :goto_c
    const/4 v10, 0x7

    .line 396
    goto/16 :goto_13

    .line 397
    .line 398
    :cond_22
    :goto_d
    const/4 v1, 0x7

    .line 399
    goto :goto_c

    .line 400
    :goto_e
    add-int/lit8 v10, v10, -0x30

    .line 401
    .line 402
    neg-int v1, v10

    .line 403
    int-to-long v8, v1

    .line 404
    move v1, v6

    .line 405
    goto :goto_c

    .line 406
    :cond_23
    :goto_f
    invoke-virtual {v0, v10}, Lu8f;->N(I)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-nez v3, :cond_1b

    .line 411
    .line 412
    :goto_10
    if-ne v1, v6, :cond_27

    .line 413
    .line 414
    if-eqz v4, :cond_27

    .line 415
    .line 416
    const-wide/high16 v3, -0x8000000000000000L

    .line 417
    .line 418
    cmp-long v3, v8, v3

    .line 419
    .line 420
    if-nez v3, :cond_24

    .line 421
    .line 422
    if-eqz v13, :cond_27

    .line 423
    .line 424
    :cond_24
    cmp-long v3, v8, v16

    .line 425
    .line 426
    if-nez v3, :cond_25

    .line 427
    .line 428
    if-nez v13, :cond_27

    .line 429
    .line 430
    :cond_25
    if-eqz v13, :cond_26

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_26
    neg-long v8, v8

    .line 434
    :goto_11
    iput-wide v8, v0, Lu8f;->h:J

    .line 435
    .line 436
    int-to-long v1, v2

    .line 437
    invoke-virtual {v7, v1, v2}, Lfj3;->skip(J)V

    .line 438
    .line 439
    .line 440
    const/16 v9, 0x10

    .line 441
    .line 442
    iput v9, v0, Lu8f;->g:I

    .line 443
    .line 444
    goto :goto_14

    .line 445
    :cond_27
    if-eq v1, v6, :cond_28

    .line 446
    .line 447
    const/4 v3, 0x4

    .line 448
    if-eq v1, v3, :cond_28

    .line 449
    .line 450
    const/4 v10, 0x7

    .line 451
    if-ne v1, v10, :cond_1b

    .line 452
    .line 453
    :cond_28
    iput v2, v0, Lu8f;->i:I

    .line 454
    .line 455
    const/16 v9, 0x11

    .line 456
    .line 457
    iput v9, v0, Lu8f;->g:I

    .line 458
    .line 459
    goto :goto_14

    .line 460
    :cond_29
    const/4 v10, 0x7

    .line 461
    const/4 v15, 0x6

    .line 462
    if-ne v1, v6, :cond_1b

    .line 463
    .line 464
    const/4 v1, 0x3

    .line 465
    goto :goto_13

    .line 466
    :cond_2a
    const/4 v10, 0x7

    .line 467
    const/4 v15, 0x6

    .line 468
    if-nez v1, :cond_2b

    .line 469
    .line 470
    move v1, v3

    .line 471
    move v13, v1

    .line 472
    goto :goto_13

    .line 473
    :cond_2b
    if-ne v1, v5, :cond_1b

    .line 474
    .line 475
    :goto_12
    move v1, v15

    .line 476
    goto :goto_13

    .line 477
    :cond_2c
    const/4 v10, 0x7

    .line 478
    const/4 v15, 0x6

    .line 479
    if-eq v1, v6, :cond_2d

    .line 480
    .line 481
    const/4 v2, 0x4

    .line 482
    if-ne v1, v2, :cond_1b

    .line 483
    .line 484
    :cond_2d
    move v1, v5

    .line 485
    goto :goto_13

    .line 486
    :cond_2e
    const/4 v10, 0x7

    .line 487
    const/4 v15, 0x6

    .line 488
    if-ne v1, v5, :cond_1b

    .line 489
    .line 490
    goto :goto_12

    .line 491
    :goto_13
    move v2, v14

    .line 492
    move v10, v15

    .line 493
    const/4 v11, 0x3

    .line 494
    goto/16 :goto_8

    .line 495
    .line 496
    :goto_14
    if-eqz v9, :cond_2f

    .line 497
    .line 498
    return v9

    .line 499
    :cond_2f
    move-wide/from16 v1, v16

    .line 500
    .line 501
    invoke-virtual {v7, v1, v2}, Lfj3;->P(J)B

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-virtual {v0, v1}, Lu8f;->N(I)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_30

    .line 510
    .line 511
    invoke-virtual {v0}, Lu8f;->g()V

    .line 512
    .line 513
    .line 514
    throw v18

    .line 515
    :cond_30
    const-string v1, "Expected value"

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lu8f;->F0(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v18

    .line 521
    :cond_31
    invoke-virtual {v7}, Lfj3;->readByte()B

    .line 522
    .line 523
    .line 524
    iput v3, v0, Lu8f;->g:I

    .line 525
    .line 526
    return v3

    .line 527
    :cond_32
    if-ne v4, v3, :cond_34

    .line 528
    .line 529
    invoke-virtual {v7}, Lfj3;->readByte()B

    .line 530
    .line 531
    .line 532
    const/4 v2, 0x4

    .line 533
    iput v2, v0, Lu8f;->g:I

    .line 534
    .line 535
    return v2

    .line 536
    :cond_33
    invoke-virtual {v7}, Lfj3;->readByte()B

    .line 537
    .line 538
    .line 539
    const/4 v2, 0x3

    .line 540
    iput v2, v0, Lu8f;->g:I

    .line 541
    .line 542
    return v2

    .line 543
    :cond_34
    if-eq v4, v3, :cond_36

    .line 544
    .line 545
    if-ne v4, v6, :cond_35

    .line 546
    .line 547
    goto :goto_15

    .line 548
    :cond_35
    const-string v1, "Unexpected value"

    .line 549
    .line 550
    invoke-virtual {v0, v1}, Lu8f;->F0(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v18

    .line 554
    :cond_36
    :goto_15
    invoke-virtual {v0}, Lu8f;->g()V

    .line 555
    .line 556
    .line 557
    throw v18

    .line 558
    :cond_37
    invoke-virtual {v0}, Lu8f;->g()V

    .line 559
    .line 560
    .line 561
    throw v18

    .line 562
    :cond_38
    invoke-virtual {v7}, Lfj3;->readByte()B

    .line 563
    .line 564
    .line 565
    const/16 v1, 0x9

    .line 566
    .line 567
    iput v1, v0, Lu8f;->g:I

    .line 568
    .line 569
    return v1

    .line 570
    :cond_39
    const-string v1, "JsonReader is closed"

    .line 571
    .line 572
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    return v1

    .line 577
    :cond_3a
    throw v18

    .line 578
    :goto_16
    aput v19, v1, v2

    .line 579
    .line 580
    const/16 v1, 0x7d

    .line 581
    .line 582
    if-ne v4, v5, :cond_3d

    .line 583
    .line 584
    invoke-virtual {v0, v3}, Lu8f;->P(Z)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-virtual {v7}, Lfj3;->readByte()B

    .line 589
    .line 590
    .line 591
    if-eq v2, v13, :cond_3d

    .line 592
    .line 593
    if-eq v2, v12, :cond_3c

    .line 594
    .line 595
    if-ne v2, v1, :cond_3b

    .line 596
    .line 597
    iput v6, v0, Lu8f;->g:I

    .line 598
    .line 599
    return v6

    .line 600
    :cond_3b
    const-string v1, "Unterminated object"

    .line 601
    .line 602
    invoke-virtual {v0, v1}, Lu8f;->F0(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v18

    .line 606
    :cond_3c
    invoke-virtual {v0}, Lu8f;->g()V

    .line 607
    .line 608
    .line 609
    throw v18

    .line 610
    :cond_3d
    invoke-virtual {v0, v3}, Lu8f;->P(Z)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    const/16 v3, 0x22

    .line 615
    .line 616
    if-eq v2, v3, :cond_41

    .line 617
    .line 618
    const/16 v3, 0x27

    .line 619
    .line 620
    if-eq v2, v3, :cond_40

    .line 621
    .line 622
    if-ne v2, v1, :cond_3f

    .line 623
    .line 624
    if-eq v4, v5, :cond_3e

    .line 625
    .line 626
    invoke-virtual {v7}, Lfj3;->readByte()B

    .line 627
    .line 628
    .line 629
    iput v6, v0, Lu8f;->g:I

    .line 630
    .line 631
    return v6

    .line 632
    :cond_3e
    const-string v1, "Expected name"

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Lu8f;->F0(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v18

    .line 638
    :cond_3f
    invoke-virtual {v0}, Lu8f;->g()V

    .line 639
    .line 640
    .line 641
    throw v18

    .line 642
    :cond_40
    invoke-virtual {v7}, Lfj3;->readByte()B

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Lu8f;->g()V

    .line 646
    .line 647
    .line 648
    throw v18

    .line 649
    :cond_41
    invoke-virtual {v7}, Lfj3;->readByte()B

    .line 650
    .line 651
    .line 652
    const/16 v1, 0xd

    .line 653
    .line 654
    iput v1, v0, Lu8f;->g:I

    .line 655
    .line 656
    return v1
.end method

.method public final nextDouble()D
    .locals 7

    .line 1
    iget v0, p0, Lu8f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu8f;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iput v2, p0, Lu8f;->g:I

    .line 15
    .line 16
    iget-object v0, p0, Lu8f;->d:[I

    .line 17
    .line 18
    iget v1, p0, Lu8f;->a:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    iget-wide v0, p0, Lu8f;->h:J

    .line 29
    .line 30
    long-to-double v0, v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    const/16 v1, 0x11

    .line 33
    .line 34
    const-string v3, "Expected a double but was "

    .line 35
    .line 36
    const/16 v4, 0xb

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    iget v0, p0, Lu8f;->i:I

    .line 41
    .line 42
    int-to-long v0, v0

    .line 43
    iget-object v5, p0, Lu8f;->f:Lfj3;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-virtual {v5, v0, v1, v6}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/16 v1, 0x9

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    sget-object v0, Lu8f;->l:Lno3;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lu8f;->Q(Lno3;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/16 v1, 0x8

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    sget-object v0, Lu8f;->k:Lno3;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lu8f;->Q(Lno3;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/16 v1, 0xa

    .line 84
    .line 85
    if-ne v0, v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lu8f;->R()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    if-ne v0, v4, :cond_7

    .line 95
    .line 96
    :goto_0
    iput v4, p0, Lu8f;->g:I

    .line 97
    .line 98
    :try_start_0
    iget-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 101
    .line 102
    .line 103
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    iput-object v3, p0, Lu8f;->j:Ljava/lang/String;

    .line 118
    .line 119
    iput v2, p0, Lu8f;->g:I

    .line 120
    .line 121
    iget-object v2, p0, Lu8f;->d:[I

    .line 122
    .line 123
    iget v3, p0, Lu8f;->a:I

    .line 124
    .line 125
    add-int/lit8 v3, v3, -0x1

    .line 126
    .line 127
    aget v4, v2, v3

    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    aput v4, v2, v3

    .line 132
    .line 133
    return-wide v0

    .line 134
    :cond_6
    new-instance v2, Lrh5;

    .line 135
    .line 136
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v5, "JSON forbids NaN and infinities: "

    .line 143
    .line 144
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, " at path "

    .line 151
    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v2

    .line 166
    :catch_0
    iget-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v0, v1, v3}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-wide/16 v0, 0x0

    .line 176
    .line 177
    return-wide v0

    .line 178
    :cond_7
    invoke-virtual {p0}, Lu8f;->peek()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v1, v3}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v0, 0x0

    .line 194
    .line 195
    return-wide v0
.end method

.method public final nextInt()I
    .locals 7

    .line 1
    iget v0, p0, Lu8f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu8f;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "Expected an int but was "

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget-wide v0, p0, Lu8f;->h:J

    .line 17
    .line 18
    long-to-int v4, v0

    .line 19
    int-to-long v5, v4

    .line 20
    cmp-long v0, v0, v5

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput v2, p0, Lu8f;->g:I

    .line 25
    .line 26
    iget-object v0, p0, Lu8f;->d:[I

    .line 27
    .line 28
    iget v1, p0, Lu8f;->a:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    aget v2, v0, v1

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    aput v2, v0, v1

    .line 37
    .line 38
    return v4

    .line 39
    :cond_1
    new-instance v0, Luq3;

    .line 40
    .line 41
    iget-wide v1, p0, Lu8f;->h:J

    .line 42
    .line 43
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " at path "

    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    const/16 v1, 0x11

    .line 72
    .line 73
    const/16 v4, 0xb

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    iget v0, p0, Lu8f;->i:I

    .line 78
    .line 79
    int-to-long v0, v0

    .line 80
    iget-object v5, p0, Lu8f;->f:Lfj3;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 86
    .line 87
    invoke-virtual {v5, v0, v1, v6}, Lfj3;->F0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v1, 0x9

    .line 95
    .line 96
    if-eq v0, v1, :cond_6

    .line 97
    .line 98
    const/16 v5, 0x8

    .line 99
    .line 100
    if-ne v0, v5, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    if-ne v0, v4, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {p0}, Lu8f;->peek()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0, v1, v3}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    const/4 v0, 0x0

    .line 122
    return v0

    .line 123
    :cond_6
    :goto_1
    if-ne v0, v1, :cond_7

    .line 124
    .line 125
    sget-object v0, Lu8f;->l:Lno3;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lu8f;->Q(Lno3;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    sget-object v0, Lu8f;->k:Lno3;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lu8f;->Q(Lno3;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_2
    iput-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 139
    .line 140
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v2, p0, Lu8f;->g:I

    .line 145
    .line 146
    iget-object v1, p0, Lu8f;->d:[I

    .line 147
    .line 148
    iget v5, p0, Lu8f;->a:I

    .line 149
    .line 150
    add-int/lit8 v5, v5, -0x1

    .line 151
    .line 152
    aget v6, v1, v5

    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    aput v6, v1, v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    return v0

    .line 159
    :catch_0
    :goto_3
    iput v4, p0, Lu8f;->g:I

    .line 160
    .line 161
    :try_start_1
    iget-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 164
    .line 165
    .line 166
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 167
    double-to-int v4, v0

    .line 168
    int-to-double v5, v4

    .line 169
    cmpl-double v0, v5, v0

    .line 170
    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    iput-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 175
    .line 176
    iput v2, p0, Lu8f;->g:I

    .line 177
    .line 178
    iget-object v0, p0, Lu8f;->d:[I

    .line 179
    .line 180
    iget v1, p0, Lu8f;->a:I

    .line 181
    .line 182
    add-int/lit8 v1, v1, -0x1

    .line 183
    .line 184
    aget v2, v0, v1

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    aput v2, v0, v1

    .line 189
    .line 190
    return v4

    .line 191
    :cond_8
    iget-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v0, v1, v3}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :catch_1
    iget-object v0, p0, Lu8f;->j:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v0, v1, v3}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0
.end method

.method public final peek()I
    .locals 1

    .line 1
    iget v0, p0, Lu8f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu8f;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lhls;->b()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :pswitch_0
    const/16 v0, 0xa

    .line 18
    .line 19
    return v0

    .line 20
    :pswitch_1
    const/4 v0, 0x7

    .line 21
    return v0

    .line 22
    :pswitch_2
    const/4 v0, 0x5

    .line 23
    return v0

    .line 24
    :pswitch_3
    const/4 v0, 0x6

    .line 25
    return v0

    .line 26
    :pswitch_4
    const/16 v0, 0x9

    .line 27
    .line 28
    return v0

    .line 29
    :pswitch_5
    const/16 v0, 0x8

    .line 30
    .line 31
    return v0

    .line 32
    :pswitch_6
    const/4 v0, 0x2

    .line 33
    return v0

    .line 34
    :pswitch_7
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :pswitch_8
    const/4 v0, 0x4

    .line 37
    return v0

    .line 38
    :pswitch_9
    const/4 v0, 0x3

    .line 39
    return v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JsonReader("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu8f;->e:Lfj3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget v0, p0, Lu8f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu8f;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lu8f;->g:I

    .line 14
    .line 15
    iget-object v0, p0, Lu8f;->d:[I

    .line 16
    .line 17
    iget v1, p0, Lu8f;->a:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    aget v2, v0, v1

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    aput v2, v0, v1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lu8f;->peek()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "Expected null but was "

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final w()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    iget v2, p0, Lu8f;->g:I

    .line 4
    .line 5
    if-nez v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lu8f;->n()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :cond_1
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v2, v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Lu8f;->S(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_2
    if-ne v2, v4, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lu8f;->S(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/4 v3, 0x4

    .line 29
    const-string v5, "Expected a value but was "

    .line 30
    .line 31
    if-ne v2, v3, :cond_5

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    if-ltz v1, :cond_4

    .line 36
    .line 37
    iget v2, p0, Lu8f;->a:I

    .line 38
    .line 39
    sub-int/2addr v2, v4

    .line 40
    iput v2, p0, Lu8f;->a:I

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_4
    invoke-virtual {p0}, Lu8f;->peek()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1, v5}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    const/4 v3, 0x2

    .line 61
    if-ne v2, v3, :cond_7

    .line 62
    .line 63
    add-int/lit8 v1, v1, -0x1

    .line 64
    .line 65
    if-ltz v1, :cond_6

    .line 66
    .line 67
    iget v2, p0, Lu8f;->a:I

    .line 68
    .line 69
    sub-int/2addr v2, v4

    .line 70
    iput v2, p0, Lu8f;->a:I

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_6
    invoke-virtual {p0}, Lu8f;->peek()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1, v5}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    const/16 v3, 0xe

    .line 91
    .line 92
    iget-object v6, p0, Lu8f;->f:Lfj3;

    .line 93
    .line 94
    if-eq v2, v3, :cond_f

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    if-ne v2, v3, :cond_8

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_8
    const/16 v3, 0x9

    .line 102
    .line 103
    if-eq v2, v3, :cond_e

    .line 104
    .line 105
    const/16 v3, 0xd

    .line 106
    .line 107
    if-ne v2, v3, :cond_9

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_9
    const/16 v3, 0x8

    .line 111
    .line 112
    if-eq v2, v3, :cond_d

    .line 113
    .line 114
    const/16 v3, 0xc

    .line 115
    .line 116
    if-ne v2, v3, :cond_a

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_a
    const/16 v3, 0x11

    .line 120
    .line 121
    if-ne v2, v3, :cond_b

    .line 122
    .line 123
    iget v2, p0, Lu8f;->i:I

    .line 124
    .line 125
    int-to-long v2, v2

    .line 126
    invoke-virtual {v6, v2, v3}, Lfj3;->skip(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_b
    const/16 v3, 0x12

    .line 131
    .line 132
    if-eq v2, v3, :cond_c

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_c
    invoke-virtual {p0}, Lu8f;->peek()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v1, v5}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_d
    :goto_1
    sget-object v2, Lu8f;->k:Lno3;

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lu8f;->l0(Lno3;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_e
    :goto_2
    sget-object v2, Lu8f;->l:Lno3;

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lu8f;->l0(Lno3;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_f
    :goto_3
    iget-object v2, p0, Lu8f;->e:Lfj3;

    .line 164
    .line 165
    sget-object v3, Lu8f;->m:Lno3;

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lfj3;->C(Lno3;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    const-wide/16 v7, -0x1

    .line 172
    .line 173
    cmp-long v5, v2, v7

    .line 174
    .line 175
    if-eqz v5, :cond_10

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_10
    iget-wide v2, v6, Lfj3;->b:J

    .line 179
    .line 180
    :goto_4
    invoke-virtual {v6, v2, v3}, Lfj3;->skip(J)V

    .line 181
    .line 182
    .line 183
    :goto_5
    iput v0, p0, Lu8f;->g:I

    .line 184
    .line 185
    if-nez v1, :cond_0

    .line 186
    .line 187
    iget-object v0, p0, Lu8f;->d:[I

    .line 188
    .line 189
    iget v1, p0, Lu8f;->a:I

    .line 190
    .line 191
    sub-int/2addr v1, v4

    .line 192
    aget v2, v0, v1

    .line 193
    .line 194
    add-int/2addr v2, v4

    .line 195
    aput v2, v0, v1

    .line 196
    .line 197
    iget-object v0, p0, Lu8f;->c:[Ljava/lang/String;

    .line 198
    .line 199
    const-string v2, "null"

    .line 200
    .line 201
    aput-object v2, v0, v1

    .line 202
    .line 203
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget v0, p0, Lu8f;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu8f;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lu8f;->a:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    iput v1, p0, Lu8f;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Lu8f;->d:[I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 21
    .line 22
    aget v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lu8f;->g:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lu8f;->peek()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lg2d;->w(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lu8f;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "Expected END_ARRAY but was "

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lc6e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
