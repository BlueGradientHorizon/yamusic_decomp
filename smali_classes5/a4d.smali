.class public final La4d;
.super Lk0;
.source "SourceFile"

# interfaces
.implements Lc0;


# instance fields
.field public final a:Ld0;

.field public final b:I


# direct methods
.method public constructor <init>(ILk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La4d;->a:Ld0;

    .line 5
    .line 6
    iput p1, p0, La4d;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static s(Ld0;)La4d;
    .locals 7

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    instance-of v0, p0, La4d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    instance-of v0, p0, Lz0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    check-cast p0, Lz0;

    .line 15
    .line 16
    iget v0, p0, Lz0;->c:I

    .line 17
    .line 18
    sget-object v2, Lv0;->b:Ly;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string p0, "unknown tag: "

    .line 26
    .line 27
    invoke-static {v0, p0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    new-instance v2, La4d;

    .line 36
    .line 37
    sget-object v5, Ln0;->c:Ly;

    .line 38
    .line 39
    iget v5, p0, Lz0;->a:I

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    if-eq v5, v6, :cond_2

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x80

    .line 48
    .line 49
    iget v6, p0, Lz0;->b:I

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lz0;->d:Ld0;

    .line 54
    .line 55
    invoke-interface {v1}, Ld0;->m()Ls0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    instance-of v5, v1, Ln0;

    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Lo0;->A(Ljava/lang/Object;)Lo0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lo0;->a:[B

    .line 68
    .line 69
    invoke-static {p0, v3}, Ln0;->A([BZ)Ln0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string p0, "this method only valid for CONTEXT_SPECIFIC tags"

    .line 75
    .line 76
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    sget-object v1, Ln0;->c:Ly;

    .line 81
    .line 82
    invoke-virtual {v1, p0, v4}, Lb1;->f(Lz0;Z)Ls0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ln0;

    .line 87
    .line 88
    :goto_0
    invoke-direct {v2, v0, p0}, La4d;-><init>(ILk0;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_1
    new-instance v1, La4d;

    .line 93
    .line 94
    sget-object v2, Lo0;->b:Ly;

    .line 95
    .line 96
    invoke-virtual {v2, p0, v4}, Lb1;->f(Lz0;Z)Ls0;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lo0;

    .line 101
    .line 102
    invoke-direct {v1, v0, p0}, La4d;-><init>(ILk0;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_2
    new-instance v1, La4d;

    .line 107
    .line 108
    sget-object v4, Lj9w;->f:Lei2;

    .line 109
    .line 110
    invoke-virtual {v2, p0, v3}, Lb1;->f(Lz0;Z)Ls0;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lv0;

    .line 115
    .line 116
    invoke-static {p0}, Lj9w;->s(Ljava/lang/Object;)Lj9w;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {v1, v0, p0}, La4d;-><init>(ILk0;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_3
    new-instance v1, La4d;

    .line 125
    .line 126
    sget-object v2, Lz07;->b:Ly;

    .line 127
    .line 128
    invoke-virtual {v2, p0, v4}, Lb1;->f(Lz0;Z)Ls0;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lz07;

    .line 133
    .line 134
    invoke-direct {v1, v0, p0}, La4d;-><init>(ILk0;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_4
    new-instance v1, La4d;

    .line 139
    .line 140
    invoke-virtual {v2, p0, v4}, Lb1;->f(Lz0;Z)Ls0;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lv0;

    .line 145
    .line 146
    invoke-direct {v1, v0, p0}, La4d;-><init>(ILk0;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_3
    instance-of v0, p0, [B

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    :try_start_0
    check-cast p0, [B

    .line 155
    .line 156
    invoke-static {p0}, Ls0;->x([B)Ls0;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, La4d;->s(Ld0;)La4d;

    .line 161
    .line 162
    .line 163
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    return-object p0

    .line 165
    :catch_0
    const-string p0, "unable to parse encoded general name"

    .line 166
    .line 167
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string v0, "unknown object in getInstance: "

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_5
    :goto_1
    check-cast p0, La4d;

    .line 190
    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final m()Ls0;
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    iget v1, p0, La4d;->b:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance v2, Lpi2;

    .line 10
    .line 11
    iget-object v3, p0, La4d;->a:Ld0;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v2, v0, v1, v3, v4}, Lpi2;-><init>(ZILd0;I)V

    .line 15
    .line 16
    .line 17
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, La4d;->b:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    const-string v2, ": "

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iget-object v3, p0, La4d;->a:Ld0;

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v3}, Lj9w;->s(Ljava/lang/Object;)Lj9w;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lj9w;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v3}, Lz07;->A(Ljava/lang/Object;)Lz07;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lz07;->a:[B

    .line 55
    .line 56
    invoke-static {v1}, Lpeg;->u([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
