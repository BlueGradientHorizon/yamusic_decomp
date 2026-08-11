.class public final Lptf;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Levf;

.field public final synthetic t:J

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Levf;JIII)V
    .locals 0

    .line 1
    iput p6, p0, Lptf;->r:I

    iput-object p1, p0, Lptf;->s:Levf;

    iput-wide p2, p0, Lptf;->t:J

    iput p4, p0, Lptf;->u:I

    iput p5, p0, Lptf;->v:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lptf;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget v0, p0, Lptf;->u:I

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    iget-wide v0, p0, Lptf;->t:J

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Ljb6;->g(IJ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v2, p0, Lptf;->v:I

    .line 30
    .line 31
    add-int/2addr p2, v2

    .line 32
    invoke-static {p2, v0, v1}, Ljb6;->f(IJ)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sget-object v0, Lj6b;->a:Lj6b;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lptf;->s:Levf;

    .line 42
    .line 43
    iget-object v1, v1, Levf;->b:Lwpr;

    .line 44
    .line 45
    invoke-interface {v1, p1, p2, v0, p3}, Lxhh;->w0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lwhh;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    check-cast p2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget v0, p0, Lptf;->u:I

    .line 65
    .line 66
    add-int/2addr p1, v0

    .line 67
    iget-wide v0, p0, Lptf;->t:J

    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Ljb6;->g(IJ)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v2, p0, Lptf;->v:I

    .line 74
    .line 75
    add-int/2addr p2, v2

    .line 76
    invoke-static {p2, v0, v1}, Ljb6;->f(IJ)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    sget-object v0, Lj6b;->a:Lj6b;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lptf;->s:Levf;

    .line 86
    .line 87
    iget-object v1, v1, Levf;->b:Lwpr;

    .line 88
    .line 89
    invoke-interface {v1, p1, p2, v0, p3}, Lxhh;->w0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lwhh;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    check-cast p2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget v0, p0, Lptf;->u:I

    .line 109
    .line 110
    add-int/2addr p1, v0

    .line 111
    iget-wide v0, p0, Lptf;->t:J

    .line 112
    .line 113
    invoke-static {p1, v0, v1}, Ljb6;->g(IJ)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget v2, p0, Lptf;->v:I

    .line 118
    .line 119
    add-int/2addr p2, v2

    .line 120
    invoke-static {p2, v0, v1}, Ljb6;->f(IJ)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    sget-object v0, Lj6b;->a:Lj6b;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lptf;->s:Levf;

    .line 130
    .line 131
    iget-object v1, v1, Levf;->b:Lwpr;

    .line 132
    .line 133
    invoke-interface {v1, p1, p2, v0, p3}, Lxhh;->w0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lwhh;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
