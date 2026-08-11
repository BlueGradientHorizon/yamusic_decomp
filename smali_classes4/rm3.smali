.class public final synthetic Lrm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJZ)V
    .locals 0

    .line 1
    iput p1, p0, Lrm3;->a:I

    iput-boolean p4, p0, Lrm3;->b:Z

    iput-wide p2, p0, Lrm3;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lrm3;->a:I

    .line 2
    .line 3
    const v1, 0x7f13094d

    .line 4
    .line 5
    .line 6
    const v2, 0x7f130d54

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    iget-boolean v5, p0, Lrm3;->b:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v11, p1

    .line 17
    check-cast v11, Llr5;

    .line 18
    .line 19
    move-object/from16 p1, p2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    and-int/lit8 p1, p1, 0x3

    .line 28
    .line 29
    if-ne p1, v3, :cond_1

    .line 30
    .line 31
    move-object p1, v11

    .line 32
    check-cast p1, Lsr5;

    .line 33
    .line 34
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const p1, 0x7f0803e6

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const p1, 0x7f0803fb

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-static {p1, v4, v11}, Lnwg;->J(IILlr5;)Ls7k;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_3
    invoke-static {v1, v11}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x4

    .line 67
    const/4 v8, 0x0

    .line 68
    iget-wide v9, p0, Lrm3;->c:J

    .line 69
    .line 70
    invoke-static/range {v6 .. v13}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 71
    .line 72
    .line 73
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_0
    check-cast p1, Llr5;

    .line 77
    .line 78
    move-object/from16 v0, p2

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    and-int/lit8 v0, v0, 0x3

    .line 87
    .line 88
    if-ne v0, v3, :cond_5

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    check-cast v0, Lsr5;

    .line 92
    .line 93
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v0}, Lsr5;->S()V

    .line 101
    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 105
    const/4 v3, 0x1

    .line 106
    if-nez v5, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    if-ne v5, v3, :cond_9

    .line 110
    .line 111
    move v1, v2

    .line 112
    :goto_4
    if-nez v5, :cond_7

    .line 113
    .line 114
    const v0, 0x7f0803f9

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    if-ne v5, v3, :cond_8

    .line 119
    .line 120
    const v0, 0x7f0803e5

    .line 121
    .line 122
    .line 123
    :goto_5
    invoke-static {v0, v4, p1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v1, p1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x4

    .line 133
    const/4 v2, 0x0

    .line 134
    iget-wide v3, p0, Lrm3;->c:J

    .line 135
    .line 136
    move-object v5, p1

    .line 137
    invoke-static/range {v0 .. v7}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 138
    .line 139
    .line 140
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 148
    .line 149
    .line 150
    :goto_7
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
