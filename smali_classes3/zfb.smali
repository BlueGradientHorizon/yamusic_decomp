.class public final synthetic Lzfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxfb;


# direct methods
.method public synthetic constructor <init>(Lxfb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lzfb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfb;->b:Lxfb;

    return-void
.end method

.method public synthetic constructor <init>(Lxfb;I)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lzfb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfb;->b:Lxfb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzfb;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llr5;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Lydg;->W(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lzfb;->b:Lxfb;

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lgud;->c(Lxfb;Llr5;I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v21, p1

    .line 33
    .line 34
    check-cast v21, Llr5;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    and-int/lit8 v1, v1, 0x3

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    move-object/from16 v1, v21

    .line 50
    .line 51
    check-cast v1, Lsr5;

    .line 52
    .line 53
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    iget-object v1, v0, Lzfb;->b:Lxfb;

    .line 65
    .line 66
    iget-object v1, v1, Lxfb;->a:Lyfb;

    .line 67
    .line 68
    iget-object v2, v1, Lyfb;->a:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v1, Leq0;->a:Ltir;

    .line 71
    .line 72
    move-object/from16 v3, v21

    .line 73
    .line 74
    check-cast v3, Lsr5;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ldq0;

    .line 81
    .line 82
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 83
    .line 84
    iget-wide v4, v1, Lcq0;->b:J

    .line 85
    .line 86
    new-instance v12, Ljcs;

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    invoke-direct {v12, v1}, Ljcs;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lnu0;->k()Lchs;

    .line 93
    .line 94
    .line 95
    move-result-object v20

    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const v24, 0xfdfa

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const-wide/16 v9, 0x0

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const-wide/16 v13, 0x0

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
