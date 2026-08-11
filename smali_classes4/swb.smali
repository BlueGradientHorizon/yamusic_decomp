.class public final synthetic Lswb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lap5;

.field public final synthetic d:Lnsi;


# direct methods
.method public synthetic constructor <init>(ZLap5;Lnsi;I)V
    .locals 0

    .line 1
    iput p4, p0, Lswb;->a:I

    iput-boolean p1, p0, Lswb;->b:Z

    iput-object p2, p0, Lswb;->c:Lap5;

    iput-object p3, p0, Lswb;->d:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lswb;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 4
    .line 5
    check-cast p2, Llr5;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x11

    .line 20
    .line 21
    const/16 p3, 0x10

    .line 22
    .line 23
    if-ne p1, p3, :cond_1

    .line 24
    .line 25
    move-object p1, p2

    .line 26
    check-cast p1, Lsr5;

    .line 27
    .line 28
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lswb;->b:Z

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    check-cast p2, Lsr5;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const p1, -0x2fd3f78e

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lswb;->d:Lnsi;

    .line 53
    .line 54
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lsub;

    .line 59
    .line 60
    iget-object p1, p1, Lsub;->c:Lg0l;

    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lswb;->c:Lap5;

    .line 67
    .line 68
    invoke-virtual {v1, p1, p2, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p2, p3}, Lsr5;->p(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const p1, -0x3141ca50

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    and-int/lit8 p1, p3, 0x11

    .line 89
    .line 90
    const/16 p3, 0x10

    .line 91
    .line 92
    if-ne p1, p3, :cond_4

    .line 93
    .line 94
    move-object p1, p2

    .line 95
    check-cast p1, Lsr5;

    .line 96
    .line 97
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    :goto_3
    iget-boolean p1, p0, Lswb;->b:Z

    .line 109
    .line 110
    const/4 p3, 0x0

    .line 111
    check-cast p2, Lsr5;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    const p1, 0x27037aea

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lswb;->d:Lnsi;

    .line 122
    .line 123
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lsub;

    .line 128
    .line 129
    iget-object p1, p1, Lsub;->c:Lg0l;

    .line 130
    .line 131
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lswb;->c:Lap5;

    .line 136
    .line 137
    invoke-virtual {v1, p1, p2, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_4
    invoke-virtual {p2, p3}, Lsr5;->p(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    const p1, 0x257cd810

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Lsr5;->Z(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
