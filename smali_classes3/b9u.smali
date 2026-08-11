.class public final synthetic Lb9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0c;


# direct methods
.method public synthetic constructor <init>(Lp0c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb9u;->a:I

    iput-object p1, p0, Lb9u;->b:Lp0c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lb9u;->a:I

    .line 2
    .line 3
    check-cast p1, Lam0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p2

    .line 9
    check-cast v4, Llr5;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x18

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    sget-object p2, Lkfi;->a:Lkfi;

    .line 23
    .line 24
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v5, 0x30

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    iget-object v0, p0, Lb9u;->b:Lp0c;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lihu;->h(Lp0c;Lnfi;JLlr5;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    move-object v4, p2

    .line 42
    check-cast v4, Llr5;

    .line 43
    .line 44
    check-cast p3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object p1, Leq0;->a:Ltir;

    .line 53
    .line 54
    move-object p2, v4

    .line 55
    check-cast p2, Lsr5;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ldq0;

    .line 62
    .line 63
    iget-object p1, p1, Ldq0;->a:Lbq0;

    .line 64
    .line 65
    iget-wide v2, p1, Lbq0;->a:J

    .line 66
    .line 67
    const/16 p1, 0x20

    .line 68
    .line 69
    int-to-float v8, p1

    .line 70
    const/4 v9, 0x0

    .line 71
    const/16 v10, 0xb

    .line 72
    .line 73
    sget-object v5, Lkfi;->a:Lkfi;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 p2, 0x18

    .line 82
    .line 83
    int-to-float p2, p2

    .line 84
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "video_clip_explicit"

    .line 89
    .line 90
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v5, 0x30

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    iget-object v0, p0, Lb9u;->b:Lp0c;

    .line 98
    .line 99
    invoke-static/range {v0 .. v6}, Lihu;->h(Lp0c;Lnfi;JLlr5;II)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_1
    move-object v3, p2

    .line 106
    check-cast v3, Llr5;

    .line 107
    .line 108
    check-cast p3, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    new-array v0, p1, [Lc2n;

    .line 118
    .line 119
    new-instance p1, Ly7r;

    .line 120
    .line 121
    const/16 p2, 0xf

    .line 122
    .line 123
    iget-object p3, p0, Lb9u;->b:Lp0c;

    .line 124
    .line 125
    invoke-direct {p1, p2, p3}, Ly7r;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const p2, -0x416e8602

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p1, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/16 v4, 0x1b0

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-static/range {v0 .. v5}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
