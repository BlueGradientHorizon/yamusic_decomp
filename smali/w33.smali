.class public final Lw33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5o;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lw33;->a:I

    iput-object p2, p0, Lw33;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw33;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Li5o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw33;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw33;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw33;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljzj;)Z
    .locals 1

    .line 1
    iget v0, p0, Lw33;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 11
    .line 12
    const-string p2, "android.resource"

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :pswitch_1
    iget-object v0, p0, Lw33;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Li5o;

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Li5o;->a(Ljava/lang/Object;Ljzj;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILjzj;)Le5o;
    .locals 11

    .line 1
    iget v0, p0, Lw33;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 7
    .line 8
    instance-of v0, p1, Lyqn;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lyqn;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lyqn;

    .line 18
    .line 19
    iget-object v1, p0, Lw33;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lfb8;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lyqn;-><init>(Ljava/io/InputStream;Lfb8;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    move v1, p1

    .line 28
    move-object p1, v0

    .line 29
    :goto_0
    sget-object v2, Lgpb;->c:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lgpb;

    .line 37
    .line 38
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lgpb;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v3, v0

    .line 47
    iput-object p1, v3, Lgpb;->a:Lyqn;

    .line 48
    .line 49
    new-instance v0, Lc8;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Lc8;-><init>(Lgpb;)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Lqxe;

    .line 55
    .line 56
    const/16 v4, 0x1d

    .line 57
    .line 58
    invoke-direct {v9, v4, p1, v3}, Lqxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    :try_start_1
    iget-object v4, p0, Lw33;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lfna;

    .line 65
    .line 66
    new-instance v5, Let6;

    .line 67
    .line 68
    iget-object v6, v4, Lfna;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v7, v4, Lfna;->c:Lfb8;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v8, "Argument must not be null"

    .line 76
    .line 77
    invoke-static {v7, v8}, Lbxg;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v7, v5, Let6;->b:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v6, v8}, Lbxg;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v6, v5, Let6;->c:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v6, Ll7b;

    .line 88
    .line 89
    invoke-direct {v6, v0, v7}, Ll7b;-><init>(Ljava/io/InputStream;Lfb8;)V

    .line 90
    .line 91
    .line 92
    iput-object v6, v5, Let6;->a:Ljava/lang/Object;

    .line 93
    .line 94
    move v6, p2

    .line 95
    move v7, p3

    .line 96
    move-object v8, p4

    .line 97
    invoke-virtual/range {v4 .. v9}, Lfna;->a(Lpde;IILjzj;Lena;)Lp43;

    .line 98
    .line 99
    .line 100
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    iput-object v10, v3, Lgpb;->b:Ljava/io/IOException;

    .line 102
    .line 103
    iput-object v10, v3, Lgpb;->a:Lyqn;

    .line 104
    .line 105
    monitor-enter v2

    .line 106
    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Lyqn;->b()V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-object p2

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    throw p1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p2, v0

    .line 122
    iput-object v10, v3, Lgpb;->b:Ljava/io/IOException;

    .line 123
    .line 124
    iput-object v10, v3, Lgpb;->a:Lyqn;

    .line 125
    .line 126
    sget-object p3, Lgpb;->c:Ljava/util/ArrayDeque;

    .line 127
    .line 128
    monitor-enter p3

    .line 129
    :try_start_4
    invoke-virtual {p3, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Lyqn;->b()V

    .line 136
    .line 137
    .line 138
    :cond_3
    throw p2

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    move-object p1, v0

    .line 141
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 142
    throw p1

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 146
    throw p1

    .line 147
    :pswitch_0
    move v6, p2

    .line 148
    move v7, p3

    .line 149
    move-object v8, p4

    .line 150
    check-cast p1, Landroid/net/Uri;

    .line 151
    .line 152
    iget-object p2, p0, Lw33;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Lk5o;

    .line 155
    .line 156
    invoke-virtual {p2, p1, v8}, Lk5o;->c(Landroid/net/Uri;Ljzj;)Le5o;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_4

    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    check-cast p1, Lrdd;

    .line 165
    .line 166
    invoke-virtual {p1}, Lrdd;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    iget-object p2, p0, Lw33;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, Lo43;

    .line 175
    .line 176
    invoke-static {p2, p1, v6, v7}, Luq6;->F(Lo43;Landroid/graphics/drawable/Drawable;II)Lp43;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :goto_1
    return-object p1

    .line 181
    :pswitch_1
    move v6, p2

    .line 182
    move v7, p3

    .line 183
    move-object v8, p4

    .line 184
    iget-object p2, p0, Lw33;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p2, Li5o;

    .line 187
    .line 188
    invoke-interface {p2, p1, v6, v7, v8}, Li5o;->b(Ljava/lang/Object;IILjzj;)Le5o;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p2, p0, Lw33;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p2, Landroid/content/res/Resources;

    .line 195
    .line 196
    if-nez p1, :cond_5

    .line 197
    .line 198
    const/4 p1, 0x0

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    new-instance p3, Lp43;

    .line 201
    .line 202
    invoke-direct {p3, p2, p1}, Lp43;-><init>(Landroid/content/res/Resources;Le5o;)V

    .line 203
    .line 204
    .line 205
    move-object p1, p3

    .line 206
    :goto_2
    return-object p1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
