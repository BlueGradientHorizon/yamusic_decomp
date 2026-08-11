.class public final synthetic Lrzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrzq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lrzq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lojv;

    .line 7
    .line 8
    check-cast p2, Lojv;

    .line 9
    .line 10
    iget-wide v0, p1, Lojv;->b:J

    .line 11
    .line 12
    iget-wide p1, p2, Lojv;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0
    check-cast p1, Lpjv;

    .line 20
    .line 21
    check-cast p2, Lpjv;

    .line 22
    .line 23
    iget-object p1, p1, Lpjv;->a:Lqjv;

    .line 24
    .line 25
    iget p1, p1, Lqjv;->b:I

    .line 26
    .line 27
    iget-object p2, p2, Lpjv;->a:Lqjv;

    .line 28
    .line 29
    iget p2, p2, Lqjv;->b:I

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :pswitch_1
    check-cast p1, Lszd;

    .line 37
    .line 38
    check-cast p2, Lszd;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lszd;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, p2, Lszd;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :pswitch_2
    check-cast p1, La7r;

    .line 56
    .line 57
    check-cast p2, La7r;

    .line 58
    .line 59
    iget v0, p2, La7r;->a:I

    .line 60
    .line 61
    iget v1, p1, La7r;->a:I

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p2, La7r;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p1, La7r;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p2, p2, La7r;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, p1, La7r;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_0
    return v0

    .line 90
    :pswitch_3
    check-cast p1, La7r;

    .line 91
    .line 92
    check-cast p2, La7r;

    .line 93
    .line 94
    iget v0, p2, La7r;->b:I

    .line 95
    .line 96
    iget v1, p1, La7r;->b:I

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v0, p1, La7r;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p2, La7r;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object p1, p1, La7r;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p2, p2, La7r;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    :goto_1
    return v0

    .line 125
    :pswitch_4
    check-cast p1, Lszq;

    .line 126
    .line 127
    check-cast p2, Lszq;

    .line 128
    .line 129
    iget p1, p1, Lszq;->c:F

    .line 130
    .line 131
    iget p2, p2, Lszq;->c:F

    .line 132
    .line 133
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    return p1

    .line 138
    :pswitch_5
    check-cast p1, Lszq;

    .line 139
    .line 140
    check-cast p2, Lszq;

    .line 141
    .line 142
    iget p1, p1, Lszq;->a:I

    .line 143
    .line 144
    iget p2, p2, Lszq;->a:I

    .line 145
    .line 146
    sub-int/2addr p1, p2

    .line 147
    return p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
