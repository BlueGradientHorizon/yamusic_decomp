.class public final Lqtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgvf;


# instance fields
.field public final a:Lmtf;

.field public final b:Levf;

.field public final c:I

.field public final synthetic d:Levf;

.field public final synthetic e:Lduf;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lmtf;Levf;ILduf;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqtf;->d:Levf;

    .line 5
    .line 6
    iput-object p4, p0, Lqtf;->e:Lduf;

    .line 7
    .line 8
    iput p5, p0, Lqtf;->f:I

    .line 9
    .line 10
    iput p6, p0, Lqtf;->g:I

    .line 11
    .line 12
    iput-wide p7, p0, Lqtf;->h:J

    .line 13
    .line 14
    iput-object p1, p0, Lqtf;->a:Lmtf;

    .line 15
    .line 16
    iput-object p2, p0, Lqtf;->b:Levf;

    .line 17
    .line 18
    iput p3, p0, Lqtf;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(IIJI)Lfvf;
    .locals 7

    .line 1
    iget v6, p0, Lqtf;->c:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v4, p2

    .line 6
    move-wide v2, p3

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lqtf;->b(IJIII)Lvtf;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final b(IJIII)Lvtf;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lqtf;->a:Lmtf;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lmtf;->e(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v1, v1, Lmtf;->b:Lltf;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Luq6;->H(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    iget-object v1, v0, Lqtf;->b:Levf;

    .line 18
    .line 19
    move-wide/from16 v14, p2

    .line 20
    .line 21
    invoke-virtual {v1, v2, v14, v15}, Levf;->a(IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v14, v15}, Lhb6;->g(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v14, v15}, Lhb6;->k(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    move v4, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v14, v15}, Lhb6;->f(J)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v1, "does not have fixed height"

    .line 44
    .line 45
    invoke-static {v1}, Lcoe;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {v14, v15}, Lhb6;->j(J)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object v1, v0, Lqtf;->d:Levf;

    .line 54
    .line 55
    iget-object v1, v1, Levf;->b:Lwpr;

    .line 56
    .line 57
    invoke-interface {v1}, Lnye;->getLayoutDirection()Liqf;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v1, v0, Lqtf;->e:Lduf;

    .line 62
    .line 63
    iget-object v13, v1, Lduf;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 64
    .line 65
    new-instance v1, Lvtf;

    .line 66
    .line 67
    iget v8, v0, Lqtf;->g:I

    .line 68
    .line 69
    iget-wide v10, v0, Lqtf;->h:J

    .line 70
    .line 71
    iget v7, v0, Lqtf;->f:I

    .line 72
    .line 73
    move/from16 v16, p4

    .line 74
    .line 75
    move/from16 v17, p5

    .line 76
    .line 77
    move/from16 v5, p6

    .line 78
    .line 79
    invoke-direct/range {v1 .. v17}, Lvtf;-><init>(ILjava/lang/Object;IILiqf;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;JII)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method
