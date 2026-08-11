.class public final synthetic Lm1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lchs;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;JLchs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm1k;->a:F

    iput-object p2, p0, Lm1k;->b:Ljava/lang/String;

    iput-wide p3, p0, Lm1k;->c:J

    iput-object p5, p0, Lm1k;->d:Lchs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbi3;

    .line 6
    .line 7
    move-object/from16 v21, p2

    .line 8
    .line 9
    check-cast v21, Llr5;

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
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    move-object/from16 v1, v21

    .line 29
    .line 30
    check-cast v1, Lsr5;

    .line 31
    .line 32
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x2

    .line 45
    sget-object v3, Lkfi;->a:Lkfi;

    .line 46
    .line 47
    iget v4, v0, Lm1k;->a:F

    .line 48
    .line 49
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v23, 0xc30

    .line 54
    .line 55
    const v24, 0xd7f8

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lm1k;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v4, v0, Lm1k;->c:J

    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    const/4 v15, 0x2

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x1

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    iget-object v1, v0, Lm1k;->d:Lchs;

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    move-object/from16 v20, v1

    .line 85
    .line 86
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v1
.end method
