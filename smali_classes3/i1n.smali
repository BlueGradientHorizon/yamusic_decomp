.class public final Li1n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Li1n;


# instance fields
.field public final a:Lky6;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li1n;

    .line 2
    .line 3
    invoke-direct {v0}, Li1n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li1n;->c:Li1n;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Li1n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lky6;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lky6;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Li1n;->a:Lky6;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lowo;
    .locals 11

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lbue;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li1n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lowo;

    .line 13
    .line 14
    if-nez v1, :cond_a

    .line 15
    .line 16
    iget-object v1, p0, Li1n;->a:Lky6;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

    .line 22
    .line 23
    const-class v2, Lcom/google/crypto/tink/shaded/protobuf/c;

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
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/g;->a:Ljava/lang/Class;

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
    iget-object v1, v1, Lky6;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lhbh;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lhbh;->a(Ljava/lang/Class;)Lmln;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget v1, v5, Lmln;->d:I

    .line 58
    .line 59
    iget-object v3, v5, Lmln;->a:Le8;

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    and-int/2addr v1, v6

    .line 63
    const-string v7, "Protobuf runtime is not correctly loaded."

    .line 64
    .line 65
    if-ne v1, v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/g;->d:Lnnt;

    .line 74
    .line 75
    sget-object v2, Lk2c;->a:Lh2c;

    .line 76
    .line 77
    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/f;

    .line 78
    .line 79
    invoke-direct {v4, v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;-><init>(Lnnt;Lh2c;Le8;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/g;->b:Lnnt;

    .line 84
    .line 85
    sget-object v2, Lk2c;->b:Lh2c;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/f;

    .line 90
    .line 91
    invoke-direct {v4, v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/f;-><init>(Lnnt;Lh2c;Le8;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v7}, Lxq0;->q(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, 0x1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget v1, v5, Lmln;->d:I

    .line 107
    .line 108
    and-int/2addr v1, v2

    .line 109
    if-ne v1, v2, :cond_5

    .line 110
    .line 111
    sget-object v6, Lp6j;->b:Lm6j;

    .line 112
    .line 113
    sget-object v7, Laag;->b:Lz9g;

    .line 114
    .line 115
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/g;->d:Lnnt;

    .line 116
    .line 117
    sget-object v9, Lk2c;->a:Lh2c;

    .line 118
    .line 119
    sget-object v10, Lhch;->b:Lech;

    .line 120
    .line 121
    invoke-static/range {v5 .. v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->x(Lmln;Lm6j;Laag;Lnnt;Lh2c;Lech;)Lcom/google/crypto/tink/shaded/protobuf/e;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    sget-object v6, Lp6j;->b:Lm6j;

    .line 127
    .line 128
    sget-object v7, Laag;->b:Lz9g;

    .line 129
    .line 130
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/g;->d:Lnnt;

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    sget-object v10, Lhch;->b:Lech;

    .line 134
    .line 135
    invoke-static/range {v5 .. v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->x(Lmln;Lm6j;Laag;Lnnt;Lh2c;Lech;)Lcom/google/crypto/tink/shaded/protobuf/e;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    iget v1, v5, Lmln;->d:I

    .line 141
    .line 142
    and-int/2addr v1, v2

    .line 143
    if-ne v1, v2, :cond_8

    .line 144
    .line 145
    sget-object v6, Lp6j;->a:Lm6j;

    .line 146
    .line 147
    move-object v1, v7

    .line 148
    sget-object v7, Laag;->a:Ly9g;

    .line 149
    .line 150
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/g;->b:Lnnt;

    .line 151
    .line 152
    sget-object v9, Lk2c;->b:Lh2c;

    .line 153
    .line 154
    if-eqz v9, :cond_7

    .line 155
    .line 156
    sget-object v10, Lhch;->a:Lech;

    .line 157
    .line 158
    invoke-static/range {v5 .. v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->x(Lmln;Lm6j;Laag;Lnnt;Lh2c;Lech;)Lcom/google/crypto/tink/shaded/protobuf/e;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    goto :goto_1

    .line 163
    :cond_7
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :cond_8
    sget-object v6, Lp6j;->a:Lm6j;

    .line 168
    .line 169
    sget-object v7, Laag;->a:Ly9g;

    .line 170
    .line 171
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/g;->c:Lnnt;

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    sget-object v10, Lhch;->a:Lech;

    .line 175
    .line 176
    invoke-static/range {v5 .. v10}, Lcom/google/crypto/tink/shaded/protobuf/e;->x(Lmln;Lm6j;Laag;Lnnt;Lh2c;Lech;)Lcom/google/crypto/tink/shaded/protobuf/e;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :goto_1
    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lowo;

    .line 185
    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_9
    return-object v4

    .line 190
    :cond_a
    return-object v1
.end method
