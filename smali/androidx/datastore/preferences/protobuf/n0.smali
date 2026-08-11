.class final Landroidx/datastore/preferences/protobuf/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/datastore/preferences/protobuf/n0;


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/z;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/datastore/preferences/protobuf/n0;->c:Landroidx/datastore/preferences/protobuf/n0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/n0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Landroidx/datastore/preferences/protobuf/z;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/z;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/n0;->a:Landroidx/datastore/preferences/protobuf/z;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/r0;
    .locals 11

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/u;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/datastore/preferences/protobuf/r0;

    .line 13
    .line 14
    if-nez v1, :cond_c

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/n0;->a:Landroidx/datastore/preferences/protobuf/z;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 22
    .line 23
    const-class v2, Landroidx/datastore/preferences/protobuf/s;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    sget-object v3, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p1, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_1
    :goto_0
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/z;->a:Landroidx/datastore/preferences/protobuf/z$b;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroidx/datastore/preferences/protobuf/z$b;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/e0;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v1, v5

    .line 56
    check-cast v1, Landroidx/datastore/preferences/protobuf/p0;

    .line 57
    .line 58
    iget v3, v1, Landroidx/datastore/preferences/protobuf/p0;->d:I

    .line 59
    .line 60
    iget-object v6, v1, Landroidx/datastore/preferences/protobuf/p0;->a:Lj2i;

    .line 61
    .line 62
    const/4 v7, 0x2

    .line 63
    and-int/2addr v3, v7

    .line 64
    const-string v8, "Protobuf runtime is not correctly loaded."

    .line 65
    .line 66
    if-ne v3, v7, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->d:Landroidx/datastore/preferences/protobuf/z0;

    .line 75
    .line 76
    sget-object v2, Landroidx/datastore/preferences/protobuf/o;->a:Landroidx/datastore/preferences/protobuf/n;

    .line 77
    .line 78
    new-instance v3, Landroidx/datastore/preferences/protobuf/i0;

    .line 79
    .line 80
    invoke-direct {v3, v1, v2, v6}, Landroidx/datastore/preferences/protobuf/i0;-><init>(Landroidx/datastore/preferences/protobuf/x0;Landroidx/datastore/preferences/protobuf/m;Lj2i;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_2
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->b:Landroidx/datastore/preferences/protobuf/x0;

    .line 86
    .line 87
    sget-object v2, Landroidx/datastore/preferences/protobuf/o;->b:Landroidx/datastore/preferences/protobuf/m;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    new-instance v3, Landroidx/datastore/preferences/protobuf/i0;

    .line 92
    .line 93
    invoke-direct {v3, v1, v2, v6}, Landroidx/datastore/preferences/protobuf/i0;-><init>(Landroidx/datastore/preferences/protobuf/x0;Landroidx/datastore/preferences/protobuf/m;Lj2i;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v8}, Lxq0;->q(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    sget-object v3, Lg1n;->b:Lg1n;

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    sget-object v7, Lg1n;->a:Lg1n;

    .line 109
    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    iget v1, v1, Landroidx/datastore/preferences/protobuf/p0;->d:I

    .line 113
    .line 114
    and-int/2addr v1, v6

    .line 115
    if-ne v1, v6, :cond_5

    .line 116
    .line 117
    move-object v3, v7

    .line 118
    :cond_5
    if-ne v3, v7, :cond_6

    .line 119
    .line 120
    sget-object v6, Landroidx/datastore/preferences/protobuf/l0;->b:Landroidx/datastore/preferences/protobuf/k0;

    .line 121
    .line 122
    sget-object v7, Landroidx/datastore/preferences/protobuf/x;->b:Landroidx/datastore/preferences/protobuf/x$b;

    .line 123
    .line 124
    sget-object v8, Landroidx/datastore/preferences/protobuf/s0;->d:Landroidx/datastore/preferences/protobuf/z0;

    .line 125
    .line 126
    sget-object v9, Landroidx/datastore/preferences/protobuf/o;->a:Landroidx/datastore/preferences/protobuf/n;

    .line 127
    .line 128
    sget-object v10, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/c0;

    .line 129
    .line 130
    invoke-static/range {v5 .. v10}, Landroidx/datastore/preferences/protobuf/h0;->w(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/j0;Landroidx/datastore/preferences/protobuf/x;Landroidx/datastore/preferences/protobuf/x0;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/b0;)Landroidx/datastore/preferences/protobuf/h0;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    sget-object v6, Landroidx/datastore/preferences/protobuf/l0;->b:Landroidx/datastore/preferences/protobuf/k0;

    .line 136
    .line 137
    sget-object v7, Landroidx/datastore/preferences/protobuf/x;->b:Landroidx/datastore/preferences/protobuf/x$b;

    .line 138
    .line 139
    sget-object v8, Landroidx/datastore/preferences/protobuf/s0;->d:Landroidx/datastore/preferences/protobuf/z0;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    sget-object v10, Landroidx/datastore/preferences/protobuf/d0;->b:Landroidx/datastore/preferences/protobuf/c0;

    .line 143
    .line 144
    invoke-static/range {v5 .. v10}, Landroidx/datastore/preferences/protobuf/h0;->w(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/j0;Landroidx/datastore/preferences/protobuf/x;Landroidx/datastore/preferences/protobuf/x0;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/b0;)Landroidx/datastore/preferences/protobuf/h0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    iget v1, v1, Landroidx/datastore/preferences/protobuf/p0;->d:I

    .line 150
    .line 151
    and-int/2addr v1, v6

    .line 152
    if-ne v1, v6, :cond_8

    .line 153
    .line 154
    move-object v3, v7

    .line 155
    :cond_8
    if-ne v3, v7, :cond_a

    .line 156
    .line 157
    sget-object v6, Landroidx/datastore/preferences/protobuf/l0;->a:Landroidx/datastore/preferences/protobuf/j0;

    .line 158
    .line 159
    sget-object v7, Landroidx/datastore/preferences/protobuf/x;->a:Landroidx/datastore/preferences/protobuf/x$a;

    .line 160
    .line 161
    move-object v1, v8

    .line 162
    sget-object v8, Landroidx/datastore/preferences/protobuf/s0;->b:Landroidx/datastore/preferences/protobuf/x0;

    .line 163
    .line 164
    sget-object v9, Landroidx/datastore/preferences/protobuf/o;->b:Landroidx/datastore/preferences/protobuf/m;

    .line 165
    .line 166
    if-eqz v9, :cond_9

    .line 167
    .line 168
    sget-object v10, Landroidx/datastore/preferences/protobuf/d0;->a:Landroidx/datastore/preferences/protobuf/b0;

    .line 169
    .line 170
    invoke-static/range {v5 .. v10}, Landroidx/datastore/preferences/protobuf/h0;->w(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/j0;Landroidx/datastore/preferences/protobuf/x;Landroidx/datastore/preferences/protobuf/x0;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/b0;)Landroidx/datastore/preferences/protobuf/h0;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    goto :goto_1

    .line 175
    :cond_9
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v4

    .line 179
    :cond_a
    sget-object v6, Landroidx/datastore/preferences/protobuf/l0;->a:Landroidx/datastore/preferences/protobuf/j0;

    .line 180
    .line 181
    sget-object v7, Landroidx/datastore/preferences/protobuf/x;->a:Landroidx/datastore/preferences/protobuf/x$a;

    .line 182
    .line 183
    sget-object v8, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/x0;

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    sget-object v10, Landroidx/datastore/preferences/protobuf/d0;->a:Landroidx/datastore/preferences/protobuf/b0;

    .line 187
    .line 188
    invoke-static/range {v5 .. v10}, Landroidx/datastore/preferences/protobuf/h0;->w(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/j0;Landroidx/datastore/preferences/protobuf/x;Landroidx/datastore/preferences/protobuf/x0;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/b0;)Landroidx/datastore/preferences/protobuf/h0;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :goto_1
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroidx/datastore/preferences/protobuf/r0;

    .line 197
    .line 198
    if-eqz p1, :cond_b

    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_b
    return-object v3

    .line 202
    :cond_c
    return-object v1
.end method
