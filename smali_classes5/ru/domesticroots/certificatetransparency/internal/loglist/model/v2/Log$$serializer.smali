.class public final Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr4d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "ru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log.$serializer",
        "Lr4d;",
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;",
        "<init>",
        "()V",
        "",
        "Ldbf;",
        "childSerializers",
        "()[Ldbf;",
        "Ljh7;",
        "decoder",
        "deserialize",
        "(Ljh7;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;",
        "Lr7b;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lr7b;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;)V",
        "Lckp;",
        "getDescriptor",
        "()Lckp;",
        "descriptor",
        "domesticroots-certificatetransparency_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lxy7;
.end annotation


# static fields
.field public static final INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final synthetic descriptor:Lx7m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;

    .line 7
    .line 8
    new-instance v1, Lx7m;

    .line 9
    .line 10
    const-string v2, "ru.domesticroots.certificatetransparency.internal.loglist.model.v2.Log"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lx7m;-><init>(Ljava/lang/String;Lr4d;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "description"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "key"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "log_id"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "mmd"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "url"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "dns"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "temporal_interval"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "log_type"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "state"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lx7m;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->descriptor:Lx7m;

    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public childSerializers()[Ldbf;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->access$get$childSerializers$cp()[Ldbf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmnr;->a:Lmnr;

    .line 6
    .line 7
    invoke-static {v1}, Lyq1;->S(Ldbf;)Ldbf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    const/4 v5, 0x5

    .line 15
    aget-object v6, v0, v5

    .line 16
    .line 17
    invoke-static {v6}, Lyq1;->S(Ldbf;)Ldbf;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    sget-object v7, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval$$serializer;

    .line 22
    .line 23
    invoke-static {v7}, Lyq1;->S(Ldbf;)Ldbf;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v8, 0x7

    .line 28
    aget-object v9, v0, v8

    .line 29
    .line 30
    invoke-static {v9}, Lyq1;->S(Ldbf;)Ldbf;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    const/16 v10, 0x8

    .line 35
    .line 36
    aget-object v0, v0, v10

    .line 37
    .line 38
    invoke-static {v0}, Lyq1;->S(Ldbf;)Ldbf;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v11, 0x9

    .line 43
    .line 44
    new-array v11, v11, [Ldbf;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    aput-object v2, v11, v12

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object v1, v11, v2

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    aput-object v1, v11, v2

    .line 54
    .line 55
    sget-object v1, Lkre;->a:Lkre;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    aput-object v1, v11, v2

    .line 59
    .line 60
    aput-object v4, v11, v3

    .line 61
    .line 62
    aput-object v6, v11, v5

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    aput-object v7, v11, v1

    .line 66
    .line 67
    aput-object v9, v11, v8

    .line 68
    .line 69
    aput-object v0, v11, v10

    .line 70
    .line 71
    return-object v11
.end method

.method public bridge synthetic deserialize(Ljh7;)Ljava/lang/Object;
    .locals 0

    .line 335
    invoke-virtual {p0, p1}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->deserialize(Ljh7;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Ljh7;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;
    .locals 34
    .param p1    # Ljh7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->getDescriptor()Lckp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljh7;->c(Lckp;)Lxr5;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->access$get$childSerializers$cp()[Ldbf;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1}, Lxr5;->m()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x6

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x7

    .line 26
    const/4 v8, 0x5

    .line 27
    const/16 v9, 0x8

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget-object v3, Lmnr;->a:Lmnr;

    .line 36
    .line 37
    invoke-interface {v1, v0, v12, v3, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v0, v11}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-interface {v1, v0, v6}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v1, v0, v5}, Lxr5;->k(Lckp;I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    aget-object v12, v2, v10

    .line 56
    .line 57
    check-cast v12, Ldbf;

    .line 58
    .line 59
    invoke-interface {v1, v0, v10, v12, v13}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Lc9e;

    .line 64
    .line 65
    aget-object v12, v2, v8

    .line 66
    .line 67
    check-cast v12, Ldbf;

    .line 68
    .line 69
    invoke-interface {v1, v0, v8, v12, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Hostname;

    .line 74
    .line 75
    sget-object v12, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval$$serializer;

    .line 76
    .line 77
    invoke-interface {v1, v0, v4, v12, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval;

    .line 82
    .line 83
    aget-object v12, v2, v7

    .line 84
    .line 85
    check-cast v12, Ldbf;

    .line 86
    .line 87
    invoke-interface {v1, v0, v7, v12, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogType;

    .line 92
    .line 93
    aget-object v2, v2, v9

    .line 94
    .line 95
    check-cast v2, Ldbf;

    .line 96
    .line 97
    invoke-interface {v1, v0, v9, v2, v13}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    .line 102
    .line 103
    const/16 v9, 0x1ff

    .line 104
    .line 105
    move-object/from16 v32, v2

    .line 106
    .line 107
    move-object/from16 v24, v3

    .line 108
    .line 109
    move-object/from16 v30, v4

    .line 110
    .line 111
    move/from16 v27, v5

    .line 112
    .line 113
    move-object/from16 v26, v6

    .line 114
    .line 115
    move-object/from16 v31, v7

    .line 116
    .line 117
    move-object/from16 v29, v8

    .line 118
    .line 119
    move/from16 v23, v9

    .line 120
    .line 121
    move-object/from16 v28, v10

    .line 122
    .line 123
    move-object/from16 v25, v11

    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_0
    move/from16 v18, v10

    .line 128
    .line 129
    move/from16 v19, v11

    .line 130
    .line 131
    move v3, v12

    .line 132
    move-object v5, v13

    .line 133
    move-object v6, v5

    .line 134
    move-object v10, v6

    .line 135
    move-object v11, v10

    .line 136
    move-object v14, v11

    .line 137
    move-object v15, v14

    .line 138
    move-object/from16 v16, v15

    .line 139
    .line 140
    move v13, v3

    .line 141
    move-object/from16 v12, v16

    .line 142
    .line 143
    :goto_0
    if-eqz v19, :cond_1

    .line 144
    .line 145
    invoke-interface {v1, v0}, Lxr5;->w(Lckp;)I

    .line 146
    .line 147
    .line 148
    move-result v20

    .line 149
    packed-switch v20, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    invoke-static/range {v20 .. v20}, Lg2j;->g(I)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    return-object v0

    .line 157
    :pswitch_0
    aget-object v20, v2, v9

    .line 158
    .line 159
    move/from16 v21, v8

    .line 160
    .line 161
    move-object/from16 v8, v20

    .line 162
    .line 163
    check-cast v8, Ldbf;

    .line 164
    .line 165
    invoke-interface {v1, v0, v9, v8, v10}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object v10, v8

    .line 170
    check-cast v10, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    .line 171
    .line 172
    or-int/lit16 v13, v13, 0x100

    .line 173
    .line 174
    :goto_1
    move/from16 v8, v21

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_1
    move/from16 v21, v8

    .line 178
    .line 179
    aget-object v8, v2, v7

    .line 180
    .line 181
    check-cast v8, Ldbf;

    .line 182
    .line 183
    invoke-interface {v1, v0, v7, v8, v5}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogType;

    .line 188
    .line 189
    or-int/lit16 v13, v13, 0x80

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_2
    move/from16 v21, v8

    .line 193
    .line 194
    sget-object v8, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval$$serializer;

    .line 195
    .line 196
    invoke-interface {v1, v0, v4, v8, v6}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval;

    .line 201
    .line 202
    or-int/lit8 v13, v13, 0x40

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_3
    move/from16 v21, v8

    .line 206
    .line 207
    aget-object v8, v2, v21

    .line 208
    .line 209
    check-cast v8, Ldbf;

    .line 210
    .line 211
    move/from16 v4, v21

    .line 212
    .line 213
    invoke-interface {v1, v0, v4, v8, v11}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    move-object v11, v8

    .line 218
    check-cast v11, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Hostname;

    .line 219
    .line 220
    or-int/lit8 v13, v13, 0x20

    .line 221
    .line 222
    move v8, v4

    .line 223
    const/4 v4, 0x6

    .line 224
    goto :goto_0

    .line 225
    :pswitch_4
    move v4, v8

    .line 226
    aget-object v8, v2, v18

    .line 227
    .line 228
    check-cast v8, Ldbf;

    .line 229
    .line 230
    move/from16 v4, v18

    .line 231
    .line 232
    invoke-interface {v1, v0, v4, v8, v12}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    move-object v12, v8

    .line 237
    check-cast v12, Lc9e;

    .line 238
    .line 239
    or-int/lit8 v13, v13, 0x10

    .line 240
    .line 241
    :goto_2
    const/4 v4, 0x6

    .line 242
    const/4 v8, 0x5

    .line 243
    goto :goto_0

    .line 244
    :pswitch_5
    move/from16 v4, v18

    .line 245
    .line 246
    const/4 v8, 0x3

    .line 247
    invoke-interface {v1, v0, v8}, Lxr5;->k(Lckp;I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    or-int/lit8 v13, v13, 0x8

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :pswitch_6
    const/4 v4, 0x2

    .line 255
    const/4 v8, 0x3

    .line 256
    invoke-interface {v1, v0, v4}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    or-int/lit8 v13, v13, 0x4

    .line 261
    .line 262
    :goto_3
    const/4 v4, 0x6

    .line 263
    :goto_4
    const/4 v8, 0x5

    .line 264
    const/16 v18, 0x4

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :pswitch_7
    const/4 v4, 0x2

    .line 268
    const/4 v8, 0x3

    .line 269
    const/4 v15, 0x1

    .line 270
    invoke-interface {v1, v0, v15}, Lxr5;->g(Lckp;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    or-int/lit8 v13, v13, 0x2

    .line 275
    .line 276
    move-object/from16 v15, v17

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :pswitch_8
    const/4 v8, 0x3

    .line 280
    const/16 v17, 0x1

    .line 281
    .line 282
    sget-object v4, Lmnr;->a:Lmnr;

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    invoke-interface {v1, v0, v7, v4, v14}, Lxr5;->n(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object v14, v4

    .line 290
    check-cast v14, Ljava/lang/String;

    .line 291
    .line 292
    or-int/lit8 v13, v13, 0x1

    .line 293
    .line 294
    const/4 v4, 0x6

    .line 295
    :goto_5
    const/4 v7, 0x7

    .line 296
    goto :goto_4

    .line 297
    :pswitch_9
    const/4 v7, 0x0

    .line 298
    const/4 v8, 0x3

    .line 299
    const/16 v17, 0x1

    .line 300
    .line 301
    move/from16 v19, v7

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_1
    move/from16 v27, v3

    .line 305
    .line 306
    move-object/from16 v31, v5

    .line 307
    .line 308
    move-object/from16 v30, v6

    .line 309
    .line 310
    move-object/from16 v32, v10

    .line 311
    .line 312
    move-object/from16 v29, v11

    .line 313
    .line 314
    move-object/from16 v28, v12

    .line 315
    .line 316
    move/from16 v23, v13

    .line 317
    .line 318
    move-object/from16 v24, v14

    .line 319
    .line 320
    move-object/from16 v25, v15

    .line 321
    .line 322
    move-object/from16 v26, v16

    .line 323
    .line 324
    :goto_6
    invoke-interface {v1, v0}, Lxr5;->b(Lckp;)V

    .line 325
    .line 326
    .line 327
    new-instance v22, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    invoke-direct/range {v22 .. v33}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILc9e;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Hostname;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogType;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;Lnkp;)V

    .line 332
    .line 333
    .line 334
    return-object v22

    .line 335
    :pswitch_data_0
    .packed-switch -0x1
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

.method public getDescriptor()Lckp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->descriptor:Lx7m;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lr7b;Ljava/lang/Object;)V
    .locals 0

    .line 22
    check-cast p2, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;

    invoke-virtual {p0, p1, p2}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->serialize(Lr7b;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;)V

    return-void
.end method

.method public serialize(Lr7b;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;)V
    .locals 1
    .param p1    # Lr7b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->getDescriptor()Lckp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, v0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->write$Self$domesticroots_certificatetransparency_release(Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;Las5;Lckp;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Las5;->b(Lckp;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public typeParametersSerializers()[Ldbf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldbf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lds5;->l:[Ldbf;

    .line 2
    .line 3
    return-object v0
.end method
