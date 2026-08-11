.class public final synthetic Lb3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:I

.field public final synthetic d:Lchs;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILchs;JLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3q;->a:Ljava/lang/String;

    iput-object p2, p0, Lb3q;->b:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lb3q;->c:I

    iput-object p4, p0, Lb3q;->d:Lchs;

    iput-wide p5, p0, Lb3q;->e:J

    iput-object p7, p0, Lb3q;->f:Ljava/lang/String;

    iput-wide p8, p0, Lb3q;->g:J

    iput-object p10, p0, Lb3q;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v16, p2

    .line 8
    .line 9
    check-cast v16, Llr5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move-object/from16 v3, v16

    .line 27
    .line 28
    check-cast v3, Lsr5;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v3

    .line 40
    :cond_1
    and-int/lit8 v2, v2, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-ne v2, v3, :cond_3

    .line 45
    .line 46
    move-object/from16 v2, v16

    .line 47
    .line 48
    check-cast v2, Lsr5;

    .line 49
    .line 50
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    iget-object v2, v0, Lb3q;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Lb3q;->b:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget v4, v0, Lb3q;->c:I

    .line 77
    .line 78
    iget-object v7, v0, Lb3q;->d:Lchs;

    .line 79
    .line 80
    iget-wide v8, v0, Lb3q;->e:J

    .line 81
    .line 82
    iget-object v10, v0, Lb3q;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-wide v11, v0, Lb3q;->g:J

    .line 85
    .line 86
    iget-object v13, v0, Lb3q;->h:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-static/range {v2 .. v17}, Ld3q;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IFFLchs;JLjava/lang/String;JLjava/lang/String;ZLnfi;Llr5;I)V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1
.end method
