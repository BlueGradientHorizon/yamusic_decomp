.class public abstract Lyl3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll3k;

.field public static final b:Ll3k;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    new-instance v2, Ll3k;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1, v0, v1}, Ll3k;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lyl3;->a:Ll3k;

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    invoke-static {v2, v1, v0, v1}, Landroidx/compose/foundation/layout/a;->b(FFFF)Ll3k;

    .line 18
    .line 19
    .line 20
    const/16 v0, 0xc

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    new-instance v3, Ll3k;

    .line 24
    .line 25
    invoke-direct {v3, v0, v1, v0, v1}, Ll3k;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lyl3;->b:Ll3k;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/foundation/layout/a;->b(FFFF)Ll3k;

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x3a

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    sput v0, Lyl3;->c:F

    .line 37
    .line 38
    const/16 v0, 0x28

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    sput v0, Lyl3;->d:F

    .line 42
    .line 43
    sget v0, Lmcc;->a:F

    .line 44
    .line 45
    return-void
.end method

.method public static a(JJLlr5;)Lxl3;
    .locals 16

    .line 1
    sget-wide v0, Le95;->n:J

    .line 2
    .line 3
    sget-object v2, Lka5;->a:Ltir;

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    check-cast v3, Lsr5;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lja5;

    .line 14
    .line 15
    invoke-static {v2}, Lyl3;->b(Lja5;)Lxl3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v3, 0x10

    .line 20
    .line 21
    cmp-long v5, p0, v3

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-wide/from16 v8, p0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v5, v2, Lxl3;->a:J

    .line 29
    .line 30
    move-wide v8, v5

    .line 31
    :goto_0
    cmp-long v5, p2, v3

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move-wide/from16 v10, p2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-wide v5, v2, Lxl3;->b:J

    .line 39
    .line 40
    move-wide v10, v5

    .line 41
    :goto_1
    cmp-long v5, v0, v3

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    move-wide v12, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-wide v5, v2, Lxl3;->c:J

    .line 48
    .line 49
    move-wide v12, v5

    .line 50
    :goto_2
    cmp-long v3, v0, v3

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    :goto_3
    move-wide v14, v0

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    iget-wide v0, v2, Lxl3;->d:J

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :goto_4
    new-instance v7, Lxl3;

    .line 60
    .line 61
    invoke-direct/range {v7 .. v15}, Lxl3;-><init>(JJJJ)V

    .line 62
    .line 63
    .line 64
    return-object v7
.end method

.method public static b(Lja5;)Lxl3;
    .locals 15

    .line 1
    iget-object v0, p0, Lja5;->K:Lxl3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lxl3;

    .line 6
    .line 7
    sget v0, Lmcc;->a:F

    .line 8
    .line 9
    const/16 v0, 0x1a

    .line 10
    .line 11
    invoke-static {p0, v0}, Lka5;->b(Lja5;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget v0, Lmcc;->h:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Lka5;->b(Lja5;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget v0, Lmcc;->c:I

    .line 22
    .line 23
    invoke-static {p0, v0}, Lka5;->b(Lja5;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const/4 v11, 0x0

    .line 28
    const/16 v12, 0xe

    .line 29
    .line 30
    const v8, 0x3df5c28f    # 0.12f

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static/range {v6 .. v12}, Le95;->b(JFFFFI)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    sget v0, Lmcc;->e:I

    .line 40
    .line 41
    invoke-static {p0, v0}, Lka5;->b(Lja5;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    const/4 v13, 0x0

    .line 46
    const/16 v14, 0xe

    .line 47
    .line 48
    const v10, 0x3ec28f5c    # 0.38f

    .line 49
    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-static/range {v8 .. v14}, Le95;->b(JFFFFI)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-direct/range {v1 .. v9}, Lxl3;-><init>(JJJJ)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lja5;->K:Lxl3;

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    return-object v0
.end method
