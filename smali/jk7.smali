.class public final synthetic Ljk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;
.implements Lfoh;
.implements Lrxh;
.implements Ltxh;
.implements Lvb6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p3, p0, Ljk7;->c:Ljava/lang/Object;

    iput p4, p0, Ljk7;->a:I

    iput-wide p1, p0, Ljk7;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc80;IJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk7;->c:Ljava/lang/Object;

    iput p2, p0, Ljk7;->a:I

    iput-wide p3, p0, Ljk7;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Losr;JI)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk7;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ljk7;->b:J

    iput p4, p0, Ljk7;->a:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljk7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Losr;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lww6;

    .line 10
    .line 11
    iget-object v3, v1, Losr;->h:Letc;

    .line 12
    .line 13
    invoke-static {v3}, Lyq1;->F(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lww6;->a:Lffe;

    .line 17
    .line 18
    iget-wide v4, v2, Lww6;->c:J

    .line 19
    .line 20
    invoke-static {v4, v5, v3}, Lv7c;->s(JLffe;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v1, Losr;->c:Lz9k;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    array-length v5, v3

    .line 30
    invoke-virtual {v4, v5, v3}, Lz9k;->F(I[B)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v1, Losr;->a:Ly1t;

    .line 34
    .line 35
    array-length v6, v3

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-interface {v5, v4, v6, v7}, Ly1t;->b(Lz9k;II)V

    .line 38
    .line 39
    .line 40
    iget-wide v4, v2, Lww6;->b:J

    .line 41
    .line 42
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v2, v4, v8

    .line 48
    .line 49
    iget-object v6, v1, Losr;->h:Letc;

    .line 50
    .line 51
    iget-wide v8, v0, Ljk7;->b:J

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    const-wide v11, 0x7fffffffffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-wide v4, v6, Letc;->s:J

    .line 62
    .line 63
    cmp-long v2, v4, v11

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    move v7, v10

    .line 68
    :cond_0
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move-wide v12, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-wide v6, v6, Letc;->s:J

    .line 74
    .line 75
    cmp-long v2, v6, v11

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    add-long/2addr v8, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    add-long v8, v4, v6

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    iget-object v11, v1, Losr;->a:Ly1t;

    .line 85
    .line 86
    iget v1, v0, Ljk7;->a:I

    .line 87
    .line 88
    or-int/lit8 v14, v1, 0x1

    .line 89
    .line 90
    array-length v15, v3

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    invoke-interface/range {v11 .. v17}, Ly1t;->a(JIIILx1t;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public b(Lkae;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljk7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljoh;

    .line 4
    .line 5
    iget-wide v5, p0, Ljk7;->b:J

    .line 6
    .line 7
    iget-object v2, v0, Ljoh;->c:Lvoh;

    .line 8
    .line 9
    iget v4, p0, Ljk7;->a:I

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v3, p2

    .line 13
    invoke-interface/range {v1 .. v6}, Lkae;->n0(Lcae;IIJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(Ldul;Lkuh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljk7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luxh;

    .line 4
    .line 5
    iget-wide v1, p0, Ljk7;->b:J

    .line 6
    .line 7
    iget v3, p0, Ljk7;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, p2, p1, v3}, Luxh;->M0(Lkuh;Ldul;I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2, v1, v2}, Ldul;->e0(IJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h(Landroidx/media3/session/i;Lkuh;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Ljk7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget p3, p0, Ljk7;->a:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 12
    .line 13
    invoke-virtual {v1}, Ldul;->v0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, p3

    .line 20
    :goto_0
    if-ne p3, v0, :cond_1

    .line 21
    .line 22
    iget-object p3, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 23
    .line 24
    invoke-virtual {p3}, Ldul;->J0()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_1
    move-wide v4, v0

    .line 29
    move-object v0, p1

    .line 30
    move-object v1, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-wide v0, p0, Ljk7;->b:J

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/session/i;->s(Lkuh;Ljava/util/List;IJ)Lmrp;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljk7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc80;

    .line 4
    .line 5
    iget-wide v1, p0, Ljk7;->b:J

    .line 6
    .line 7
    check-cast p1, Ld80;

    .line 8
    .line 9
    iget v3, p0, Ljk7;->a:I

    .line 10
    .line 11
    invoke-interface {p1, v3, v1, v2, v0}, Ld80;->Y(IJLc80;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
