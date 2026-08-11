.class public final synthetic Lfft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lgvk;

.field public final synthetic b:I

.field public final synthetic c:Lgvk;

.field public final synthetic d:J

.field public final synthetic e:Lgvk;

.field public final synthetic f:Lxhh;

.field public final synthetic g:Lpx0;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lgvk;ILgvk;JLgvk;Lxhh;Lpx0;III)V
    .locals 1

    .line 1
    sget-object v0, Lrx0;->a:Lj5i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfft;->a:Lgvk;

    iput p2, p0, Lfft;->b:I

    iput-object p3, p0, Lfft;->c:Lgvk;

    iput-wide p4, p0, Lfft;->d:J

    iput-object p6, p0, Lfft;->e:Lgvk;

    iput-object p7, p0, Lfft;->f:Lxhh;

    iput-object p8, p0, Lfft;->g:Lpx0;

    iput p9, p0, Lfft;->h:I

    iput p10, p0, Lfft;->i:I

    iput p11, p0, Lfft;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lrx0;->a:Lj5i;

    .line 2
    .line 3
    check-cast p1, Lfvk;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfft;->a:Lgvk;

    .line 9
    .line 10
    iget v2, v1, Lgvk;->b:I

    .line 11
    .line 12
    iget v3, p0, Lfft;->b:I

    .line 13
    .line 14
    sub-int v2, v3, v2

    .line 15
    .line 16
    div-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {p1, v1, v4, v2}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lrx0;->e:Lmx0;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget-object v6, p0, Lfft;->c:Lgvk;

    .line 29
    .line 30
    iget-wide v7, p0, Lfft;->d:J

    .line 31
    .line 32
    iget-object v9, p0, Lfft;->e:Lgvk;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-static {v7, v8}, Lhb6;->i(J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v5, v6, Lgvk;->a:I

    .line 41
    .line 42
    sub-int/2addr v0, v5

    .line 43
    div-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    iget v1, v1, Lgvk;->a:I

    .line 46
    .line 47
    if-ge v0, v1, :cond_0

    .line 48
    .line 49
    sub-int/2addr v1, v0

    .line 50
    :goto_0
    add-int/2addr v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/2addr v5, v0

    .line 53
    invoke-static {v7, v8}, Lhb6;->i(J)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v10, v9, Lgvk;->a:I

    .line 58
    .line 59
    sub-int/2addr v1, v10

    .line 60
    if-le v5, v1, :cond_3

    .line 61
    .line 62
    invoke-static {v7, v8}, Lhb6;->i(J)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v5, v9, Lgvk;->a:I

    .line 67
    .line 68
    sub-int/2addr v1, v5

    .line 69
    iget v5, v6, Lgvk;->a:I

    .line 70
    .line 71
    add-int/2addr v5, v0

    .line 72
    sub-int/2addr v1, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object v5, Lrx0;->b:Lzse;

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-static {v7, v8}, Lhb6;->i(J)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v1, v6, Lgvk;->a:I

    .line 87
    .line 88
    sub-int/2addr v0, v1

    .line 89
    iget v1, v9, Lgvk;->a:I

    .line 90
    .line 91
    sub-int/2addr v0, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget v0, Lift;->c:F

    .line 94
    .line 95
    iget-object v5, p0, Lfft;->f:Lxhh;

    .line 96
    .line 97
    invoke-interface {v5, v0}, Lly7;->L(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget v1, v1, Lgvk;->a:I

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :cond_3
    :goto_1
    iget-object v1, p0, Lfft;->g:Lpx0;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    iget v1, v6, Lgvk;->b:I

    .line 116
    .line 117
    sub-int v1, v3, v1

    .line 118
    .line 119
    div-int/lit8 v4, v1, 0x2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    sget-object v2, Lrx0;->d:Llx0;

    .line 123
    .line 124
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    iget v1, v6, Lgvk;->b:I

    .line 131
    .line 132
    iget v2, p0, Lfft;->h:I

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    sub-int v4, v3, v1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget v5, p0, Lfft;->i:I

    .line 140
    .line 141
    sub-int v5, v1, v5

    .line 142
    .line 143
    sub-int/2addr v2, v5

    .line 144
    add-int v5, v2, v1

    .line 145
    .line 146
    iget v10, p0, Lfft;->j:I

    .line 147
    .line 148
    if-le v5, v10, :cond_6

    .line 149
    .line 150
    sub-int/2addr v5, v10

    .line 151
    sub-int/2addr v2, v5

    .line 152
    :cond_6
    sub-int v1, v3, v1

    .line 153
    .line 154
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    sub-int v4, v1, v2

    .line 159
    .line 160
    :cond_7
    :goto_2
    invoke-static {p1, v6, v0, v4}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7, v8}, Lhb6;->i(J)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v1, v9, Lgvk;->a:I

    .line 168
    .line 169
    sub-int/2addr v0, v1

    .line 170
    iget v1, v9, Lgvk;->b:I

    .line 171
    .line 172
    sub-int/2addr v3, v1

    .line 173
    div-int/lit8 v3, v3, 0x2

    .line 174
    .line 175
    invoke-static {p1, v9, v0, v3}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method
