.class public final Lpfs;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final A:Lpfs;

.field public static final s:Lpfs;

.field public static final t:Lpfs;

.field public static final u:Lpfs;

.field public static final v:Lpfs;

.field public static final w:Lpfs;

.field public static final x:Lpfs;

.field public static final y:Lpfs;

.field public static final z:Lpfs;


# instance fields
.field public final synthetic r:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpfs;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lpfs;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpfs;->s:Lpfs;

    .line 9
    .line 10
    new-instance v0, Lpfs;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lpfs;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lpfs;->t:Lpfs;

    .line 17
    .line 18
    new-instance v0, Lpfs;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lpfs;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lpfs;->u:Lpfs;

    .line 25
    .line 26
    new-instance v0, Lpfs;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lpfs;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lpfs;->v:Lpfs;

    .line 33
    .line 34
    new-instance v0, Lpfs;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lpfs;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lpfs;->w:Lpfs;

    .line 41
    .line 42
    new-instance v0, Lpfs;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lpfs;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lpfs;->x:Lpfs;

    .line 49
    .line 50
    new-instance v0, Lpfs;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, Lpfs;-><init>(II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lpfs;->y:Lpfs;

    .line 57
    .line 58
    new-instance v0, Lpfs;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {v0, v1, v2}, Lpfs;-><init>(II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lpfs;->z:Lpfs;

    .line 65
    .line 66
    new-instance v0, Lpfs;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lpfs;-><init>(II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lpfs;->A:Lpfs;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput p1, p0, Lpfs;->r:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 10
    iput p2, p0, Lpfs;->r:I

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lozc;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lpfs;->r:I

    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpfs;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2, p1}, Lgud;->f(ILlr5;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Lrib;

    .line 21
    .line 22
    check-cast p2, Lrib;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, p2, :cond_1

    .line 32
    .line 33
    sget-object v1, Lrib;->b:Lrib;

    .line 34
    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    sget-object p1, Ljzc;->a:[I

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    aget p1, p1, p2

    .line 44
    .line 45
    if-ne p1, v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    check-cast p2, Liqf;

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x0

    .line 63
    .line 64
    int-to-float p1, p1

    .line 65
    const/high16 p2, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr p1, p2

    .line 68
    const/4 p2, 0x1

    .line 69
    int-to-float p2, p2

    .line 70
    const/4 v0, 0x0

    .line 71
    add-float/2addr p2, v0

    .line 72
    mul-float/2addr p2, p1

    .line 73
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_2
    check-cast p1, Lisv;

    .line 83
    .line 84
    check-cast p2, Lly7;

    .line 85
    .line 86
    invoke-interface {p1, p2}, Lisv;->a(Lly7;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_3
    check-cast p1, Lisv;

    .line 96
    .line 97
    check-cast p2, Lly7;

    .line 98
    .line 99
    invoke-interface {p1, p2}, Lisv;->c(Lly7;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_4
    check-cast p2, Lwld;

    .line 109
    .line 110
    instance-of v0, p2, Ljyd;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    move-object p1, p2

    .line 115
    :cond_2
    return-object p1

    .line 116
    :pswitch_5
    check-cast p2, Lwld;

    .line 117
    .line 118
    instance-of v0, p2, Lsrv;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    move-object p1, p2

    .line 123
    :cond_3
    return-object p1

    .line 124
    :pswitch_6
    check-cast p2, Lwld;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_7
    check-cast p2, Lwld;

    .line 128
    .line 129
    instance-of v0, p2, Lig;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    move-object p1, p2

    .line 134
    :cond_4
    return-object p1

    .line 135
    :pswitch_8
    check-cast p1, Landroid/view/View;

    .line 136
    .line 137
    check-cast p2, Landroid/graphics/Matrix;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_9
    check-cast p1, Ls4b;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    iput p2, p1, Ls4b;->c:I

    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_a
    check-cast p1, Ls4b;

    .line 163
    .line 164
    check-cast p2, Lbhs;

    .line 165
    .line 166
    iput-object p2, p1, Ls4b;->b:Lbhs;

    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
