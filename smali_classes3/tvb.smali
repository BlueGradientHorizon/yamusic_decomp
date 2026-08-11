.class public final Ltvb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbcn;

.field public final synthetic c:Lqfn;

.field public final synthetic d:Lq9k;

.field public final synthetic e:Lnsi;

.field public final synthetic f:Lnsi;

.field public final synthetic g:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lbcn;Lqfn;Lq9k;Lnsi;Lnsi;Lnsi;I)V
    .locals 0

    .line 1
    iput p7, p0, Ltvb;->a:I

    iput-object p1, p0, Ltvb;->b:Lbcn;

    iput-object p2, p0, Ltvb;->c:Lqfn;

    iput-object p3, p0, Ltvb;->d:Lq9k;

    iput-object p4, p0, Ltvb;->e:Lnsi;

    iput-object p5, p0, Ltvb;->f:Lnsi;

    iput-object p6, p0, Ltvb;->g:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ltvb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltvb;->b:Lbcn;

    .line 7
    .line 8
    iget v0, v0, Lbcn;->c:I

    .line 9
    .line 10
    iget-object v1, p0, Ltvb;->c:Lqfn;

    .line 11
    .line 12
    iget-boolean v1, v1, Lqfn;->c:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ltvb;->e:Lnsi;

    .line 17
    .line 18
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v2}, Lv85;->g(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v0, v2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    iget-object v3, p0, Ltvb;->f:Lnsi;

    .line 33
    .line 34
    iget-object v4, p0, Ltvb;->g:Lnsi;

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v0, v2}, Lriq;->w(Lnsi;Lnsi;Lnsi;II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ltvb;->d:Lq9k;

    .line 40
    .line 41
    invoke-virtual {v0}, Lq9k;->h()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lq9k;->i(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v0, p0, Ltvb;->b:Lbcn;

    .line 54
    .line 55
    iget v0, v0, Lbcn;->c:I

    .line 56
    .line 57
    iget-object v1, p0, Ltvb;->c:Lqfn;

    .line 58
    .line 59
    iget-boolean v1, v1, Lqfn;->c:Z

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    add-int/lit8 v1, v0, -0x1

    .line 66
    .line 67
    iget-object v2, p0, Ltvb;->e:Lnsi;

    .line 68
    .line 69
    iget-object v3, p0, Ltvb;->f:Lnsi;

    .line 70
    .line 71
    iget-object v4, p0, Ltvb;->g:Lnsi;

    .line 72
    .line 73
    invoke-static {v2, v3, v4, v0, v1}, Lriq;->w(Lnsi;Lnsi;Lnsi;II)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ltvb;->d:Lq9k;

    .line 77
    .line 78
    invoke-virtual {v0}, Lq9k;->h()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lq9k;->i(I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_1
    iget-object v0, p0, Ltvb;->b:Lbcn;

    .line 91
    .line 92
    iget v0, v0, Lbcn;->c:I

    .line 93
    .line 94
    iget-object v1, p0, Ltvb;->c:Lqfn;

    .line 95
    .line 96
    iget-boolean v1, v1, Lqfn;->c:Z

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget-object v1, p0, Ltvb;->e:Lnsi;

    .line 101
    .line 102
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v2}, Lv85;->g(Ljava/util/List;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-ge v0, v2, :cond_2

    .line 113
    .line 114
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v2}, Lv85;->g(Ljava/util/List;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object v3, p0, Ltvb;->f:Lnsi;

    .line 125
    .line 126
    iget-object v4, p0, Ltvb;->g:Lnsi;

    .line 127
    .line 128
    invoke-static {v3, v4, v1, v0, v2}, Lriq;->w(Lnsi;Lnsi;Lnsi;II)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Ltvb;->d:Lq9k;

    .line 132
    .line 133
    invoke-virtual {v0}, Lq9k;->h()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lq9k;->i(I)V

    .line 140
    .line 141
    .line 142
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_2
    iget-object v0, p0, Ltvb;->b:Lbcn;

    .line 146
    .line 147
    iget v0, v0, Lbcn;->c:I

    .line 148
    .line 149
    iget-object v1, p0, Ltvb;->c:Lqfn;

    .line 150
    .line 151
    iget-boolean v1, v1, Lqfn;->c:Z

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    if-lez v0, :cond_3

    .line 156
    .line 157
    iget-object v1, p0, Ltvb;->g:Lnsi;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    iget-object v3, p0, Ltvb;->e:Lnsi;

    .line 161
    .line 162
    iget-object v4, p0, Ltvb;->f:Lnsi;

    .line 163
    .line 164
    invoke-static {v3, v4, v1, v0, v2}, Lriq;->w(Lnsi;Lnsi;Lnsi;II)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Ltvb;->d:Lq9k;

    .line 168
    .line 169
    invoke-virtual {v0}, Lq9k;->h()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lq9k;->i(I)V

    .line 176
    .line 177
    .line 178
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
