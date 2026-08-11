.class public final synthetic Lp58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lnfi;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lchs;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnfi;JJJJIZIILkotlin/jvm/functions/Function1;Lchs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp58;->a:Ljava/lang/String;

    iput-object p2, p0, Lp58;->b:Lnfi;

    iput-wide p3, p0, Lp58;->c:J

    iput-wide p5, p0, Lp58;->d:J

    iput-wide p7, p0, Lp58;->e:J

    iput-wide p9, p0, Lp58;->f:J

    iput p11, p0, Lp58;->g:I

    iput-boolean p12, p0, Lp58;->h:Z

    iput p13, p0, Lp58;->i:I

    iput p14, p0, Lp58;->j:I

    iput-object p15, p0, Lp58;->k:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lp58;->l:Lchs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Ljcs;

    .line 6
    .line 7
    move-object/from16 v20, p2

    .line 8
    .line 9
    check-cast v20, Llr5;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget v2, v11, Ljcs;->a:I

    .line 24
    .line 25
    move-object/from16 v3, v20

    .line 26
    .line 27
    check-cast v3, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lsr5;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v2

    .line 39
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    move-object/from16 v2, v20

    .line 46
    .line 47
    check-cast v2, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    shl-int/lit8 v1, v1, 0x1b

    .line 61
    .line 62
    const/high16 v2, 0x70000000

    .line 63
    .line 64
    and-int v21, v1, v2

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    iget-object v1, v0, Lp58;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, v0, Lp58;->b:Lnfi;

    .line 73
    .line 74
    iget-wide v3, v0, Lp58;->c:J

    .line 75
    .line 76
    iget-wide v5, v0, Lp58;->d:J

    .line 77
    .line 78
    iget-wide v8, v0, Lp58;->e:J

    .line 79
    .line 80
    iget-wide v12, v0, Lp58;->f:J

    .line 81
    .line 82
    iget v14, v0, Lp58;->g:I

    .line 83
    .line 84
    iget-boolean v15, v0, Lp58;->h:Z

    .line 85
    .line 86
    iget v7, v0, Lp58;->i:I

    .line 87
    .line 88
    iget v10, v0, Lp58;->j:I

    .line 89
    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    iget-object v1, v0, Lp58;->k:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    move-object/from16 v18, v1

    .line 95
    .line 96
    iget-object v1, v0, Lp58;->l:Lchs;

    .line 97
    .line 98
    move-object/from16 v19, v1

    .line 99
    .line 100
    move/from16 v17, v10

    .line 101
    .line 102
    move-object/from16 v1, v16

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    move/from16 v16, v7

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-static/range {v1 .. v23}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v1
.end method
