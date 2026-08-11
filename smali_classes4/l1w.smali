.class public final synthetic Ll1w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Ll0w;

.field public final synthetic b:Llgr;

.field public final synthetic c:Lnsi;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ll0w;Llgr;Lnsi;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1w;->a:Ll0w;

    iput-object p2, p0, Ll1w;->b:Llgr;

    iput-object p3, p0, Ll1w;->c:Lnsi;

    iput-wide p4, p0, Ll1w;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/c;

    .line 2
    .line 3
    check-cast p2, Llr5;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lsr5;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr p3, v0

    .line 31
    :cond_1
    and-int/lit8 p3, p3, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    if-ne p3, v0, :cond_3

    .line 36
    .line 37
    move-object p3, p2

    .line 38
    check-cast p3, Lsr5;

    .line 39
    .line 40
    invoke-virtual {p3}, Lsr5;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p3}, Lsr5;->S()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_3
    :goto_1
    move-object v8, p2

    .line 53
    check-cast v8, Lsr5;

    .line 54
    .line 55
    iget-object p2, p0, Ll1w;->a:Ll0w;

    .line 56
    .line 57
    invoke-virtual {v8, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lkr5;->a:Luln;

    .line 66
    .line 67
    if-nez p3, :cond_4

    .line 68
    .line 69
    if-ne v0, v1, :cond_5

    .line 70
    .line 71
    :cond_4
    new-instance v0, Lvgh;

    .line 72
    .line 73
    const/16 p3, 0x9

    .line 74
    .line 75
    invoke-direct {v0, p2, p3}, Lvgh;-><init>(Ll0w;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    sget-object p2, Lkfi;->a:Lkfi;

    .line 84
    .line 85
    invoke-static {p2, v0}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object p2, p0, Ll1w;->b:Llgr;

    .line 90
    .line 91
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    iget-object p2, p0, Ll1w;->c:Lnsi;

    .line 104
    .line 105
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    const/4 p2, 0x0

    .line 120
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-ne p3, v1, :cond_7

    .line 129
    .line 130
    new-instance p3, Lmub;

    .line 131
    .line 132
    const/4 v0, 0x6

    .line 133
    invoke-direct {p3, v0}, Lmub;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, p3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    move-object v2, p3

    .line 140
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    new-instance p3, Lhxl;

    .line 143
    .line 144
    iget-wide v0, p0, Ll1w;->d:J

    .line 145
    .line 146
    invoke-direct {p3, p1, v0, v1}, Lhxl;-><init>(Landroidx/compose/foundation/layout/c;J)V

    .line 147
    .line 148
    .line 149
    const p1, -0x2ab8cbcb

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p3, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const v9, 0x180030

    .line 157
    .line 158
    .line 159
    const/16 v10, 0x38

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    move-object v1, p2

    .line 165
    invoke-static/range {v1 .. v10}, Lrxt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnfi;Lbfc;Ljava/lang/String;ZLap5;Llr5;II)V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
