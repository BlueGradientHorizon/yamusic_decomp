.class final Landroidx/datastore/preferences/protobuf/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/r0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/datastore/preferences/protobuf/r0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final o:[I

.field public static final p:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lj2i;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Landroidx/datastore/preferences/protobuf/j0;

.field public final l:Landroidx/datastore/preferences/protobuf/x;

.field public final m:Landroidx/datastore/preferences/protobuf/x0;

.field public final n:Landroidx/datastore/preferences/protobuf/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Landroidx/datastore/preferences/protobuf/h0;->o:[I

    .line 5
    .line 6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/b1;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/datastore/preferences/protobuf/h0;->p:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILj2i;Z[IIILandroidx/datastore/preferences/protobuf/j0;Landroidx/datastore/preferences/protobuf/x;Landroidx/datastore/preferences/protobuf/x0;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/h0;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Landroidx/datastore/preferences/protobuf/h0;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/datastore/preferences/protobuf/h0;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/s;

    .line 13
    .line 14
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/h0;->f:Z

    .line 15
    .line 16
    iput-boolean p6, p0, Landroidx/datastore/preferences/protobuf/h0;->g:Z

    .line 17
    .line 18
    iput-object p7, p0, Landroidx/datastore/preferences/protobuf/h0;->h:[I

    .line 19
    .line 20
    iput p8, p0, Landroidx/datastore/preferences/protobuf/h0;->i:I

    .line 21
    .line 22
    iput p9, p0, Landroidx/datastore/preferences/protobuf/h0;->j:I

    .line 23
    .line 24
    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/h0;->k:Landroidx/datastore/preferences/protobuf/j0;

    .line 25
    .line 26
    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/h0;->l:Landroidx/datastore/preferences/protobuf/x;

    .line 27
    .line 28
    iput-object p12, p0, Landroidx/datastore/preferences/protobuf/h0;->m:Landroidx/datastore/preferences/protobuf/x0;

    .line 29
    .line 30
    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/h0;->e:Lj2i;

    .line 31
    .line 32
    iput-object p14, p0, Landroidx/datastore/preferences/protobuf/h0;->n:Landroidx/datastore/preferences/protobuf/b0;

    .line 33
    .line 34
    return-void
.end method

.method public static A(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static C(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p0, v3}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static F(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static J(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/d1;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Landroidx/datastore/preferences/protobuf/k;

    .line 8
    .line 9
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/j;->y(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Landroidx/datastore/preferences/protobuf/g;

    .line 16
    .line 17
    check-cast p2, Landroidx/datastore/preferences/protobuf/k;

    .line 18
    .line 19
    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/k;->a(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static s(JLjava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public static w(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/j0;Landroidx/datastore/preferences/protobuf/x;Landroidx/datastore/preferences/protobuf/x0;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/b0;)Landroidx/datastore/preferences/protobuf/h0;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/datastore/preferences/protobuf/p0;

    .line 6
    .line 7
    invoke-static/range {p0 .. p5}, Landroidx/datastore/preferences/protobuf/h0;->x(Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/j0;Landroidx/datastore/preferences/protobuf/x;Landroidx/datastore/preferences/protobuf/x0;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/b0;)Landroidx/datastore/preferences/protobuf/h0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lg2j;->f()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static x(Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/j0;Landroidx/datastore/preferences/protobuf/x;Landroidx/datastore/preferences/protobuf/x0;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/b0;)Landroidx/datastore/preferences/protobuf/h0;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/datastore/preferences/protobuf/p0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    sget-object v3, Lg1n;->b:Lg1n;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lg1n;->a:Lg1n;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v3

    .line 15
    :goto_0
    const/4 v4, 0x0

    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    move v11, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v11, v4

    .line 21
    :goto_1
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/p0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const v7, 0xd800

    .line 32
    .line 33
    .line 34
    if-lt v5, v7, :cond_3

    .line 35
    .line 36
    and-int/lit16 v5, v5, 0x1fff

    .line 37
    .line 38
    move v8, v2

    .line 39
    const/16 v9, 0xd

    .line 40
    .line 41
    :goto_2
    add-int/lit8 v10, v8, 0x1

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-lt v8, v7, :cond_2

    .line 48
    .line 49
    and-int/lit16 v8, v8, 0x1fff

    .line 50
    .line 51
    shl-int/2addr v8, v9

    .line 52
    or-int/2addr v5, v8

    .line 53
    add-int/lit8 v9, v9, 0xd

    .line 54
    .line 55
    move v8, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    shl-int/2addr v8, v9

    .line 58
    or-int/2addr v5, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v10, v2

    .line 61
    :goto_3
    add-int/lit8 v8, v10, 0x1

    .line 62
    .line 63
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-lt v9, v7, :cond_5

    .line 68
    .line 69
    and-int/lit16 v9, v9, 0x1fff

    .line 70
    .line 71
    const/16 v10, 0xd

    .line 72
    .line 73
    :goto_4
    add-int/lit8 v12, v8, 0x1

    .line 74
    .line 75
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-lt v8, v7, :cond_4

    .line 80
    .line 81
    and-int/lit16 v8, v8, 0x1fff

    .line 82
    .line 83
    shl-int/2addr v8, v10

    .line 84
    or-int/2addr v9, v8

    .line 85
    add-int/lit8 v10, v10, 0xd

    .line 86
    .line 87
    move v8, v12

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    shl-int/2addr v8, v10

    .line 90
    or-int/2addr v9, v8

    .line 91
    move v8, v12

    .line 92
    :cond_5
    if-nez v9, :cond_6

    .line 93
    .line 94
    sget-object v9, Landroidx/datastore/preferences/protobuf/h0;->o:[I

    .line 95
    .line 96
    move v6, v4

    .line 97
    move v10, v6

    .line 98
    move v13, v10

    .line 99
    move v14, v13

    .line 100
    move v15, v14

    .line 101
    move-object v12, v9

    .line 102
    move v9, v15

    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :cond_6
    add-int/lit8 v9, v8, 0x1

    .line 106
    .line 107
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-lt v8, v7, :cond_8

    .line 112
    .line 113
    and-int/lit16 v8, v8, 0x1fff

    .line 114
    .line 115
    const/16 v10, 0xd

    .line 116
    .line 117
    :goto_5
    add-int/lit8 v12, v9, 0x1

    .line 118
    .line 119
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-lt v9, v7, :cond_7

    .line 124
    .line 125
    and-int/lit16 v9, v9, 0x1fff

    .line 126
    .line 127
    shl-int/2addr v9, v10

    .line 128
    or-int/2addr v8, v9

    .line 129
    add-int/lit8 v10, v10, 0xd

    .line 130
    .line 131
    move v9, v12

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    shl-int/2addr v9, v10

    .line 134
    or-int/2addr v8, v9

    .line 135
    move v9, v12

    .line 136
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 137
    .line 138
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-lt v9, v7, :cond_a

    .line 143
    .line 144
    and-int/lit16 v9, v9, 0x1fff

    .line 145
    .line 146
    const/16 v12, 0xd

    .line 147
    .line 148
    :goto_6
    add-int/lit8 v13, v10, 0x1

    .line 149
    .line 150
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-lt v10, v7, :cond_9

    .line 155
    .line 156
    and-int/lit16 v10, v10, 0x1fff

    .line 157
    .line 158
    shl-int/2addr v10, v12

    .line 159
    or-int/2addr v9, v10

    .line 160
    add-int/lit8 v12, v12, 0xd

    .line 161
    .line 162
    move v10, v13

    .line 163
    goto :goto_6

    .line 164
    :cond_9
    shl-int/2addr v10, v12

    .line 165
    or-int/2addr v9, v10

    .line 166
    move v10, v13

    .line 167
    :cond_a
    add-int/lit8 v12, v10, 0x1

    .line 168
    .line 169
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-lt v10, v7, :cond_c

    .line 174
    .line 175
    and-int/lit16 v10, v10, 0x1fff

    .line 176
    .line 177
    const/16 v13, 0xd

    .line 178
    .line 179
    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 180
    .line 181
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-lt v12, v7, :cond_b

    .line 186
    .line 187
    and-int/lit16 v12, v12, 0x1fff

    .line 188
    .line 189
    shl-int/2addr v12, v13

    .line 190
    or-int/2addr v10, v12

    .line 191
    add-int/lit8 v13, v13, 0xd

    .line 192
    .line 193
    move v12, v14

    .line 194
    goto :goto_7

    .line 195
    :cond_b
    shl-int/2addr v12, v13

    .line 196
    or-int/2addr v10, v12

    .line 197
    move v12, v14

    .line 198
    :cond_c
    add-int/lit8 v13, v12, 0x1

    .line 199
    .line 200
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-lt v12, v7, :cond_e

    .line 205
    .line 206
    and-int/lit16 v12, v12, 0x1fff

    .line 207
    .line 208
    const/16 v14, 0xd

    .line 209
    .line 210
    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 211
    .line 212
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-lt v13, v7, :cond_d

    .line 217
    .line 218
    and-int/lit16 v13, v13, 0x1fff

    .line 219
    .line 220
    shl-int/2addr v13, v14

    .line 221
    or-int/2addr v12, v13

    .line 222
    add-int/lit8 v14, v14, 0xd

    .line 223
    .line 224
    move v13, v15

    .line 225
    goto :goto_8

    .line 226
    :cond_d
    shl-int/2addr v13, v14

    .line 227
    or-int/2addr v12, v13

    .line 228
    move v13, v15

    .line 229
    :cond_e
    add-int/lit8 v14, v13, 0x1

    .line 230
    .line 231
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-lt v13, v7, :cond_10

    .line 236
    .line 237
    and-int/lit16 v13, v13, 0x1fff

    .line 238
    .line 239
    const/16 v15, 0xd

    .line 240
    .line 241
    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 242
    .line 243
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-lt v14, v7, :cond_f

    .line 248
    .line 249
    and-int/lit16 v14, v14, 0x1fff

    .line 250
    .line 251
    shl-int/2addr v14, v15

    .line 252
    or-int/2addr v13, v14

    .line 253
    add-int/lit8 v15, v15, 0xd

    .line 254
    .line 255
    move/from16 v14, v16

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_f
    shl-int/2addr v14, v15

    .line 259
    or-int/2addr v13, v14

    .line 260
    move/from16 v14, v16

    .line 261
    .line 262
    :cond_10
    add-int/lit8 v15, v14, 0x1

    .line 263
    .line 264
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-lt v14, v7, :cond_12

    .line 269
    .line 270
    and-int/lit16 v14, v14, 0x1fff

    .line 271
    .line 272
    const/16 v16, 0xd

    .line 273
    .line 274
    :goto_a
    add-int/lit8 v17, v15, 0x1

    .line 275
    .line 276
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-lt v15, v7, :cond_11

    .line 281
    .line 282
    and-int/lit16 v15, v15, 0x1fff

    .line 283
    .line 284
    shl-int v15, v15, v16

    .line 285
    .line 286
    or-int/2addr v14, v15

    .line 287
    add-int/lit8 v16, v16, 0xd

    .line 288
    .line 289
    move/from16 v15, v17

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_11
    shl-int v15, v15, v16

    .line 293
    .line 294
    or-int/2addr v14, v15

    .line 295
    move/from16 v15, v17

    .line 296
    .line 297
    :cond_12
    add-int/lit8 v16, v15, 0x1

    .line 298
    .line 299
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    if-lt v15, v7, :cond_14

    .line 304
    .line 305
    and-int/lit16 v15, v15, 0x1fff

    .line 306
    .line 307
    move/from16 v4, v16

    .line 308
    .line 309
    const/16 v16, 0xd

    .line 310
    .line 311
    :goto_b
    add-int/lit8 v18, v4, 0x1

    .line 312
    .line 313
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-lt v4, v7, :cond_13

    .line 318
    .line 319
    and-int/lit16 v4, v4, 0x1fff

    .line 320
    .line 321
    shl-int v4, v4, v16

    .line 322
    .line 323
    or-int/2addr v15, v4

    .line 324
    add-int/lit8 v16, v16, 0xd

    .line 325
    .line 326
    move/from16 v4, v18

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_13
    shl-int v4, v4, v16

    .line 330
    .line 331
    or-int/2addr v15, v4

    .line 332
    move/from16 v4, v18

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_14
    move/from16 v4, v16

    .line 336
    .line 337
    :goto_c
    add-int/lit8 v16, v4, 0x1

    .line 338
    .line 339
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-lt v4, v7, :cond_16

    .line 344
    .line 345
    and-int/lit16 v4, v4, 0x1fff

    .line 346
    .line 347
    move/from16 v6, v16

    .line 348
    .line 349
    const/16 v16, 0xd

    .line 350
    .line 351
    :goto_d
    add-int/lit8 v19, v6, 0x1

    .line 352
    .line 353
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-lt v6, v7, :cond_15

    .line 358
    .line 359
    and-int/lit16 v6, v6, 0x1fff

    .line 360
    .line 361
    shl-int v6, v6, v16

    .line 362
    .line 363
    or-int/2addr v4, v6

    .line 364
    add-int/lit8 v16, v16, 0xd

    .line 365
    .line 366
    move/from16 v6, v19

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_15
    shl-int v6, v6, v16

    .line 370
    .line 371
    or-int/2addr v4, v6

    .line 372
    move/from16 v16, v19

    .line 373
    .line 374
    :cond_16
    add-int v6, v4, v14

    .line 375
    .line 376
    add-int/2addr v6, v15

    .line 377
    new-array v6, v6, [I

    .line 378
    .line 379
    mul-int/lit8 v15, v8, 0x2

    .line 380
    .line 381
    add-int/2addr v15, v9

    .line 382
    move v9, v12

    .line 383
    move-object v12, v6

    .line 384
    move v6, v13

    .line 385
    move v13, v4

    .line 386
    move v4, v8

    .line 387
    move/from16 v8, v16

    .line 388
    .line 389
    :goto_e
    sget-object v2, Landroidx/datastore/preferences/protobuf/h0;->p:Lsun/misc/Unsafe;

    .line 390
    .line 391
    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/p0;->c:[Ljava/lang/Object;

    .line 392
    .line 393
    move/from16 v20, v4

    .line 394
    .line 395
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/p0;->a:Lj2i;

    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    move/from16 v21, v5

    .line 402
    .line 403
    mul-int/lit8 v5, v6, 0x3

    .line 404
    .line 405
    new-array v5, v5, [I

    .line 406
    .line 407
    move-object/from16 v22, v5

    .line 408
    .line 409
    const/4 v5, 0x2

    .line 410
    mul-int/2addr v6, v5

    .line 411
    new-array v6, v6, [Ljava/lang/Object;

    .line 412
    .line 413
    add-int/2addr v14, v13

    .line 414
    move/from16 v25, v13

    .line 415
    .line 416
    move/from16 v26, v14

    .line 417
    .line 418
    const/4 v5, 0x0

    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    :goto_f
    if-ge v8, v3, :cond_35

    .line 422
    .line 423
    add-int/lit8 v27, v8, 0x1

    .line 424
    .line 425
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    move/from16 v28, v3

    .line 430
    .line 431
    const v3, 0xd800

    .line 432
    .line 433
    .line 434
    if-lt v8, v3, :cond_18

    .line 435
    .line 436
    and-int/lit16 v8, v8, 0x1fff

    .line 437
    .line 438
    move/from16 v3, v27

    .line 439
    .line 440
    const/16 v27, 0xd

    .line 441
    .line 442
    :goto_10
    add-int/lit8 v29, v3, 0x1

    .line 443
    .line 444
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    move-object/from16 v30, v6

    .line 449
    .line 450
    const v6, 0xd800

    .line 451
    .line 452
    .line 453
    if-lt v3, v6, :cond_17

    .line 454
    .line 455
    and-int/lit16 v3, v3, 0x1fff

    .line 456
    .line 457
    shl-int v3, v3, v27

    .line 458
    .line 459
    or-int/2addr v8, v3

    .line 460
    add-int/lit8 v27, v27, 0xd

    .line 461
    .line 462
    move/from16 v3, v29

    .line 463
    .line 464
    move-object/from16 v6, v30

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_17
    shl-int v3, v3, v27

    .line 468
    .line 469
    or-int/2addr v8, v3

    .line 470
    move/from16 v3, v29

    .line 471
    .line 472
    goto :goto_11

    .line 473
    :cond_18
    move-object/from16 v30, v6

    .line 474
    .line 475
    move/from16 v3, v27

    .line 476
    .line 477
    :goto_11
    add-int/lit8 v6, v3, 0x1

    .line 478
    .line 479
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    move/from16 v27, v6

    .line 484
    .line 485
    const v6, 0xd800

    .line 486
    .line 487
    .line 488
    if-lt v3, v6, :cond_1a

    .line 489
    .line 490
    and-int/lit16 v3, v3, 0x1fff

    .line 491
    .line 492
    move/from16 v6, v27

    .line 493
    .line 494
    const/16 v27, 0xd

    .line 495
    .line 496
    :goto_12
    add-int/lit8 v29, v6, 0x1

    .line 497
    .line 498
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    move/from16 v31, v3

    .line 503
    .line 504
    const v3, 0xd800

    .line 505
    .line 506
    .line 507
    if-lt v6, v3, :cond_19

    .line 508
    .line 509
    and-int/lit16 v3, v6, 0x1fff

    .line 510
    .line 511
    shl-int v3, v3, v27

    .line 512
    .line 513
    or-int v3, v31, v3

    .line 514
    .line 515
    add-int/lit8 v27, v27, 0xd

    .line 516
    .line 517
    move/from16 v6, v29

    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_19
    shl-int v3, v6, v27

    .line 521
    .line 522
    or-int v3, v31, v3

    .line 523
    .line 524
    move/from16 v6, v29

    .line 525
    .line 526
    goto :goto_13

    .line 527
    :cond_1a
    move/from16 v6, v27

    .line 528
    .line 529
    :goto_13
    move-object/from16 v27, v7

    .line 530
    .line 531
    and-int/lit16 v7, v3, 0xff

    .line 532
    .line 533
    move/from16 v29, v8

    .line 534
    .line 535
    and-int/lit16 v8, v3, 0x400

    .line 536
    .line 537
    if-eqz v8, :cond_1b

    .line 538
    .line 539
    add-int/lit8 v8, v23, 0x1

    .line 540
    .line 541
    aput v5, v12, v23

    .line 542
    .line 543
    move/from16 v23, v8

    .line 544
    .line 545
    :cond_1b
    const/16 v8, 0x33

    .line 546
    .line 547
    move/from16 v33, v9

    .line 548
    .line 549
    if-lt v7, v8, :cond_24

    .line 550
    .line 551
    add-int/lit8 v8, v6, 0x1

    .line 552
    .line 553
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    const v9, 0xd800

    .line 558
    .line 559
    .line 560
    if-lt v6, v9, :cond_1d

    .line 561
    .line 562
    and-int/lit16 v6, v6, 0x1fff

    .line 563
    .line 564
    const/16 v34, 0xd

    .line 565
    .line 566
    :goto_14
    add-int/lit8 v35, v8, 0x1

    .line 567
    .line 568
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-lt v8, v9, :cond_1c

    .line 573
    .line 574
    and-int/lit16 v8, v8, 0x1fff

    .line 575
    .line 576
    shl-int v8, v8, v34

    .line 577
    .line 578
    or-int/2addr v6, v8

    .line 579
    add-int/lit8 v34, v34, 0xd

    .line 580
    .line 581
    move/from16 v8, v35

    .line 582
    .line 583
    const v9, 0xd800

    .line 584
    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_1c
    shl-int v8, v8, v34

    .line 588
    .line 589
    or-int/2addr v6, v8

    .line 590
    move/from16 v8, v35

    .line 591
    .line 592
    :cond_1d
    add-int/lit8 v9, v7, -0x33

    .line 593
    .line 594
    move/from16 v34, v6

    .line 595
    .line 596
    const/16 v6, 0x9

    .line 597
    .line 598
    if-eq v9, v6, :cond_1e

    .line 599
    .line 600
    const/16 v6, 0x11

    .line 601
    .line 602
    if-ne v9, v6, :cond_1f

    .line 603
    .line 604
    :cond_1e
    move/from16 v31, v8

    .line 605
    .line 606
    const/4 v6, 0x3

    .line 607
    const/4 v8, 0x2

    .line 608
    const/4 v9, 0x1

    .line 609
    goto :goto_16

    .line 610
    :cond_1f
    const/16 v6, 0xc

    .line 611
    .line 612
    if-ne v9, v6, :cond_21

    .line 613
    .line 614
    and-int/lit8 v6, v21, 0x1

    .line 615
    .line 616
    const/4 v9, 0x1

    .line 617
    move/from16 v31, v8

    .line 618
    .line 619
    if-ne v6, v9, :cond_20

    .line 620
    .line 621
    const/4 v6, 0x3

    .line 622
    const/4 v8, 0x2

    .line 623
    invoke-static {v5, v6, v8, v9}, Ltsg;->B(IIII)I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    add-int/lit8 v16, v15, 0x1

    .line 628
    .line 629
    aget-object v15, v27, v15

    .line 630
    .line 631
    aput-object v15, v30, v6

    .line 632
    .line 633
    move/from16 v15, v16

    .line 634
    .line 635
    goto :goto_17

    .line 636
    :cond_20
    :goto_15
    const/4 v8, 0x2

    .line 637
    goto :goto_17

    .line 638
    :cond_21
    const/4 v9, 0x1

    .line 639
    move/from16 v31, v8

    .line 640
    .line 641
    goto :goto_15

    .line 642
    :goto_16
    invoke-static {v5, v6, v8, v9}, Ltsg;->B(IIII)I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    add-int/lit8 v9, v15, 0x1

    .line 647
    .line 648
    aget-object v15, v27, v15

    .line 649
    .line 650
    aput-object v15, v30, v6

    .line 651
    .line 652
    move v15, v9

    .line 653
    :goto_17
    mul-int/lit8 v6, v34, 0x2

    .line 654
    .line 655
    aget-object v8, v27, v6

    .line 656
    .line 657
    instance-of v9, v8, Ljava/lang/reflect/Field;

    .line 658
    .line 659
    if-eqz v9, :cond_22

    .line 660
    .line 661
    check-cast v8, Ljava/lang/reflect/Field;

    .line 662
    .line 663
    goto :goto_18

    .line 664
    :cond_22
    check-cast v8, Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v8, v4}, Landroidx/datastore/preferences/protobuf/h0;->C(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    aput-object v8, v27, v6

    .line 671
    .line 672
    :goto_18
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 673
    .line 674
    .line 675
    move-result-wide v8

    .line 676
    long-to-int v8, v8

    .line 677
    add-int/lit8 v6, v6, 0x1

    .line 678
    .line 679
    aget-object v9, v27, v6

    .line 680
    .line 681
    move/from16 v32, v6

    .line 682
    .line 683
    instance-of v6, v9, Ljava/lang/reflect/Field;

    .line 684
    .line 685
    if-eqz v6, :cond_23

    .line 686
    .line 687
    check-cast v9, Ljava/lang/reflect/Field;

    .line 688
    .line 689
    :goto_19
    move v6, v8

    .line 690
    goto :goto_1a

    .line 691
    :cond_23
    check-cast v9, Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v9, v4}, Landroidx/datastore/preferences/protobuf/h0;->C(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    aput-object v9, v27, v32

    .line 698
    .line 699
    goto :goto_19

    .line 700
    :goto_1a
    invoke-virtual {v2, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 701
    .line 702
    .line 703
    move-result-wide v8

    .line 704
    long-to-int v8, v8

    .line 705
    move/from16 v16, v31

    .line 706
    .line 707
    move/from16 v31, v10

    .line 708
    .line 709
    move/from16 v10, v16

    .line 710
    .line 711
    move/from16 v32, v5

    .line 712
    .line 713
    move/from16 v16, v11

    .line 714
    .line 715
    move v5, v15

    .line 716
    const/16 v24, 0x2

    .line 717
    .line 718
    move-object v15, v4

    .line 719
    move v4, v8

    .line 720
    move v8, v6

    .line 721
    const/4 v6, 0x0

    .line 722
    goto/16 :goto_25

    .line 723
    .line 724
    :cond_24
    add-int/lit8 v8, v15, 0x1

    .line 725
    .line 726
    aget-object v9, v27, v15

    .line 727
    .line 728
    check-cast v9, Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v9, v4}, Landroidx/datastore/preferences/protobuf/h0;->C(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    move/from16 v34, v8

    .line 735
    .line 736
    const/16 v8, 0x9

    .line 737
    .line 738
    if-eq v7, v8, :cond_25

    .line 739
    .line 740
    const/16 v8, 0x11

    .line 741
    .line 742
    if-ne v7, v8, :cond_26

    .line 743
    .line 744
    :cond_25
    move/from16 v31, v10

    .line 745
    .line 746
    move/from16 v16, v11

    .line 747
    .line 748
    const/4 v8, 0x3

    .line 749
    const/4 v10, 0x1

    .line 750
    const/4 v11, 0x2

    .line 751
    goto/16 :goto_1e

    .line 752
    .line 753
    :cond_26
    const/16 v8, 0x1b

    .line 754
    .line 755
    if-eq v7, v8, :cond_27

    .line 756
    .line 757
    const/16 v8, 0x31

    .line 758
    .line 759
    if-ne v7, v8, :cond_28

    .line 760
    .line 761
    :cond_27
    move/from16 v31, v10

    .line 762
    .line 763
    move/from16 v16, v11

    .line 764
    .line 765
    const/4 v8, 0x3

    .line 766
    const/4 v10, 0x1

    .line 767
    const/4 v11, 0x2

    .line 768
    goto :goto_1d

    .line 769
    :cond_28
    const/16 v8, 0xc

    .line 770
    .line 771
    if-eq v7, v8, :cond_2c

    .line 772
    .line 773
    const/16 v8, 0x1e

    .line 774
    .line 775
    if-eq v7, v8, :cond_2c

    .line 776
    .line 777
    const/16 v8, 0x2c

    .line 778
    .line 779
    if-ne v7, v8, :cond_29

    .line 780
    .line 781
    goto :goto_1b

    .line 782
    :cond_29
    const/16 v8, 0x32

    .line 783
    .line 784
    if-ne v7, v8, :cond_2b

    .line 785
    .line 786
    add-int/lit8 v8, v25, 0x1

    .line 787
    .line 788
    aput v5, v12, v25

    .line 789
    .line 790
    div-int/lit8 v25, v5, 0x3

    .line 791
    .line 792
    const/16 v24, 0x2

    .line 793
    .line 794
    mul-int/lit8 v25, v25, 0x2

    .line 795
    .line 796
    add-int/lit8 v31, v15, 0x2

    .line 797
    .line 798
    aget-object v32, v27, v34

    .line 799
    .line 800
    aput-object v32, v30, v25

    .line 801
    .line 802
    move/from16 v32, v8

    .line 803
    .line 804
    and-int/lit16 v8, v3, 0x800

    .line 805
    .line 806
    if-eqz v8, :cond_2a

    .line 807
    .line 808
    add-int/lit8 v25, v25, 0x1

    .line 809
    .line 810
    add-int/lit8 v8, v15, 0x3

    .line 811
    .line 812
    aget-object v15, v27, v31

    .line 813
    .line 814
    aput-object v15, v30, v25

    .line 815
    .line 816
    move/from16 v31, v10

    .line 817
    .line 818
    move/from16 v16, v11

    .line 819
    .line 820
    move/from16 v25, v32

    .line 821
    .line 822
    goto :goto_20

    .line 823
    :cond_2a
    move/from16 v16, v11

    .line 824
    .line 825
    move/from16 v8, v31

    .line 826
    .line 827
    move/from16 v25, v32

    .line 828
    .line 829
    move/from16 v31, v10

    .line 830
    .line 831
    goto :goto_20

    .line 832
    :cond_2b
    move/from16 v31, v10

    .line 833
    .line 834
    move/from16 v16, v11

    .line 835
    .line 836
    const/4 v10, 0x1

    .line 837
    goto :goto_1f

    .line 838
    :cond_2c
    :goto_1b
    and-int/lit8 v8, v21, 0x1

    .line 839
    .line 840
    move/from16 v31, v10

    .line 841
    .line 842
    const/4 v10, 0x1

    .line 843
    move/from16 v16, v11

    .line 844
    .line 845
    if-ne v8, v10, :cond_2d

    .line 846
    .line 847
    const/4 v8, 0x3

    .line 848
    const/4 v11, 0x2

    .line 849
    invoke-static {v5, v8, v11, v10}, Ltsg;->B(IIII)I

    .line 850
    .line 851
    .line 852
    move-result v8

    .line 853
    add-int/lit8 v15, v15, 0x2

    .line 854
    .line 855
    aget-object v24, v27, v34

    .line 856
    .line 857
    aput-object v24, v30, v8

    .line 858
    .line 859
    :goto_1c
    move v8, v15

    .line 860
    goto :goto_20

    .line 861
    :goto_1d
    invoke-static {v5, v8, v11, v10}, Ltsg;->B(IIII)I

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    add-int/lit8 v15, v15, 0x2

    .line 866
    .line 867
    aget-object v24, v27, v34

    .line 868
    .line 869
    aput-object v24, v30, v8

    .line 870
    .line 871
    goto :goto_1c

    .line 872
    :goto_1e
    invoke-static {v5, v8, v11, v10}, Ltsg;->B(IIII)I

    .line 873
    .line 874
    .line 875
    move-result v8

    .line 876
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    aput-object v11, v30, v8

    .line 881
    .line 882
    :cond_2d
    :goto_1f
    move/from16 v8, v34

    .line 883
    .line 884
    :goto_20
    invoke-virtual {v2, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v10

    .line 888
    long-to-int v9, v10

    .line 889
    and-int/lit8 v10, v21, 0x1

    .line 890
    .line 891
    const/4 v15, 0x1

    .line 892
    if-ne v10, v15, :cond_31

    .line 893
    .line 894
    const/16 v10, 0x11

    .line 895
    .line 896
    if-gt v7, v10, :cond_31

    .line 897
    .line 898
    add-int/lit8 v10, v6, 0x1

    .line 899
    .line 900
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    const v11, 0xd800

    .line 905
    .line 906
    .line 907
    if-lt v6, v11, :cond_2f

    .line 908
    .line 909
    and-int/lit16 v6, v6, 0x1fff

    .line 910
    .line 911
    const/16 v19, 0xd

    .line 912
    .line 913
    :goto_21
    add-int/lit8 v32, v10, 0x1

    .line 914
    .line 915
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    if-lt v10, v11, :cond_2e

    .line 920
    .line 921
    and-int/lit16 v10, v10, 0x1fff

    .line 922
    .line 923
    shl-int v10, v10, v19

    .line 924
    .line 925
    or-int/2addr v6, v10

    .line 926
    add-int/lit8 v19, v19, 0xd

    .line 927
    .line 928
    move/from16 v10, v32

    .line 929
    .line 930
    goto :goto_21

    .line 931
    :cond_2e
    shl-int v10, v10, v19

    .line 932
    .line 933
    or-int/2addr v6, v10

    .line 934
    move/from16 v10, v32

    .line 935
    .line 936
    :cond_2f
    const/16 v24, 0x2

    .line 937
    .line 938
    mul-int/lit8 v19, v20, 0x2

    .line 939
    .line 940
    div-int/lit8 v32, v6, 0x20

    .line 941
    .line 942
    add-int v32, v32, v19

    .line 943
    .line 944
    aget-object v11, v27, v32

    .line 945
    .line 946
    instance-of v15, v11, Ljava/lang/reflect/Field;

    .line 947
    .line 948
    if-eqz v15, :cond_30

    .line 949
    .line 950
    check-cast v11, Ljava/lang/reflect/Field;

    .line 951
    .line 952
    :goto_22
    move-object v15, v4

    .line 953
    move/from16 v32, v5

    .line 954
    .line 955
    goto :goto_23

    .line 956
    :cond_30
    check-cast v11, Ljava/lang/String;

    .line 957
    .line 958
    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/h0;->C(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 959
    .line 960
    .line 961
    move-result-object v11

    .line 962
    aput-object v11, v27, v32

    .line 963
    .line 964
    goto :goto_22

    .line 965
    :goto_23
    invoke-virtual {v2, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 966
    .line 967
    .line 968
    move-result-wide v4

    .line 969
    long-to-int v4, v4

    .line 970
    rem-int/lit8 v6, v6, 0x20

    .line 971
    .line 972
    goto :goto_24

    .line 973
    :cond_31
    move-object v15, v4

    .line 974
    move/from16 v32, v5

    .line 975
    .line 976
    const/16 v24, 0x2

    .line 977
    .line 978
    move v10, v6

    .line 979
    const/4 v4, 0x0

    .line 980
    const/4 v6, 0x0

    .line 981
    :goto_24
    const/16 v5, 0x12

    .line 982
    .line 983
    if-lt v7, v5, :cond_32

    .line 984
    .line 985
    const/16 v5, 0x31

    .line 986
    .line 987
    if-gt v7, v5, :cond_32

    .line 988
    .line 989
    add-int/lit8 v5, v26, 0x1

    .line 990
    .line 991
    aput v9, v12, v26

    .line 992
    .line 993
    move/from16 v26, v5

    .line 994
    .line 995
    :cond_32
    move v5, v8

    .line 996
    move v8, v9

    .line 997
    :goto_25
    add-int/lit8 v9, v32, 0x1

    .line 998
    .line 999
    aput v29, v22, v32

    .line 1000
    .line 1001
    add-int/lit8 v11, v32, 0x2

    .line 1002
    .line 1003
    move-object/from16 v29, v1

    .line 1004
    .line 1005
    and-int/lit16 v1, v3, 0x200

    .line 1006
    .line 1007
    if-eqz v1, :cond_33

    .line 1008
    .line 1009
    const/high16 v1, 0x20000000

    .line 1010
    .line 1011
    goto :goto_26

    .line 1012
    :cond_33
    const/4 v1, 0x0

    .line 1013
    :goto_26
    and-int/lit16 v3, v3, 0x100

    .line 1014
    .line 1015
    if-eqz v3, :cond_34

    .line 1016
    .line 1017
    const/high16 v3, 0x10000000

    .line 1018
    .line 1019
    goto :goto_27

    .line 1020
    :cond_34
    const/4 v3, 0x0

    .line 1021
    :goto_27
    or-int/2addr v1, v3

    .line 1022
    shl-int/lit8 v3, v7, 0x14

    .line 1023
    .line 1024
    or-int/2addr v1, v3

    .line 1025
    or-int/2addr v1, v8

    .line 1026
    aput v1, v22, v9

    .line 1027
    .line 1028
    add-int/lit8 v1, v32, 0x3

    .line 1029
    .line 1030
    shl-int/lit8 v3, v6, 0x14

    .line 1031
    .line 1032
    or-int/2addr v3, v4

    .line 1033
    aput v3, v22, v11

    .line 1034
    .line 1035
    move v8, v10

    .line 1036
    move-object v4, v15

    .line 1037
    move/from16 v11, v16

    .line 1038
    .line 1039
    move-object/from16 v7, v27

    .line 1040
    .line 1041
    move/from16 v3, v28

    .line 1042
    .line 1043
    move-object/from16 v6, v30

    .line 1044
    .line 1045
    move/from16 v10, v31

    .line 1046
    .line 1047
    move/from16 v9, v33

    .line 1048
    .line 1049
    move v15, v5

    .line 1050
    move v5, v1

    .line 1051
    move-object/from16 v1, v29

    .line 1052
    .line 1053
    goto/16 :goto_f

    .line 1054
    .line 1055
    :cond_35
    move-object/from16 v30, v6

    .line 1056
    .line 1057
    move/from16 v33, v9

    .line 1058
    .line 1059
    move/from16 v31, v10

    .line 1060
    .line 1061
    move/from16 v16, v11

    .line 1062
    .line 1063
    new-instance v5, Landroidx/datastore/preferences/protobuf/h0;

    .line 1064
    .line 1065
    iget-object v10, v0, Landroidx/datastore/preferences/protobuf/p0;->a:Lj2i;

    .line 1066
    .line 1067
    move-object/from16 v15, p1

    .line 1068
    .line 1069
    move-object/from16 v17, p3

    .line 1070
    .line 1071
    move-object/from16 v18, p4

    .line 1072
    .line 1073
    move-object/from16 v19, p5

    .line 1074
    .line 1075
    move-object/from16 v6, v22

    .line 1076
    .line 1077
    move-object/from16 v7, v30

    .line 1078
    .line 1079
    move/from16 v8, v31

    .line 1080
    .line 1081
    move-object/from16 v16, p2

    .line 1082
    .line 1083
    invoke-direct/range {v5 .. v19}, Landroidx/datastore/preferences/protobuf/h0;-><init>([I[Ljava/lang/Object;IILj2i;Z[IIILandroidx/datastore/preferences/protobuf/j0;Landroidx/datastore/preferences/protobuf/x;Landroidx/datastore/preferences/protobuf/x0;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/b0;)V

    .line 1084
    .line 1085
    .line 1086
    return-object v5
.end method

.method public static y(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static z(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final B(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/q0;)V
    .locals 2

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const v1, 0xfffff

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    and-int/2addr p2, v1

    .line 10
    int-to-long v0, p2

    .line 11
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/q0;->L()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {v0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/h0;->f:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    and-int/2addr p2, v1

    .line 24
    int-to-long v0, p2

    .line 25
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/q0;->C()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {v0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    and-int/2addr p2, v1

    .line 34
    int-to-long v0, p2

    .line 35
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/q0;->o()Landroidx/datastore/preferences/protobuf/g;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {v0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final D(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/h0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 9
    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    ushr-int/lit8 v0, p1, 0x14

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    shl-int v0, v1, v0

    .line 16
    .line 17
    const v1, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr p1, v1

    .line 21
    int-to-long v1, p1

    .line 22
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    or-int/2addr p1, v0

    .line 29
    invoke-static {v1, v2, p2, p1}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final E(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3, p1}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final G(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final H(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    sget-object v5, Landroidx/datastore/preferences/protobuf/h0;->p:Lsun/misc/Unsafe;

    .line 11
    .line 12
    const/4 v6, -0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    :goto_0
    if-ge v8, v4, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    aget v11, v3, v8

    .line 22
    .line 23
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/h0;->F(I)I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    iget-boolean v13, v0, Landroidx/datastore/preferences/protobuf/h0;->g:Z

    .line 28
    .line 29
    const/4 v15, 0x1

    .line 30
    if-nez v13, :cond_1

    .line 31
    .line 32
    const/16 v13, 0x11

    .line 33
    .line 34
    if-gt v12, v13, :cond_1

    .line 35
    .line 36
    add-int/lit8 v13, v8, 0x2

    .line 37
    .line 38
    aget v13, v3, v13

    .line 39
    .line 40
    const v16, 0xfffff

    .line 41
    .line 42
    .line 43
    and-int v14, v13, v16

    .line 44
    .line 45
    move/from16 v17, v8

    .line 46
    .line 47
    if-eq v14, v6, :cond_0

    .line 48
    .line 49
    int-to-long v7, v14

    .line 50
    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    move v6, v14

    .line 55
    :cond_0
    ushr-int/lit8 v7, v13, 0x14

    .line 56
    .line 57
    shl-int v7, v15, v7

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move/from16 v17, v8

    .line 61
    .line 62
    const v16, 0xfffff

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_1
    and-int v8, v10, v16

    .line 67
    .line 68
    int-to-long v13, v8

    .line 69
    const/16 v8, 0x3f

    .line 70
    .line 71
    packed-switch v12, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    move/from16 v10, v17

    .line 75
    .line 76
    :cond_2
    :goto_2
    const/4 v12, 0x0

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :pswitch_0
    move/from16 v10, v17

    .line 80
    .line 81
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    move-object v12, v2

    .line 96
    check-cast v12, Landroidx/datastore/preferences/protobuf/k;

    .line 97
    .line 98
    invoke-virtual {v12, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->b(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/r0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_1
    move/from16 v10, v17

    .line 103
    .line 104
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_2

    .line 109
    .line 110
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    move-object v7, v2

    .line 115
    check-cast v7, Landroidx/datastore/preferences/protobuf/k;

    .line 116
    .line 117
    iget-object v7, v7, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 118
    .line 119
    shl-long v14, v12, v15

    .line 120
    .line 121
    shr-long/2addr v12, v8

    .line 122
    xor-long/2addr v12, v14

    .line 123
    invoke-virtual {v7, v11, v12, v13}, Landroidx/datastore/preferences/protobuf/j;->D(IJ)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_2
    move/from16 v10, v17

    .line 128
    .line 129
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    move-object v8, v2

    .line 140
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 141
    .line 142
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 143
    .line 144
    shl-int/lit8 v12, v7, 0x1

    .line 145
    .line 146
    shr-int/lit8 v7, v7, 0x1f

    .line 147
    .line 148
    xor-int/2addr v7, v12

    .line 149
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->B(II)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_3
    move/from16 v10, v17

    .line 154
    .line 155
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_2

    .line 160
    .line 161
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    move-object v12, v2

    .line 166
    check-cast v12, Landroidx/datastore/preferences/protobuf/k;

    .line 167
    .line 168
    iget-object v12, v12, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 169
    .line 170
    invoke-virtual {v12, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->s(IJ)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_4
    move/from16 v10, v17

    .line 175
    .line 176
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_2

    .line 181
    .line 182
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    move-object v8, v2

    .line 187
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 188
    .line 189
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 190
    .line 191
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->q(II)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_5
    move/from16 v10, v17

    .line 196
    .line 197
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_2

    .line 202
    .line 203
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    move-object v8, v2

    .line 208
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 209
    .line 210
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 211
    .line 212
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->u(II)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :pswitch_6
    move/from16 v10, v17

    .line 218
    .line 219
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_2

    .line 224
    .line 225
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    move-object v8, v2

    .line 230
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 231
    .line 232
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 233
    .line 234
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->B(II)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :pswitch_7
    move/from16 v10, v17

    .line 240
    .line 241
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_2

    .line 246
    .line 247
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    .line 252
    .line 253
    move-object v8, v2

    .line 254
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 255
    .line 256
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/k;->a(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :pswitch_8
    move/from16 v10, v17

    .line 262
    .line 263
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_2

    .line 268
    .line 269
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    move-object v12, v2

    .line 278
    check-cast v12, Landroidx/datastore/preferences/protobuf/k;

    .line 279
    .line 280
    iget-object v12, v12, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 281
    .line 282
    check-cast v7, Lj2i;

    .line 283
    .line 284
    invoke-virtual {v12, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->w(ILj2i;Landroidx/datastore/preferences/protobuf/r0;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :pswitch_9
    move/from16 v10, v17

    .line 290
    .line 291
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_2

    .line 296
    .line 297
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-static {v11, v7, v2}, Landroidx/datastore/preferences/protobuf/h0;->J(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/d1;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_a
    move/from16 v10, v17

    .line 307
    .line 308
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_2

    .line 313
    .line 314
    sget-object v7, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 315
    .line 316
    invoke-virtual {v7, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    move-object v8, v2

    .line 327
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 328
    .line 329
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 330
    .line 331
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->m(IZ)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :pswitch_b
    move/from16 v10, v17

    .line 337
    .line 338
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_2

    .line 343
    .line 344
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    move-object v8, v2

    .line 349
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 350
    .line 351
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 352
    .line 353
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->q(II)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :pswitch_c
    move/from16 v10, v17

    .line 359
    .line 360
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_2

    .line 365
    .line 366
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v7

    .line 370
    move-object v12, v2

    .line 371
    check-cast v12, Landroidx/datastore/preferences/protobuf/k;

    .line 372
    .line 373
    iget-object v12, v12, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 374
    .line 375
    invoke-virtual {v12, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->s(IJ)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :pswitch_d
    move/from16 v10, v17

    .line 381
    .line 382
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_2

    .line 387
    .line 388
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    move-object v8, v2

    .line 393
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 394
    .line 395
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 396
    .line 397
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->u(II)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :pswitch_e
    move/from16 v10, v17

    .line 403
    .line 404
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_2

    .line 409
    .line 410
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v7

    .line 414
    move-object v12, v2

    .line 415
    check-cast v12, Landroidx/datastore/preferences/protobuf/k;

    .line 416
    .line 417
    iget-object v12, v12, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 418
    .line 419
    invoke-virtual {v12, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->D(IJ)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :pswitch_f
    move/from16 v10, v17

    .line 425
    .line 426
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_2

    .line 431
    .line 432
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v7

    .line 436
    move-object v12, v2

    .line 437
    check-cast v12, Landroidx/datastore/preferences/protobuf/k;

    .line 438
    .line 439
    iget-object v12, v12, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 440
    .line 441
    invoke-virtual {v12, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->D(IJ)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :pswitch_10
    move/from16 v10, v17

    .line 447
    .line 448
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_2

    .line 453
    .line 454
    sget-object v7, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 455
    .line 456
    invoke-virtual {v7, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    check-cast v7, Ljava/lang/Float;

    .line 461
    .line 462
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    move-object v8, v2

    .line 467
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 468
    .line 469
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 470
    .line 471
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->q(II)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :pswitch_11
    move/from16 v10, v17

    .line 484
    .line 485
    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-eqz v7, :cond_2

    .line 490
    .line 491
    sget-object v7, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 492
    .line 493
    invoke-virtual {v7, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Ljava/lang/Double;

    .line 498
    .line 499
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 500
    .line 501
    .line 502
    move-result-wide v7

    .line 503
    move-object v12, v2

    .line 504
    check-cast v12, Landroidx/datastore/preferences/protobuf/k;

    .line 505
    .line 506
    iget-object v12, v12, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 507
    .line 508
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 512
    .line 513
    .line 514
    move-result-wide v7

    .line 515
    invoke-virtual {v12, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->s(IJ)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_2

    .line 519
    .line 520
    :pswitch_12
    move/from16 v10, v17

    .line 521
    .line 522
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual {v0, v2, v11, v7, v10}, Landroidx/datastore/preferences/protobuf/h0;->I(Landroidx/datastore/preferences/protobuf/d1;ILjava/lang/Object;I)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :pswitch_13
    move/from16 v10, v17

    .line 532
    .line 533
    aget v7, v3, v10

    .line 534
    .line 535
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    check-cast v8, Ljava/util/List;

    .line 540
    .line 541
    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/s0;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Landroidx/datastore/preferences/protobuf/r0;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_2

    .line 549
    .line 550
    :pswitch_14
    move/from16 v10, v17

    .line 551
    .line 552
    aget v7, v3, v10

    .line 553
    .line 554
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    check-cast v8, Ljava/util/List;

    .line 559
    .line 560
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_2

    .line 564
    .line 565
    :pswitch_15
    move/from16 v10, v17

    .line 566
    .line 567
    aget v7, v3, v10

    .line 568
    .line 569
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    check-cast v8, Ljava/util/List;

    .line 574
    .line 575
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_2

    .line 579
    .line 580
    :pswitch_16
    move/from16 v10, v17

    .line 581
    .line 582
    aget v7, v3, v10

    .line 583
    .line 584
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    check-cast v8, Ljava/util/List;

    .line 589
    .line 590
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :pswitch_17
    move/from16 v10, v17

    .line 596
    .line 597
    aget v7, v3, v10

    .line 598
    .line 599
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Ljava/util/List;

    .line 604
    .line 605
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_2

    .line 609
    .line 610
    :pswitch_18
    move/from16 v10, v17

    .line 611
    .line 612
    aget v7, v3, v10

    .line 613
    .line 614
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    check-cast v8, Ljava/util/List;

    .line 619
    .line 620
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_2

    .line 624
    .line 625
    :pswitch_19
    move/from16 v10, v17

    .line 626
    .line 627
    aget v7, v3, v10

    .line 628
    .line 629
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    check-cast v8, Ljava/util/List;

    .line 634
    .line 635
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_2

    .line 639
    .line 640
    :pswitch_1a
    move/from16 v10, v17

    .line 641
    .line 642
    aget v7, v3, v10

    .line 643
    .line 644
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    check-cast v8, Ljava/util/List;

    .line 649
    .line 650
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_2

    .line 654
    .line 655
    :pswitch_1b
    move/from16 v10, v17

    .line 656
    .line 657
    aget v7, v3, v10

    .line 658
    .line 659
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    check-cast v8, Ljava/util/List;

    .line 664
    .line 665
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_2

    .line 669
    .line 670
    :pswitch_1c
    move/from16 v10, v17

    .line 671
    .line 672
    aget v7, v3, v10

    .line 673
    .line 674
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    check-cast v8, Ljava/util/List;

    .line 679
    .line 680
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_2

    .line 684
    .line 685
    :pswitch_1d
    move/from16 v10, v17

    .line 686
    .line 687
    aget v7, v3, v10

    .line 688
    .line 689
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    check-cast v8, Ljava/util/List;

    .line 694
    .line 695
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_2

    .line 699
    .line 700
    :pswitch_1e
    move/from16 v10, v17

    .line 701
    .line 702
    aget v7, v3, v10

    .line 703
    .line 704
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    check-cast v8, Ljava/util/List;

    .line 709
    .line 710
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_2

    .line 714
    .line 715
    :pswitch_1f
    move/from16 v10, v17

    .line 716
    .line 717
    aget v7, v3, v10

    .line 718
    .line 719
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    check-cast v8, Ljava/util/List;

    .line 724
    .line 725
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_2

    .line 729
    .line 730
    :pswitch_20
    move/from16 v10, v17

    .line 731
    .line 732
    aget v7, v3, v10

    .line 733
    .line 734
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Ljava/util/List;

    .line 739
    .line 740
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_2

    .line 744
    .line 745
    :pswitch_21
    move/from16 v10, v17

    .line 746
    .line 747
    aget v7, v3, v10

    .line 748
    .line 749
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    check-cast v8, Ljava/util/List;

    .line 754
    .line 755
    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/s0;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_2

    .line 759
    .line 760
    :pswitch_22
    move/from16 v10, v17

    .line 761
    .line 762
    aget v7, v3, v10

    .line 763
    .line 764
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    check-cast v8, Ljava/util/List;

    .line 769
    .line 770
    const/4 v11, 0x0

    .line 771
    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/s0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 772
    .line 773
    .line 774
    :goto_3
    move v12, v11

    .line 775
    goto/16 :goto_4

    .line 776
    .line 777
    :pswitch_23
    move/from16 v10, v17

    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    aget v7, v3, v10

    .line 781
    .line 782
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    check-cast v8, Ljava/util/List;

    .line 787
    .line 788
    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/s0;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 789
    .line 790
    .line 791
    goto :goto_3

    .line 792
    :pswitch_24
    move/from16 v10, v17

    .line 793
    .line 794
    const/4 v11, 0x0

    .line 795
    aget v7, v3, v10

    .line 796
    .line 797
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    check-cast v8, Ljava/util/List;

    .line 802
    .line 803
    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/s0;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 804
    .line 805
    .line 806
    goto :goto_3

    .line 807
    :pswitch_25
    move/from16 v10, v17

    .line 808
    .line 809
    const/4 v11, 0x0

    .line 810
    aget v7, v3, v10

    .line 811
    .line 812
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    check-cast v8, Ljava/util/List;

    .line 817
    .line 818
    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/s0;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 819
    .line 820
    .line 821
    goto :goto_3

    .line 822
    :pswitch_26
    move/from16 v10, v17

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    aget v7, v3, v10

    .line 826
    .line 827
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    check-cast v8, Ljava/util/List;

    .line 832
    .line 833
    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/s0;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 834
    .line 835
    .line 836
    goto :goto_3

    .line 837
    :pswitch_27
    move/from16 v10, v17

    .line 838
    .line 839
    const/4 v11, 0x0

    .line 840
    aget v7, v3, v10

    .line 841
    .line 842
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    check-cast v8, Ljava/util/List;

    .line 847
    .line 848
    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/s0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 849
    .line 850
    .line 851
    goto :goto_3

    .line 852
    :pswitch_28
    move/from16 v10, v17

    .line 853
    .line 854
    aget v7, v3, v10

    .line 855
    .line 856
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    check-cast v8, Ljava/util/List;

    .line 861
    .line 862
    invoke-static {v7, v8, v2}, Landroidx/datastore/preferences/protobuf/s0;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_2

    .line 866
    .line 867
    :pswitch_29
    move/from16 v10, v17

    .line 868
    .line 869
    aget v7, v3, v10

    .line 870
    .line 871
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    check-cast v8, Ljava/util/List;

    .line 876
    .line 877
    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/s0;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Landroidx/datastore/preferences/protobuf/r0;)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_2

    .line 885
    .line 886
    :pswitch_2a
    move/from16 v10, v17

    .line 887
    .line 888
    aget v7, v3, v10

    .line 889
    .line 890
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v8

    .line 894
    check-cast v8, Ljava/util/List;

    .line 895
    .line 896
    invoke-static {v7, v8, v2}, Landroidx/datastore/preferences/protobuf/s0;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_2

    .line 900
    .line 901
    :pswitch_2b
    move/from16 v10, v17

    .line 902
    .line 903
    aget v7, v3, v10

    .line 904
    .line 905
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    check-cast v8, Ljava/util/List;

    .line 910
    .line 911
    const/4 v12, 0x0

    .line 912
    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_4

    .line 916
    .line 917
    :pswitch_2c
    move/from16 v10, v17

    .line 918
    .line 919
    const/4 v12, 0x0

    .line 920
    aget v7, v3, v10

    .line 921
    .line 922
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    check-cast v8, Ljava/util/List;

    .line 927
    .line 928
    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_4

    .line 932
    .line 933
    :pswitch_2d
    move/from16 v10, v17

    .line 934
    .line 935
    const/4 v12, 0x0

    .line 936
    aget v7, v3, v10

    .line 937
    .line 938
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    check-cast v8, Ljava/util/List;

    .line 943
    .line 944
    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_4

    .line 948
    .line 949
    :pswitch_2e
    move/from16 v10, v17

    .line 950
    .line 951
    const/4 v12, 0x0

    .line 952
    aget v7, v3, v10

    .line 953
    .line 954
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    check-cast v8, Ljava/util/List;

    .line 959
    .line 960
    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_4

    .line 964
    .line 965
    :pswitch_2f
    move/from16 v10, v17

    .line 966
    .line 967
    const/4 v12, 0x0

    .line 968
    aget v7, v3, v10

    .line 969
    .line 970
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    check-cast v8, Ljava/util/List;

    .line 975
    .line 976
    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_4

    .line 980
    .line 981
    :pswitch_30
    move/from16 v10, v17

    .line 982
    .line 983
    const/4 v12, 0x0

    .line 984
    aget v7, v3, v10

    .line 985
    .line 986
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    check-cast v8, Ljava/util/List;

    .line 991
    .line 992
    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_4

    .line 996
    .line 997
    :pswitch_31
    move/from16 v10, v17

    .line 998
    .line 999
    const/4 v12, 0x0

    .line 1000
    aget v7, v3, v10

    .line 1001
    .line 1002
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    check-cast v8, Ljava/util/List;

    .line 1007
    .line 1008
    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_4

    .line 1012
    .line 1013
    :pswitch_32
    move/from16 v10, v17

    .line 1014
    .line 1015
    const/4 v12, 0x0

    .line 1016
    aget v7, v3, v10

    .line 1017
    .line 1018
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v8

    .line 1022
    check-cast v8, Ljava/util/List;

    .line 1023
    .line 1024
    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/s0;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_4

    .line 1028
    .line 1029
    :pswitch_33
    move/from16 v10, v17

    .line 1030
    .line 1031
    const/4 v12, 0x0

    .line 1032
    and-int/2addr v7, v9

    .line 1033
    if-eqz v7, :cond_3

    .line 1034
    .line 1035
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    move-object v13, v2

    .line 1044
    check-cast v13, Landroidx/datastore/preferences/protobuf/k;

    .line 1045
    .line 1046
    invoke-virtual {v13, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->b(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/r0;)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_4

    .line 1050
    .line 1051
    :pswitch_34
    move/from16 v10, v17

    .line 1052
    .line 1053
    const/4 v12, 0x0

    .line 1054
    and-int/2addr v7, v9

    .line 1055
    if-eqz v7, :cond_3

    .line 1056
    .line 1057
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v13

    .line 1061
    move-object v7, v2

    .line 1062
    check-cast v7, Landroidx/datastore/preferences/protobuf/k;

    .line 1063
    .line 1064
    iget-object v7, v7, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1065
    .line 1066
    shl-long v15, v13, v15

    .line 1067
    .line 1068
    shr-long/2addr v13, v8

    .line 1069
    xor-long/2addr v13, v15

    .line 1070
    invoke-virtual {v7, v11, v13, v14}, Landroidx/datastore/preferences/protobuf/j;->D(IJ)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_4

    .line 1074
    .line 1075
    :pswitch_35
    move/from16 v10, v17

    .line 1076
    .line 1077
    const/4 v12, 0x0

    .line 1078
    and-int/2addr v7, v9

    .line 1079
    if-eqz v7, :cond_3

    .line 1080
    .line 1081
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1082
    .line 1083
    .line 1084
    move-result v7

    .line 1085
    move-object v8, v2

    .line 1086
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 1087
    .line 1088
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1089
    .line 1090
    shl-int/lit8 v13, v7, 0x1

    .line 1091
    .line 1092
    shr-int/lit8 v7, v7, 0x1f

    .line 1093
    .line 1094
    xor-int/2addr v7, v13

    .line 1095
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->B(II)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_4

    .line 1099
    .line 1100
    :pswitch_36
    move/from16 v10, v17

    .line 1101
    .line 1102
    const/4 v12, 0x0

    .line 1103
    and-int/2addr v7, v9

    .line 1104
    if-eqz v7, :cond_3

    .line 1105
    .line 1106
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v7

    .line 1110
    move-object v13, v2

    .line 1111
    check-cast v13, Landroidx/datastore/preferences/protobuf/k;

    .line 1112
    .line 1113
    iget-object v13, v13, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1114
    .line 1115
    invoke-virtual {v13, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->s(IJ)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_4

    .line 1119
    .line 1120
    :pswitch_37
    move/from16 v10, v17

    .line 1121
    .line 1122
    const/4 v12, 0x0

    .line 1123
    and-int/2addr v7, v9

    .line 1124
    if-eqz v7, :cond_3

    .line 1125
    .line 1126
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1127
    .line 1128
    .line 1129
    move-result v7

    .line 1130
    move-object v8, v2

    .line 1131
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 1132
    .line 1133
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1134
    .line 1135
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->q(II)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_4

    .line 1139
    .line 1140
    :pswitch_38
    move/from16 v10, v17

    .line 1141
    .line 1142
    const/4 v12, 0x0

    .line 1143
    and-int/2addr v7, v9

    .line 1144
    if-eqz v7, :cond_3

    .line 1145
    .line 1146
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1147
    .line 1148
    .line 1149
    move-result v7

    .line 1150
    move-object v8, v2

    .line 1151
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 1152
    .line 1153
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1154
    .line 1155
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->u(II)V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_4

    .line 1159
    .line 1160
    :pswitch_39
    move/from16 v10, v17

    .line 1161
    .line 1162
    const/4 v12, 0x0

    .line 1163
    and-int/2addr v7, v9

    .line 1164
    if-eqz v7, :cond_3

    .line 1165
    .line 1166
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    move-object v8, v2

    .line 1171
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 1172
    .line 1173
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1174
    .line 1175
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->B(II)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_4

    .line 1179
    .line 1180
    :pswitch_3a
    move/from16 v10, v17

    .line 1181
    .line 1182
    const/4 v12, 0x0

    .line 1183
    and-int/2addr v7, v9

    .line 1184
    if-eqz v7, :cond_3

    .line 1185
    .line 1186
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    .line 1191
    .line 1192
    move-object v8, v2

    .line 1193
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 1194
    .line 1195
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/k;->a(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_4

    .line 1199
    .line 1200
    :pswitch_3b
    move/from16 v10, v17

    .line 1201
    .line 1202
    const/4 v12, 0x0

    .line 1203
    and-int/2addr v7, v9

    .line 1204
    if-eqz v7, :cond_3

    .line 1205
    .line 1206
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v7

    .line 1210
    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v8

    .line 1214
    move-object v13, v2

    .line 1215
    check-cast v13, Landroidx/datastore/preferences/protobuf/k;

    .line 1216
    .line 1217
    iget-object v13, v13, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1218
    .line 1219
    check-cast v7, Lj2i;

    .line 1220
    .line 1221
    invoke-virtual {v13, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->w(ILj2i;Landroidx/datastore/preferences/protobuf/r0;)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_4

    .line 1225
    .line 1226
    :pswitch_3c
    move/from16 v10, v17

    .line 1227
    .line 1228
    const/4 v12, 0x0

    .line 1229
    and-int/2addr v7, v9

    .line 1230
    if-eqz v7, :cond_3

    .line 1231
    .line 1232
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    invoke-static {v11, v7, v2}, Landroidx/datastore/preferences/protobuf/h0;->J(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/d1;)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_4

    .line 1240
    .line 1241
    :pswitch_3d
    move/from16 v10, v17

    .line 1242
    .line 1243
    const/4 v12, 0x0

    .line 1244
    and-int/2addr v7, v9

    .line 1245
    if-eqz v7, :cond_3

    .line 1246
    .line 1247
    sget-object v7, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1248
    .line 1249
    invoke-virtual {v7, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/b1$d;->c(JLjava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v7

    .line 1253
    move-object v8, v2

    .line 1254
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 1255
    .line 1256
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1257
    .line 1258
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->m(IZ)V

    .line 1259
    .line 1260
    .line 1261
    goto/16 :goto_4

    .line 1262
    .line 1263
    :pswitch_3e
    move/from16 v10, v17

    .line 1264
    .line 1265
    const/4 v12, 0x0

    .line 1266
    and-int/2addr v7, v9

    .line 1267
    if-eqz v7, :cond_3

    .line 1268
    .line 1269
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1270
    .line 1271
    .line 1272
    move-result v7

    .line 1273
    move-object v8, v2

    .line 1274
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 1275
    .line 1276
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1277
    .line 1278
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->q(II)V

    .line 1279
    .line 1280
    .line 1281
    goto/16 :goto_4

    .line 1282
    .line 1283
    :pswitch_3f
    move/from16 v10, v17

    .line 1284
    .line 1285
    const/4 v12, 0x0

    .line 1286
    and-int/2addr v7, v9

    .line 1287
    if-eqz v7, :cond_3

    .line 1288
    .line 1289
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v7

    .line 1293
    move-object v13, v2

    .line 1294
    check-cast v13, Landroidx/datastore/preferences/protobuf/k;

    .line 1295
    .line 1296
    iget-object v13, v13, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1297
    .line 1298
    invoke-virtual {v13, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->s(IJ)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_4

    .line 1302
    .line 1303
    :pswitch_40
    move/from16 v10, v17

    .line 1304
    .line 1305
    const/4 v12, 0x0

    .line 1306
    and-int/2addr v7, v9

    .line 1307
    if-eqz v7, :cond_3

    .line 1308
    .line 1309
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1310
    .line 1311
    .line 1312
    move-result v7

    .line 1313
    move-object v8, v2

    .line 1314
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 1315
    .line 1316
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1317
    .line 1318
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->u(II)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_4

    .line 1322
    :pswitch_41
    move/from16 v10, v17

    .line 1323
    .line 1324
    const/4 v12, 0x0

    .line 1325
    and-int/2addr v7, v9

    .line 1326
    if-eqz v7, :cond_3

    .line 1327
    .line 1328
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v7

    .line 1332
    move-object v13, v2

    .line 1333
    check-cast v13, Landroidx/datastore/preferences/protobuf/k;

    .line 1334
    .line 1335
    iget-object v13, v13, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1336
    .line 1337
    invoke-virtual {v13, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->D(IJ)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_4

    .line 1341
    :pswitch_42
    move/from16 v10, v17

    .line 1342
    .line 1343
    const/4 v12, 0x0

    .line 1344
    and-int/2addr v7, v9

    .line 1345
    if-eqz v7, :cond_3

    .line 1346
    .line 1347
    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v7

    .line 1351
    move-object v13, v2

    .line 1352
    check-cast v13, Landroidx/datastore/preferences/protobuf/k;

    .line 1353
    .line 1354
    iget-object v13, v13, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1355
    .line 1356
    invoke-virtual {v13, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->D(IJ)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_4

    .line 1360
    :pswitch_43
    move/from16 v10, v17

    .line 1361
    .line 1362
    const/4 v12, 0x0

    .line 1363
    and-int/2addr v7, v9

    .line 1364
    if-eqz v7, :cond_3

    .line 1365
    .line 1366
    sget-object v7, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1367
    .line 1368
    invoke-virtual {v7, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/b1$d;->f(JLjava/lang/Object;)F

    .line 1369
    .line 1370
    .line 1371
    move-result v7

    .line 1372
    move-object v8, v2

    .line 1373
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 1374
    .line 1375
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1376
    .line 1377
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1381
    .line 1382
    .line 1383
    move-result v7

    .line 1384
    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->q(II)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_4

    .line 1388
    :pswitch_44
    move/from16 v10, v17

    .line 1389
    .line 1390
    const/4 v12, 0x0

    .line 1391
    and-int/2addr v7, v9

    .line 1392
    if-eqz v7, :cond_3

    .line 1393
    .line 1394
    sget-object v7, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1395
    .line 1396
    invoke-virtual {v7, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/b1$d;->e(JLjava/lang/Object;)D

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v7

    .line 1400
    move-object v13, v2

    .line 1401
    check-cast v13, Landroidx/datastore/preferences/protobuf/k;

    .line 1402
    .line 1403
    iget-object v13, v13, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1404
    .line 1405
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v7

    .line 1412
    invoke-virtual {v13, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->s(IJ)V

    .line 1413
    .line 1414
    .line 1415
    :cond_3
    :goto_4
    add-int/lit8 v8, v10, 0x3

    .line 1416
    .line 1417
    goto/16 :goto_0

    .line 1418
    .line 1419
    :cond_4
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/h0;->m:Landroidx/datastore/preferences/protobuf/x0;

    .line 1420
    .line 1421
    check-cast v3, Landroidx/datastore/preferences/protobuf/z0;

    .line 1422
    .line 1423
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    check-cast v1, Landroidx/datastore/preferences/protobuf/s;

    .line 1427
    .line 1428
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 1429
    .line 1430
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/y0;->d(Landroidx/datastore/preferences/protobuf/d1;)V

    .line 1431
    .line 1432
    .line 1433
    return-void

    .line 1434
    nop

    .line 1435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final I(Landroidx/datastore/preferences/protobuf/d1;ILjava/lang/Object;I)V
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Landroidx/datastore/preferences/protobuf/h0;->m(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->n:Landroidx/datastore/preferences/protobuf/b0;

    .line 8
    .line 9
    check-cast v0, Landroidx/datastore/preferences/protobuf/c0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p4, Landroidx/datastore/preferences/protobuf/a0;

    .line 15
    .line 16
    iget-object p4, p4, Landroidx/datastore/preferences/protobuf/a0;->a:Landroidx/datastore/preferences/protobuf/a0$a;

    .line 17
    .line 18
    iget-object v1, p4, Landroidx/datastore/preferences/protobuf/a0$a;->b:Lfuv;

    .line 19
    .line 20
    iget-object p4, p4, Landroidx/datastore/preferences/protobuf/a0$a;->a:Lfuv;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p3, Ldch;

    .line 26
    .line 27
    check-cast p1, Landroidx/datastore/preferences/protobuf/k;

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ldch;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Map$Entry;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-virtual {p1, p2, v2}, Landroidx/datastore/preferences/protobuf/j;->A(II)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-static {p4, v5, v3}, Landroidx/datastore/preferences/protobuf/p;->a(Lfuv;ILjava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v1, v2, v4}, Landroidx/datastore/preferences/protobuf/p;->a(Lfuv;ILjava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/2addr v3, v4

    .line 76
    invoke-virtual {p1, v3}, Landroidx/datastore/preferences/protobuf/j;->C(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, p4, v5, v3}, Landroidx/datastore/preferences/protobuf/p;->c(Landroidx/datastore/preferences/protobuf/j;Lfuv;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v1, v2, v0}, Landroidx/datastore/preferences/protobuf/p;->c(Landroidx/datastore/preferences/protobuf/j;Lfuv;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/h0;->i:I

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h0;->h:[I

    .line 5
    .line 6
    iget v3, p0, Landroidx/datastore/preferences/protobuf/h0;->j:I

    .line 7
    .line 8
    if-ge v0, v3, :cond_1

    .line 9
    .line 10
    aget v2, v2, v0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 22
    .line 23
    invoke-virtual {v4, v2, v3, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/h0;->n:Landroidx/datastore/preferences/protobuf/b0;

    .line 31
    .line 32
    check-cast v5, Landroidx/datastore/preferences/protobuf/c0;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object v5, v4

    .line 38
    check-cast v5, Ldch;

    .line 39
    .line 40
    iput-boolean v1, v5, Ldch;->a:Z

    .line 41
    .line 42
    invoke-static {v2, v3, p1, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    array-length v0, v2

    .line 49
    :goto_2
    if-ge v3, v0, :cond_2

    .line 50
    .line 51
    aget v4, v2, v3

    .line 52
    .line 53
    int-to-long v4, v4

    .line 54
    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/h0;->l:Landroidx/datastore/preferences/protobuf/x;

    .line 55
    .line 56
    invoke-virtual {v6, v4, v5, p1}, Landroidx/datastore/preferences/protobuf/x;->a(JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->m:Landroidx/datastore/preferences/protobuf/x0;

    .line 63
    .line 64
    check-cast v0, Landroidx/datastore/preferences/protobuf/z0;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p1, Landroidx/datastore/preferences/protobuf/s;

    .line 70
    .line 71
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 72
    .line 73
    iput-boolean v1, p1, Landroidx/datastore/preferences/protobuf/y0;->e:Z

    .line 74
    .line 75
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget v4, p0, Landroidx/datastore/preferences/protobuf/h0;->i:I

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v2, v4, :cond_12

    .line 9
    .line 10
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/h0;->h:[I

    .line 11
    .line 12
    aget v4, v4, v2

    .line 13
    .line 14
    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 15
    .line 16
    aget v7, v6, v4

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-boolean v9, p0, Landroidx/datastore/preferences/protobuf/h0;->g:Z

    .line 23
    .line 24
    const v10, 0xfffff

    .line 25
    .line 26
    .line 27
    if-nez v9, :cond_0

    .line 28
    .line 29
    add-int/lit8 v11, v4, 0x2

    .line 30
    .line 31
    aget v6, v6, v11

    .line 32
    .line 33
    and-int v11, v6, v10

    .line 34
    .line 35
    ushr-int/lit8 v6, v6, 0x14

    .line 36
    .line 37
    shl-int v6, v5, v6

    .line 38
    .line 39
    if-eq v11, v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Landroidx/datastore/preferences/protobuf/h0;->p:Lsun/misc/Unsafe;

    .line 42
    .line 43
    int-to-long v12, v11

    .line 44
    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move v0, v11

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v6, v1

    .line 51
    :cond_1
    :goto_1
    const/high16 v11, 0x10000000

    .line 52
    .line 53
    and-int/2addr v11, v8

    .line 54
    if-eqz v11, :cond_4

    .line 55
    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v4, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    and-int v11, v3, v6

    .line 64
    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    move v11, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v11, v1

    .line 70
    :goto_2
    if-nez v11, :cond_4

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_4
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/h0;->F(I)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/16 v12, 0x9

    .line 79
    .line 80
    if-eq v11, v12, :cond_e

    .line 81
    .line 82
    const/16 v12, 0x11

    .line 83
    .line 84
    if-eq v11, v12, :cond_e

    .line 85
    .line 86
    const/16 v5, 0x1b

    .line 87
    .line 88
    if-eq v11, v5, :cond_b

    .line 89
    .line 90
    const/16 v5, 0x3c

    .line 91
    .line 92
    if-eq v11, v5, :cond_a

    .line 93
    .line 94
    const/16 v5, 0x44

    .line 95
    .line 96
    if-eq v11, v5, :cond_a

    .line 97
    .line 98
    const/16 v5, 0x31

    .line 99
    .line 100
    if-eq v11, v5, :cond_b

    .line 101
    .line 102
    const/16 v5, 0x32

    .line 103
    .line 104
    if-eq v11, v5, :cond_5

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_5
    and-int v5, v8, v10

    .line 109
    .line 110
    int-to-long v5, v5

    .line 111
    sget-object v7, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 112
    .line 113
    invoke-virtual {v7, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/h0;->n:Landroidx/datastore/preferences/protobuf/b0;

    .line 118
    .line 119
    check-cast v6, Landroidx/datastore/preferences/protobuf/c0;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast v5, Ldch;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_6
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/h0;->m(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Landroidx/datastore/preferences/protobuf/a0;

    .line 139
    .line 140
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/a0;->a:Landroidx/datastore/preferences/protobuf/a0$a;

    .line 141
    .line 142
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/a0$a;->b:Lfuv;

    .line 143
    .line 144
    iget-object v4, v4, Lfuv;->a:Lluv;

    .line 145
    .line 146
    sget-object v6, Lluv;->j:Lluv;

    .line 147
    .line 148
    if-eq v4, v6, :cond_7

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_7
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/4 v5, 0x0

    .line 161
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_11

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-nez v5, :cond_9

    .line 172
    .line 173
    sget-object v5, Landroidx/datastore/preferences/protobuf/n0;->c:Landroidx/datastore/preferences/protobuf/n0;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v5, v7}, Landroidx/datastore/preferences/protobuf/n0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/r0;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :cond_9
    invoke-interface {v5, v6}, Landroidx/datastore/preferences/protobuf/r0;->b(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_8

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_a
    invoke-virtual {p0, v7, v4, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_11

    .line 196
    .line 197
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    and-int v5, v8, v10

    .line 202
    .line 203
    int-to-long v5, v5

    .line 204
    sget-object v7, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 205
    .line 206
    invoke-virtual {v7, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/r0;->b(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_11

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_b
    and-int v5, v8, v10

    .line 218
    .line 219
    int-to-long v5, v5

    .line 220
    sget-object v7, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 221
    .line 222
    invoke-virtual {v7, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_c

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_c
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    move v6, v1

    .line 240
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-ge v6, v7, :cond_11

    .line 245
    .line 246
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-interface {v4, v7}, Landroidx/datastore/preferences/protobuf/r0;->b(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_d

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_e
    if-eqz v9, :cond_f

    .line 261
    .line 262
    invoke-virtual {p0, v4, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    goto :goto_4

    .line 267
    :cond_f
    and-int/2addr v6, v3

    .line 268
    if-eqz v6, :cond_10

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_10
    move v5, v1

    .line 272
    :goto_4
    if-eqz v5, :cond_11

    .line 273
    .line 274
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    and-int v5, v8, v10

    .line 279
    .line 280
    int-to-long v5, v5

    .line 281
    sget-object v7, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 282
    .line 283
    invoke-virtual {v7, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/r0;->b(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_11

    .line 292
    .line 293
    :goto_5
    return v1

    .line 294
    :cond_11
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_12
    return v5
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->k:Landroidx/datastore/preferences/protobuf/j0;

    .line 2
    .line 3
    check-cast v0, Landroidx/datastore/preferences/protobuf/k0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->e:Lj2i;

    .line 9
    .line 10
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 11
    .line 12
    sget-object v1, Landroidx/datastore/preferences/protobuf/s$c;->d:Landroidx/datastore/preferences/protobuf/s$c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/s;->d(Landroidx/datastore/preferences/protobuf/s$c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/q0;Lg2c;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v7, v1, Landroidx/datastore/preferences/protobuf/h0;->m:Landroidx/datastore/preferences/protobuf/x0;

    .line 13
    .line 14
    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/h0;->h:[I

    .line 15
    .line 16
    iget v9, v1, Landroidx/datastore/preferences/protobuf/h0;->j:I

    .line 17
    .line 18
    iget v10, v1, Landroidx/datastore/preferences/protobuf/h0;->i:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    move-object v11, v0

    .line 22
    :goto_0
    :try_start_0
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->D()I

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 26
    :try_start_1
    iget v3, v1, Landroidx/datastore/preferences/protobuf/h0;->c:I

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    if-lt v0, v3, :cond_2

    .line 30
    .line 31
    iget v3, v1, Landroidx/datastore/preferences/protobuf/h0;->d:I

    .line 32
    .line 33
    if-gt v0, v3, :cond_2

    .line 34
    .line 35
    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 36
    .line 37
    array-length v13, v3

    .line 38
    div-int/lit8 v13, v13, 0x3

    .line 39
    .line 40
    sub-int/2addr v13, v12

    .line 41
    const/4 v14, 0x0

    .line 42
    :goto_1
    if-gt v14, v13, :cond_2

    .line 43
    .line 44
    add-int v15, v13, v14

    .line 45
    .line 46
    ushr-int/2addr v15, v12

    .line 47
    mul-int/lit8 v16, v15, 0x3

    .line 48
    .line 49
    aget v4, v3, v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 50
    .line 51
    if-ne v0, v4, :cond_0

    .line 52
    .line 53
    :goto_2
    move/from16 v3, v16

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_0
    if-ge v0, v4, :cond_1

    .line 57
    .line 58
    add-int/lit8 v15, v15, -0x1

    .line 59
    .line 60
    move v13, v15

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v14, v15, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_3
    move-object v6, v1

    .line 66
    move v12, v10

    .line 67
    move-object v15, v11

    .line 68
    goto/16 :goto_13

    .line 69
    .line 70
    :cond_2
    const/16 v16, -0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_4
    sget-object v13, Landroidx/datastore/preferences/protobuf/y0;->f:Landroidx/datastore/preferences/protobuf/y0;

    .line 74
    .line 75
    if-gez v3, :cond_9

    .line 76
    .line 77
    const v3, 0x7fffffff

    .line 78
    .line 79
    .line 80
    if-ne v0, v3, :cond_4

    .line 81
    .line 82
    :goto_5
    if-ge v10, v9, :cond_3

    .line 83
    .line 84
    aget v0, v8, v10

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2, v11}, Landroidx/datastore/preferences/protobuf/h0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v10, v10, 0x1

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_3
    if-eqz v11, :cond_c

    .line 93
    .line 94
    check-cast v7, Landroidx/datastore/preferences/protobuf/z0;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    goto/16 :goto_d

    .line 100
    .line 101
    :cond_4
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    if-nez v11, :cond_6

    .line 105
    .line 106
    move-object v0, v2

    .line 107
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 108
    .line 109
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 110
    .line 111
    if-ne v3, v13, :cond_5

    .line 112
    .line 113
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y0;->b()Landroidx/datastore/preferences/protobuf/y0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, v0, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 118
    .line 119
    :cond_5
    move-object v11, v3

    .line 120
    goto :goto_8

    .line 121
    :goto_6
    move-object v6, v1

    .line 122
    :goto_7
    move v12, v10

    .line 123
    goto/16 :goto_1b

    .line 124
    .line 125
    :cond_6
    :goto_8
    invoke-virtual {v7, v11, v6}, Landroidx/datastore/preferences/protobuf/x0;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/q0;)Z

    .line 126
    .line 127
    .line 128
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    :goto_9
    if-ge v10, v9, :cond_8

    .line 133
    .line 134
    aget v0, v8, v10

    .line 135
    .line 136
    invoke-virtual {v1, v0, v2, v11}, Landroidx/datastore/preferences/protobuf/h0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_8
    if-eqz v11, :cond_c

    .line 143
    .line 144
    goto :goto_d

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto :goto_6

    .line 147
    :cond_9
    :try_start_3
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 148
    .line 149
    .line 150
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 151
    :try_start_4
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->F(I)I

    .line 152
    .line 153
    .line 154
    move-result v14
    :try_end_4
    .catch Landroidx/datastore/preferences/protobuf/v$a; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 155
    const v15, 0xfffff

    .line 156
    .line 157
    .line 158
    iget-object v12, v1, Landroidx/datastore/preferences/protobuf/h0;->l:Landroidx/datastore/preferences/protobuf/x;

    .line 159
    .line 160
    packed-switch v14, :pswitch_data_0

    .line 161
    .line 162
    .line 163
    if-nez v11, :cond_a

    .line 164
    .line 165
    :try_start_5
    move-object v0, v7

    .line 166
    check-cast v0, Landroidx/datastore/preferences/protobuf/z0;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y0;->b()Landroidx/datastore/preferences/protobuf/y0;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    goto :goto_b

    .line 176
    :catch_0
    move-object v14, v6

    .line 177
    move v12, v10

    .line 178
    :goto_a
    move-object v6, v1

    .line 179
    goto/16 :goto_17

    .line 180
    .line 181
    :cond_a
    :goto_b
    invoke-virtual {v7, v11, v6}, Landroidx/datastore/preferences/protobuf/x0;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/q0;)Z

    .line 182
    .line 183
    .line 184
    move-result v0
    :try_end_5
    .catch Landroidx/datastore/preferences/protobuf/v$a; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 185
    if-nez v0, :cond_d

    .line 186
    .line 187
    :goto_c
    if-ge v10, v9, :cond_b

    .line 188
    .line 189
    aget v0, v8, v10

    .line 190
    .line 191
    invoke-virtual {v1, v0, v2, v11}, Landroidx/datastore/preferences/protobuf/h0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v10, v10, 0x1

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_b
    :goto_d
    move-object v0, v2

    .line 198
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 199
    .line 200
    iput-object v11, v0, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 201
    .line 202
    :cond_c
    move-object v6, v1

    .line 203
    goto/16 :goto_19

    .line 204
    .line 205
    :cond_d
    move-object v14, v6

    .line 206
    move v12, v10

    .line 207
    move-object v6, v1

    .line 208
    goto/16 :goto_1a

    .line 209
    .line 210
    :pswitch_0
    and-int/2addr v4, v15

    .line 211
    int-to-long v14, v4

    .line 212
    :try_start_6
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v6, v4, v5}, Landroidx/datastore/preferences/protobuf/q0;->j(Landroidx/datastore/preferences/protobuf/r0;Lg2c;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_e
    move-object v14, v6

    .line 227
    move v12, v10

    .line 228
    move-object v15, v11

    .line 229
    move-object v6, v1

    .line 230
    goto/16 :goto_16

    .line 231
    .line 232
    :pswitch_1
    and-int/2addr v4, v15

    .line 233
    int-to-long v14, v4

    .line 234
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->B()J

    .line 235
    .line 236
    .line 237
    move-result-wide v16

    .line 238
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_e

    .line 249
    :pswitch_2
    and-int/2addr v4, v15

    .line 250
    int-to-long v14, v4

    .line 251
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->l()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_e

    .line 266
    :pswitch_3
    and-int/2addr v4, v15

    .line 267
    int-to-long v14, v4

    .line 268
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->e()J

    .line 269
    .line 270
    .line 271
    move-result-wide v16

    .line 272
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_e

    .line 283
    :pswitch_4
    and-int/2addr v4, v15

    .line 284
    int-to-long v14, v4

    .line 285
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->H()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_e

    .line 300
    :pswitch_5
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->k()I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/h0;->l(I)V

    .line 305
    .line 306
    .line 307
    and-int/2addr v4, v15

    .line 308
    int-to-long v14, v4

    .line 309
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_e

    .line 320
    :pswitch_6
    and-int/2addr v4, v15

    .line 321
    int-to-long v14, v4

    .line 322
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->g()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_e

    .line 337
    :pswitch_7
    and-int/2addr v4, v15

    .line 338
    int-to-long v14, v4

    .line 339
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->o()Landroidx/datastore/preferences/protobuf/g;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_e

    .line 350
    :pswitch_8
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    if-eqz v12, :cond_e

    .line 355
    .line 356
    and-int/2addr v4, v15

    .line 357
    int-to-long v14, v4

    .line 358
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 359
    .line 360
    invoke-virtual {v4, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-interface {v6, v12, v5}, Landroidx/datastore/preferences/protobuf/q0;->q(Landroidx/datastore/preferences/protobuf/r0;Lg2c;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-static {v4, v12}, Landroidx/datastore/preferences/protobuf/u;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_e
    and-int/2addr v4, v15

    .line 381
    int-to-long v14, v4

    .line 382
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-interface {v6, v4, v5}, Landroidx/datastore/preferences/protobuf/q0;->q(Landroidx/datastore/preferences/protobuf/r0;Lg2c;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_f
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_e

    .line 400
    .line 401
    :pswitch_9
    invoke-virtual {v1, v2, v4, v6}, Landroidx/datastore/preferences/protobuf/h0;->B(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/q0;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_e

    .line 408
    .line 409
    :pswitch_a
    and-int/2addr v4, v15

    .line 410
    int-to-long v14, v4

    .line 411
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->d()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_e

    .line 426
    .line 427
    :pswitch_b
    and-int/2addr v4, v15

    .line 428
    int-to-long v14, v4

    .line 429
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->v()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_e

    .line 444
    .line 445
    :pswitch_c
    and-int/2addr v4, v15

    .line 446
    int-to-long v14, v4

    .line 447
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->a()J

    .line 448
    .line 449
    .line 450
    move-result-wide v16

    .line 451
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_e

    .line 462
    .line 463
    :pswitch_d
    and-int/2addr v4, v15

    .line 464
    int-to-long v14, v4

    .line 465
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->p()I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_e

    .line 480
    .line 481
    :pswitch_e
    and-int/2addr v4, v15

    .line 482
    int-to-long v14, v4

    .line 483
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->t()J

    .line 484
    .line 485
    .line 486
    move-result-wide v16

    .line 487
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_e

    .line 498
    .line 499
    :pswitch_f
    and-int/2addr v4, v15

    .line 500
    int-to-long v14, v4

    .line 501
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->K()J

    .line 502
    .line 503
    .line 504
    move-result-wide v16

    .line 505
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_e

    .line 516
    .line 517
    :pswitch_10
    and-int/2addr v4, v15

    .line 518
    int-to-long v14, v4

    .line 519
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->readFloat()F

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_e

    .line 534
    .line 535
    :pswitch_11
    and-int/2addr v4, v15

    .line 536
    int-to-long v14, v4

    .line 537
    invoke-interface {v6}, Landroidx/datastore/preferences/protobuf/q0;->readDouble()D

    .line 538
    .line 539
    .line 540
    move-result-wide v16

    .line 541
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v14, v15, v2, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V
    :try_end_6
    .catch Landroidx/datastore/preferences/protobuf/v$a; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 549
    .line 550
    .line 551
    goto/16 :goto_e

    .line 552
    .line 553
    :pswitch_12
    :try_start_7
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/h0;->m(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/h0;->t(Ljava/lang/Object;ILjava/lang/Object;Lg2c;Landroidx/datastore/preferences/protobuf/q0;)V
    :try_end_7
    .catch Landroidx/datastore/preferences/protobuf/v$a; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 558
    .line 559
    .line 560
    move-object v0, v5

    .line 561
    move-object v14, v6

    .line 562
    move-object v6, v1

    .line 563
    :goto_10
    move v12, v10

    .line 564
    move-object v15, v11

    .line 565
    goto/16 :goto_16

    .line 566
    .line 567
    :catch_1
    move-object v0, v5

    .line 568
    move-object v14, v6

    .line 569
    move-object v6, v1

    .line 570
    :catch_2
    move v12, v10

    .line 571
    goto/16 :goto_17

    .line 572
    .line 573
    :pswitch_13
    move-object v0, v5

    .line 574
    move-object v14, v6

    .line 575
    move-object v6, v1

    .line 576
    move v1, v3

    .line 577
    and-int v3, v4, v15

    .line 578
    .line 579
    int-to-long v3, v3

    .line 580
    :try_start_8
    invoke-virtual {v6, v1}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-interface {v14, v3, v1, v0}, Landroidx/datastore/preferences/protobuf/q0;->w(Ljava/util/List;Landroidx/datastore/preferences/protobuf/r0;Lg2c;)V

    .line 589
    .line 590
    .line 591
    goto :goto_10

    .line 592
    :catchall_1
    move-exception v0

    .line 593
    goto/16 :goto_7

    .line 594
    .line 595
    :pswitch_14
    move-object v0, v5

    .line 596
    move-object v14, v6

    .line 597
    move-object v6, v1

    .line 598
    and-int v1, v4, v15

    .line 599
    .line 600
    int-to-long v3, v1

    .line 601
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->c(Ljava/util/List;)V

    .line 606
    .line 607
    .line 608
    goto :goto_10

    .line 609
    :pswitch_15
    move-object v0, v5

    .line 610
    move-object v14, v6

    .line 611
    move-object v6, v1

    .line 612
    and-int v1, v4, v15

    .line 613
    .line 614
    int-to-long v3, v1

    .line 615
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->s(Ljava/util/List;)V

    .line 620
    .line 621
    .line 622
    goto :goto_10

    .line 623
    :pswitch_16
    move-object v0, v5

    .line 624
    move-object v14, v6

    .line 625
    move-object v6, v1

    .line 626
    and-int v1, v4, v15

    .line 627
    .line 628
    int-to-long v3, v1

    .line 629
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->x(Ljava/util/List;)V

    .line 634
    .line 635
    .line 636
    goto :goto_10

    .line 637
    :pswitch_17
    move-object v0, v5

    .line 638
    move-object v14, v6

    .line 639
    move-object v6, v1

    .line 640
    and-int v1, v4, v15

    .line 641
    .line 642
    int-to-long v3, v1

    .line 643
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->b(Ljava/util/List;)V

    .line 648
    .line 649
    .line 650
    goto :goto_10

    .line 651
    :pswitch_18
    move-object v0, v5

    .line 652
    move-object v14, v6

    .line 653
    move-object v6, v1

    .line 654
    move v1, v3

    .line 655
    and-int v3, v4, v15

    .line 656
    .line 657
    int-to-long v3, v3

    .line 658
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-interface {v14, v3}, Landroidx/datastore/preferences/protobuf/q0;->i(Ljava/util/List;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v6, v1}, Landroidx/datastore/preferences/protobuf/h0;->l(I)V

    .line 666
    .line 667
    .line 668
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 669
    .line 670
    :goto_11
    move v12, v10

    .line 671
    goto/16 :goto_1a

    .line 672
    .line 673
    :pswitch_19
    move-object v0, v5

    .line 674
    move-object v14, v6

    .line 675
    move-object v6, v1

    .line 676
    and-int v1, v4, v15

    .line 677
    .line 678
    int-to-long v3, v1

    .line 679
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->u(Ljava/util/List;)V

    .line 684
    .line 685
    .line 686
    goto :goto_10

    .line 687
    :pswitch_1a
    move-object v0, v5

    .line 688
    move-object v14, v6

    .line 689
    move-object v6, v1

    .line 690
    and-int v1, v4, v15

    .line 691
    .line 692
    int-to-long v3, v1

    .line 693
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->m(Ljava/util/List;)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_10

    .line 701
    .line 702
    :pswitch_1b
    move-object v0, v5

    .line 703
    move-object v14, v6

    .line 704
    move-object v6, v1

    .line 705
    and-int v1, v4, v15

    .line 706
    .line 707
    int-to-long v3, v1

    .line 708
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->A(Ljava/util/List;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_10

    .line 716
    .line 717
    :pswitch_1c
    move-object v0, v5

    .line 718
    move-object v14, v6

    .line 719
    move-object v6, v1

    .line 720
    and-int v1, v4, v15

    .line 721
    .line 722
    int-to-long v3, v1

    .line 723
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->r(Ljava/util/List;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_10

    .line 731
    .line 732
    :pswitch_1d
    move-object v0, v5

    .line 733
    move-object v14, v6

    .line 734
    move-object v6, v1

    .line 735
    and-int v1, v4, v15

    .line 736
    .line 737
    int-to-long v3, v1

    .line 738
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->y(Ljava/util/List;)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_10

    .line 746
    .line 747
    :pswitch_1e
    move-object v0, v5

    .line 748
    move-object v14, v6

    .line 749
    move-object v6, v1

    .line 750
    and-int v1, v4, v15

    .line 751
    .line 752
    int-to-long v3, v1

    .line 753
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->f(Ljava/util/List;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_10

    .line 761
    .line 762
    :pswitch_1f
    move-object v0, v5

    .line 763
    move-object v14, v6

    .line 764
    move-object v6, v1

    .line 765
    and-int v1, v4, v15

    .line 766
    .line 767
    int-to-long v3, v1

    .line 768
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->h(Ljava/util/List;)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_10

    .line 776
    .line 777
    :pswitch_20
    move-object v0, v5

    .line 778
    move-object v14, v6

    .line 779
    move-object v6, v1

    .line 780
    and-int v1, v4, v15

    .line 781
    .line 782
    int-to-long v3, v1

    .line 783
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->F(Ljava/util/List;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_10

    .line 791
    .line 792
    :pswitch_21
    move-object v0, v5

    .line 793
    move-object v14, v6

    .line 794
    move-object v6, v1

    .line 795
    and-int v1, v4, v15

    .line 796
    .line 797
    int-to-long v3, v1

    .line 798
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->J(Ljava/util/List;)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_10

    .line 806
    .line 807
    :pswitch_22
    move-object v0, v5

    .line 808
    move-object v14, v6

    .line 809
    move-object v6, v1

    .line 810
    and-int v1, v4, v15

    .line 811
    .line 812
    int-to-long v3, v1

    .line 813
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->c(Ljava/util/List;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_10

    .line 821
    .line 822
    :pswitch_23
    move-object v0, v5

    .line 823
    move-object v14, v6

    .line 824
    move-object v6, v1

    .line 825
    and-int v1, v4, v15

    .line 826
    .line 827
    int-to-long v3, v1

    .line 828
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->s(Ljava/util/List;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_10

    .line 836
    .line 837
    :pswitch_24
    move-object v0, v5

    .line 838
    move-object v14, v6

    .line 839
    move-object v6, v1

    .line 840
    and-int v1, v4, v15

    .line 841
    .line 842
    int-to-long v3, v1

    .line 843
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->x(Ljava/util/List;)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_10

    .line 851
    .line 852
    :pswitch_25
    move-object v0, v5

    .line 853
    move-object v14, v6

    .line 854
    move-object v6, v1

    .line 855
    and-int v1, v4, v15

    .line 856
    .line 857
    int-to-long v3, v1

    .line 858
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->b(Ljava/util/List;)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_10

    .line 866
    .line 867
    :pswitch_26
    move-object v0, v5

    .line 868
    move-object v14, v6

    .line 869
    move-object v6, v1

    .line 870
    move v1, v3

    .line 871
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 872
    .line 873
    .line 874
    move-result-wide v3

    .line 875
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-interface {v14, v3}, Landroidx/datastore/preferences/protobuf/q0;->i(Ljava/util/List;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6, v1}, Landroidx/datastore/preferences/protobuf/h0;->l(I)V

    .line 883
    .line 884
    .line 885
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 886
    .line 887
    goto/16 :goto_11

    .line 888
    .line 889
    :pswitch_27
    move-object v0, v5

    .line 890
    move-object v14, v6

    .line 891
    move-object v6, v1

    .line 892
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v3

    .line 896
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->u(Ljava/util/List;)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_10

    .line 904
    .line 905
    :pswitch_28
    move-object v0, v5

    .line 906
    move-object v14, v6

    .line 907
    move-object v6, v1

    .line 908
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 909
    .line 910
    .line 911
    move-result-wide v3

    .line 912
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->I(Ljava/util/List;)V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_10

    .line 920
    .line 921
    :pswitch_29
    move-object v0, v5

    .line 922
    move-object v14, v6

    .line 923
    move-object v6, v1

    .line 924
    move v1, v3

    .line 925
    invoke-virtual {v6, v1}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    and-int v3, v4, v15

    .line 930
    .line 931
    int-to-long v3, v3

    .line 932
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-interface {v14, v3, v1, v0}, Landroidx/datastore/preferences/protobuf/q0;->z(Ljava/util/List;Landroidx/datastore/preferences/protobuf/r0;Lg2c;)V

    .line 937
    .line 938
    .line 939
    goto/16 :goto_10

    .line 940
    .line 941
    :pswitch_2a
    move-object v0, v5

    .line 942
    move-object v14, v6

    .line 943
    move-object v6, v1

    .line 944
    const/high16 v1, 0x20000000

    .line 945
    .line 946
    and-int/2addr v1, v4

    .line 947
    if-eqz v1, :cond_f

    .line 948
    .line 949
    const/16 v16, 0x1

    .line 950
    .line 951
    goto :goto_12

    .line 952
    :cond_f
    const/16 v16, 0x0

    .line 953
    .line 954
    :goto_12
    if-eqz v16, :cond_10

    .line 955
    .line 956
    and-int v1, v4, v15

    .line 957
    .line 958
    int-to-long v3, v1

    .line 959
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->n(Ljava/util/List;)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_10

    .line 967
    .line 968
    :cond_10
    and-int v1, v4, v15

    .line 969
    .line 970
    int-to-long v3, v1

    .line 971
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->E(Ljava/util/List;)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_10

    .line 979
    .line 980
    :pswitch_2b
    move-object v0, v5

    .line 981
    move-object v14, v6

    .line 982
    move-object v6, v1

    .line 983
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 984
    .line 985
    .line 986
    move-result-wide v3

    .line 987
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->m(Ljava/util/List;)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_10

    .line 995
    .line 996
    :pswitch_2c
    move-object v0, v5

    .line 997
    move-object v14, v6

    .line 998
    move-object v6, v1

    .line 999
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v3

    .line 1003
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->A(Ljava/util/List;)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_10

    .line 1011
    .line 1012
    :pswitch_2d
    move-object v0, v5

    .line 1013
    move-object v14, v6

    .line 1014
    move-object v6, v1

    .line 1015
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v3

    .line 1019
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->r(Ljava/util/List;)V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_10

    .line 1027
    .line 1028
    :pswitch_2e
    move-object v0, v5

    .line 1029
    move-object v14, v6

    .line 1030
    move-object v6, v1

    .line 1031
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v3

    .line 1035
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->y(Ljava/util/List;)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_10

    .line 1043
    .line 1044
    :pswitch_2f
    move-object v0, v5

    .line 1045
    move-object v14, v6

    .line 1046
    move-object v6, v1

    .line 1047
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v3

    .line 1051
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->f(Ljava/util/List;)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_10

    .line 1059
    .line 1060
    :pswitch_30
    move-object v0, v5

    .line 1061
    move-object v14, v6

    .line 1062
    move-object v6, v1

    .line 1063
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v3

    .line 1067
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->h(Ljava/util/List;)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_10

    .line 1075
    .line 1076
    :pswitch_31
    move-object v0, v5

    .line 1077
    move-object v14, v6

    .line 1078
    move-object v6, v1

    .line 1079
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v3

    .line 1083
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->F(Ljava/util/List;)V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_10

    .line 1091
    .line 1092
    :pswitch_32
    move-object v0, v5

    .line 1093
    move-object v14, v6

    .line 1094
    move-object v6, v1

    .line 1095
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v3

    .line 1099
    invoke-virtual {v12, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/x;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-interface {v14, v1}, Landroidx/datastore/preferences/protobuf/q0;->J(Ljava/util/List;)V
    :try_end_8
    .catch Landroidx/datastore/preferences/protobuf/v$a; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_10

    .line 1107
    .line 1108
    :pswitch_33
    move-object v0, v5

    .line 1109
    move-object v14, v6

    .line 1110
    move-object v6, v1

    .line 1111
    move v1, v3

    .line 1112
    :try_start_9
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3
    :try_end_9
    .catch Landroidx/datastore/preferences/protobuf/v$a; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1116
    if-eqz v3, :cond_11

    .line 1117
    .line 1118
    move v12, v10

    .line 1119
    move-object v15, v11

    .line 1120
    :try_start_a
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v10

    .line 1124
    sget-object v3, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1125
    .line 1126
    invoke-virtual {v3, v10, v11, v2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    invoke-virtual {v6, v1}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-interface {v14, v1, v0}, Landroidx/datastore/preferences/protobuf/q0;->j(Landroidx/datastore/preferences/protobuf/r0;Lg2c;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-static {v3, v1}, Landroidx/datastore/preferences/protobuf/u;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v3

    .line 1146
    invoke-static {v3, v4, v2, v1}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_16

    .line 1150
    .line 1151
    :catchall_2
    move-exception v0

    .line 1152
    :goto_13
    move-object v11, v15

    .line 1153
    goto/16 :goto_1b

    .line 1154
    .line 1155
    :catch_3
    :goto_14
    move-object v11, v15

    .line 1156
    goto/16 :goto_17

    .line 1157
    .line 1158
    :cond_11
    move v12, v10

    .line 1159
    move-object v15, v11

    .line 1160
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v3

    .line 1164
    invoke-virtual {v6, v1}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    invoke-interface {v14, v5, v0}, Landroidx/datastore/preferences/protobuf/q0;->j(Landroidx/datastore/preferences/protobuf/r0;Lg2c;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_16

    .line 1179
    .line 1180
    :catchall_3
    move-exception v0

    .line 1181
    :goto_15
    move v12, v10

    .line 1182
    move-object v15, v11

    .line 1183
    goto/16 :goto_1b

    .line 1184
    .line 1185
    :catch_4
    move v12, v10

    .line 1186
    move-object v15, v11

    .line 1187
    goto/16 :goto_17

    .line 1188
    .line 1189
    :pswitch_34
    move-object v0, v5

    .line 1190
    move-object v14, v6

    .line 1191
    move v12, v10

    .line 1192
    move-object v15, v11

    .line 1193
    move-object v6, v1

    .line 1194
    move v1, v3

    .line 1195
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v3

    .line 1199
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->B()J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v10

    .line 1203
    invoke-static {v2, v3, v4, v10, v11}, Landroidx/datastore/preferences/protobuf/b1;->n(Ljava/lang/Object;JJ)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    goto/16 :goto_16

    .line 1210
    .line 1211
    :pswitch_35
    move-object v0, v5

    .line 1212
    move-object v14, v6

    .line 1213
    move v12, v10

    .line 1214
    move-object v15, v11

    .line 1215
    move-object v6, v1

    .line 1216
    move v1, v3

    .line 1217
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v3

    .line 1221
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->l()I

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    goto/16 :goto_16

    .line 1232
    .line 1233
    :pswitch_36
    move-object v0, v5

    .line 1234
    move-object v14, v6

    .line 1235
    move v12, v10

    .line 1236
    move-object v15, v11

    .line 1237
    move-object v6, v1

    .line 1238
    move v1, v3

    .line 1239
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v3

    .line 1243
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->e()J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v10

    .line 1247
    invoke-static {v2, v3, v4, v10, v11}, Landroidx/datastore/preferences/protobuf/b1;->n(Ljava/lang/Object;JJ)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    goto/16 :goto_16

    .line 1254
    .line 1255
    :pswitch_37
    move-object v0, v5

    .line 1256
    move-object v14, v6

    .line 1257
    move v12, v10

    .line 1258
    move-object v15, v11

    .line 1259
    move-object v6, v1

    .line 1260
    move v1, v3

    .line 1261
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v3

    .line 1265
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->H()I

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_16

    .line 1276
    .line 1277
    :pswitch_38
    move-object v0, v5

    .line 1278
    move-object v14, v6

    .line 1279
    move v12, v10

    .line 1280
    move-object v15, v11

    .line 1281
    move-object v6, v1

    .line 1282
    move v1, v3

    .line 1283
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->k()I

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    invoke-virtual {v6, v1}, Landroidx/datastore/preferences/protobuf/h0;->l(I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v4

    .line 1294
    invoke-static {v4, v5, v2, v3}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_16

    .line 1301
    .line 1302
    :pswitch_39
    move-object v0, v5

    .line 1303
    move-object v14, v6

    .line 1304
    move v12, v10

    .line 1305
    move-object v15, v11

    .line 1306
    move-object v6, v1

    .line 1307
    move v1, v3

    .line 1308
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v3

    .line 1312
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->g()I

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_16

    .line 1323
    .line 1324
    :pswitch_3a
    move-object v0, v5

    .line 1325
    move-object v14, v6

    .line 1326
    move v12, v10

    .line 1327
    move-object v15, v11

    .line 1328
    move-object v6, v1

    .line 1329
    move v1, v3

    .line 1330
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v3

    .line 1334
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->o()Landroidx/datastore/preferences/protobuf/g;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_16

    .line 1345
    .line 1346
    :pswitch_3b
    move-object v0, v5

    .line 1347
    move-object v14, v6

    .line 1348
    move v12, v10

    .line 1349
    move-object v15, v11

    .line 1350
    move-object v6, v1

    .line 1351
    move v1, v3

    .line 1352
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v3

    .line 1356
    if-eqz v3, :cond_12

    .line 1357
    .line 1358
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v10

    .line 1362
    sget-object v3, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1363
    .line 1364
    invoke-virtual {v3, v10, v11, v2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    invoke-virtual {v6, v1}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    invoke-interface {v14, v1, v0}, Landroidx/datastore/preferences/protobuf/q0;->q(Landroidx/datastore/preferences/protobuf/r0;Lg2c;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    invoke-static {v3, v1}, Landroidx/datastore/preferences/protobuf/u;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v3

    .line 1384
    invoke-static {v3, v4, v2, v1}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    goto/16 :goto_16

    .line 1388
    .line 1389
    :cond_12
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v3

    .line 1393
    invoke-virtual {v6, v1}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    invoke-interface {v14, v5, v0}, Landroidx/datastore/preferences/protobuf/q0;->q(Landroidx/datastore/preferences/protobuf/r0;Lg2c;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    goto/16 :goto_16

    .line 1408
    .line 1409
    :pswitch_3c
    move-object v0, v5

    .line 1410
    move-object v14, v6

    .line 1411
    move v12, v10

    .line 1412
    move-object v15, v11

    .line 1413
    move-object v6, v1

    .line 1414
    move v1, v3

    .line 1415
    invoke-virtual {v6, v2, v4, v14}, Landroidx/datastore/preferences/protobuf/h0;->B(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/q0;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    goto/16 :goto_16

    .line 1422
    .line 1423
    :pswitch_3d
    move-object v0, v5

    .line 1424
    move-object v14, v6

    .line 1425
    move v12, v10

    .line 1426
    move-object v15, v11

    .line 1427
    move-object v6, v1

    .line 1428
    move v1, v3

    .line 1429
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v3

    .line 1433
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->d()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v5

    .line 1437
    sget-object v10, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1438
    .line 1439
    invoke-virtual {v10, v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/b1$d;->k(Ljava/lang/Object;JZ)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_16

    .line 1446
    .line 1447
    :pswitch_3e
    move-object v0, v5

    .line 1448
    move-object v14, v6

    .line 1449
    move v12, v10

    .line 1450
    move-object v15, v11

    .line 1451
    move-object v6, v1

    .line 1452
    move v1, v3

    .line 1453
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v3

    .line 1457
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->v()I

    .line 1458
    .line 1459
    .line 1460
    move-result v5

    .line 1461
    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_16

    .line 1468
    .line 1469
    :pswitch_3f
    move-object v0, v5

    .line 1470
    move-object v14, v6

    .line 1471
    move v12, v10

    .line 1472
    move-object v15, v11

    .line 1473
    move-object v6, v1

    .line 1474
    move v1, v3

    .line 1475
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v3

    .line 1479
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->a()J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v10

    .line 1483
    invoke-static {v2, v3, v4, v10, v11}, Landroidx/datastore/preferences/protobuf/b1;->n(Ljava/lang/Object;JJ)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    goto/16 :goto_16

    .line 1490
    .line 1491
    :pswitch_40
    move-object v0, v5

    .line 1492
    move-object v14, v6

    .line 1493
    move v12, v10

    .line 1494
    move-object v15, v11

    .line 1495
    move-object v6, v1

    .line 1496
    move v1, v3

    .line 1497
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v3

    .line 1501
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->p()I

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    invoke-static {v3, v4, v2, v5}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    goto/16 :goto_16

    .line 1512
    .line 1513
    :pswitch_41
    move-object v0, v5

    .line 1514
    move-object v14, v6

    .line 1515
    move v12, v10

    .line 1516
    move-object v15, v11

    .line 1517
    move-object v6, v1

    .line 1518
    move v1, v3

    .line 1519
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v3

    .line 1523
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->t()J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v10

    .line 1527
    invoke-static {v2, v3, v4, v10, v11}, Landroidx/datastore/preferences/protobuf/b1;->n(Ljava/lang/Object;JJ)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_16

    .line 1534
    :pswitch_42
    move-object v0, v5

    .line 1535
    move-object v14, v6

    .line 1536
    move v12, v10

    .line 1537
    move-object v15, v11

    .line 1538
    move-object v6, v1

    .line 1539
    move v1, v3

    .line 1540
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v3

    .line 1544
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->K()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v10

    .line 1548
    invoke-static {v2, v3, v4, v10, v11}, Landroidx/datastore/preferences/protobuf/b1;->n(Ljava/lang/Object;JJ)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_16

    .line 1555
    :pswitch_43
    move-object v0, v5

    .line 1556
    move-object v14, v6

    .line 1557
    move v12, v10

    .line 1558
    move-object v15, v11

    .line 1559
    move-object v6, v1

    .line 1560
    move v1, v3

    .line 1561
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1562
    .line 1563
    .line 1564
    move-result-wide v3

    .line 1565
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->readFloat()F

    .line 1566
    .line 1567
    .line 1568
    move-result v5

    .line 1569
    sget-object v10, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1570
    .line 1571
    invoke-virtual {v10, v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/b1$d;->n(Ljava/lang/Object;JF)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v6, v1, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_16

    .line 1578
    :pswitch_44
    move-object v0, v5

    .line 1579
    move-object v14, v6

    .line 1580
    move v12, v10

    .line 1581
    move-object v15, v11

    .line 1582
    move-object v6, v1

    .line 1583
    move v1, v3

    .line 1584
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->y(I)J

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v3
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/v$a; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1588
    move-wide v2, v3

    .line 1589
    :try_start_b
    invoke-interface {v14}, Landroidx/datastore/preferences/protobuf/q0;->readDouble()D

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v4

    .line 1593
    sget-object v0, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;
    :try_end_b
    .catch Landroidx/datastore/preferences/protobuf/v$a; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1594
    .line 1595
    move v10, v1

    .line 1596
    move-object/from16 v1, p1

    .line 1597
    .line 1598
    :try_start_c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/b1$d;->m(Ljava/lang/Object;JD)V
    :try_end_c
    .catch Landroidx/datastore/preferences/protobuf/v$a; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1599
    .line 1600
    .line 1601
    move-object v2, v1

    .line 1602
    :try_start_d
    invoke-virtual {v6, v10, v2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V
    :try_end_d
    .catch Landroidx/datastore/preferences/protobuf/v$a; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1603
    .line 1604
    .line 1605
    :goto_16
    move-object v11, v15

    .line 1606
    goto :goto_1a

    .line 1607
    :catchall_4
    move-exception v0

    .line 1608
    move-object v2, v1

    .line 1609
    goto/16 :goto_13

    .line 1610
    .line 1611
    :catch_5
    move-object v2, v1

    .line 1612
    goto/16 :goto_14

    .line 1613
    .line 1614
    :catchall_5
    move-exception v0

    .line 1615
    move-object/from16 v2, p1

    .line 1616
    .line 1617
    goto/16 :goto_13

    .line 1618
    .line 1619
    :catch_6
    move-object/from16 v2, p1

    .line 1620
    .line 1621
    goto/16 :goto_14

    .line 1622
    .line 1623
    :catchall_6
    move-exception v0

    .line 1624
    move-object v6, v1

    .line 1625
    goto/16 :goto_15

    .line 1626
    .line 1627
    :catch_7
    move-object v14, v6

    .line 1628
    move v12, v10

    .line 1629
    move-object v15, v11

    .line 1630
    goto/16 :goto_a

    .line 1631
    .line 1632
    :goto_17
    :try_start_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    if-nez v11, :cond_14

    .line 1636
    .line 1637
    move-object v0, v2

    .line 1638
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 1639
    .line 1640
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 1641
    .line 1642
    if-ne v1, v13, :cond_13

    .line 1643
    .line 1644
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y0;->b()Landroidx/datastore/preferences/protobuf/y0;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 1649
    .line 1650
    :cond_13
    move-object v11, v1

    .line 1651
    :cond_14
    invoke-virtual {v7, v11, v14}, Landroidx/datastore/preferences/protobuf/x0;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/q0;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1655
    if-nez v0, :cond_17

    .line 1656
    .line 1657
    move v10, v12

    .line 1658
    :goto_18
    if-ge v10, v9, :cond_15

    .line 1659
    .line 1660
    aget v0, v8, v10

    .line 1661
    .line 1662
    invoke-virtual {v6, v0, v2, v11}, Landroidx/datastore/preferences/protobuf/h0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    add-int/lit8 v10, v10, 0x1

    .line 1666
    .line 1667
    goto :goto_18

    .line 1668
    :cond_15
    if-eqz v11, :cond_16

    .line 1669
    .line 1670
    move-object v0, v2

    .line 1671
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 1672
    .line 1673
    iput-object v11, v0, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 1674
    .line 1675
    :cond_16
    :goto_19
    return-void

    .line 1676
    :cond_17
    :goto_1a
    move-object/from16 v5, p3

    .line 1677
    .line 1678
    move-object v1, v6

    .line 1679
    move v10, v12

    .line 1680
    move-object v6, v14

    .line 1681
    goto/16 :goto_0

    .line 1682
    .line 1683
    :catchall_7
    move-exception v0

    .line 1684
    goto :goto_1b

    .line 1685
    :catchall_8
    move-exception v0

    .line 1686
    goto/16 :goto_3

    .line 1687
    .line 1688
    :goto_1b
    move v10, v12

    .line 1689
    :goto_1c
    if-ge v10, v9, :cond_18

    .line 1690
    .line 1691
    aget v1, v8, v10

    .line 1692
    .line 1693
    invoke-virtual {v6, v1, v2, v11}, Landroidx/datastore/preferences/protobuf/h0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    add-int/lit8 v10, v10, 0x1

    .line 1697
    .line 1698
    goto :goto_1c

    .line 1699
    :cond_18
    if-eqz v11, :cond_19

    .line 1700
    .line 1701
    check-cast v7, Landroidx/datastore/preferences/protobuf/z0;

    .line 1702
    .line 1703
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    move-object v1, v2

    .line 1707
    check-cast v1, Landroidx/datastore/preferences/protobuf/s;

    .line 1708
    .line 1709
    iput-object v11, v1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 1710
    .line 1711
    :cond_19
    throw v0

    .line 1712
    nop

    .line 1713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final e(Landroidx/datastore/preferences/protobuf/a;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/h0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h0;->p(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h0;->o(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/s;Landroidx/datastore/preferences/protobuf/s;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v3, v2

    .line 18
    int-to-long v6, v3

    .line 19
    aget v1, v1, v0

    .line 20
    .line 21
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/h0;->F(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/h0;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_1
    move-object v5, p1

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 42
    .line 43
    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/h0;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    sget-object v2, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 65
    .line 66
    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_4
    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 78
    .line 79
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 80
    .line 81
    invoke-virtual {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/h0;->n:Landroidx/datastore/preferences/protobuf/b0;

    .line 90
    .line 91
    check-cast v3, Landroidx/datastore/preferences/protobuf/c0;

    .line 92
    .line 93
    invoke-virtual {v3, v2, v1}, Landroidx/datastore/preferences/protobuf/c0;->b(Ljava/lang/Object;Ljava/lang/Object;)Ldch;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h0;->l:Landroidx/datastore/preferences/protobuf/x;

    .line 102
    .line 103
    invoke-virtual {v1, v6, v7, p1, p2}, Landroidx/datastore/preferences/protobuf/x;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/h0;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 118
    .line 119
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/b1;->n(Ljava/lang/Object;JJ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_0

    .line 135
    .line 136
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 137
    .line 138
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_0

    .line 154
    .line 155
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 156
    .line 157
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/b1;->n(Ljava/lang/Object;JJ)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_0

    .line 174
    .line 175
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 176
    .line 177
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_0

    .line 194
    .line 195
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 196
    .line 197
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_0

    .line 214
    .line 215
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 216
    .line 217
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_0

    .line 234
    .line 235
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 236
    .line 237
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/h0;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_0

    .line 259
    .line 260
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 261
    .line 262
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_0

    .line 279
    .line 280
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 281
    .line 282
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->c(JLjava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/b1$d;->k(Ljava/lang/Object;JZ)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_0

    .line 299
    .line 300
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 301
    .line 302
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_0

    .line 319
    .line 320
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 321
    .line 322
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v1

    .line 326
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/b1;->n(Ljava/lang/Object;JJ)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_0

    .line 339
    .line 340
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 341
    .line 342
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/b1;->m(JLjava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_0

    .line 359
    .line 360
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 361
    .line 362
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/b1;->n(Ljava/lang/Object;JJ)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_0

    .line 379
    .line 380
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 381
    .line 382
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/b1;->n(Ljava/lang/Object;JJ)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_0

    .line 399
    .line 400
    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 401
    .line 402
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->f(JLjava/lang/Object;)F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/b1$d;->n(Ljava/lang/Object;JF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_0

    .line 419
    .line 420
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 421
    .line 422
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->e(JLjava/lang/Object;)D

    .line 423
    .line 424
    .line 425
    move-result-wide v8

    .line 426
    move-object v5, p1

    .line 427
    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/b1$d;->m(Ljava/lang/Object;JD)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v0, v5}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 434
    .line 435
    move-object p1, v5

    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_1
    move-object v5, p1

    .line 439
    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/h0;->g:Z

    .line 440
    .line 441
    if-nez p1, :cond_2

    .line 442
    .line 443
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/h0;->m:Landroidx/datastore/preferences/protobuf/x0;

    .line 444
    .line 445
    invoke-static {p1, v5, p2}, Landroidx/datastore/preferences/protobuf/s0;->w(Landroidx/datastore/preferences/protobuf/x0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_2
    return-void

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/s;)I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->F(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/u;->b(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :goto_2
    add-int/2addr v3, v4

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    mul-int/lit8 v3, v3, 0x35

    .line 95
    .line 96
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/u;->b(J)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v3, v3, 0x35

    .line 112
    .line 113
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    goto :goto_2

    .line 118
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v3, v3, 0x35

    .line 125
    .line 126
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    goto :goto_2

    .line 131
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v3, v3, 0x35

    .line 138
    .line 139
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    goto :goto_2

    .line 144
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v3, v3, 0x35

    .line 151
    .line 152
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 153
    .line 154
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    goto :goto_1

    .line 163
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_2

    .line 168
    .line 169
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 170
    .line 171
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    mul-int/lit8 v3, v3, 0x35

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_2

    .line 188
    .line 189
    mul-int/lit8 v3, v3, 0x35

    .line 190
    .line 191
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 192
    .line 193
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_2

    .line 210
    .line 211
    mul-int/lit8 v3, v3, 0x35

    .line 212
    .line 213
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 214
    .line 215
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    sget-object v5, Landroidx/datastore/preferences/protobuf/u;->a:Ljava/nio/charset/Charset;

    .line 226
    .line 227
    if-eqz v4, :cond_0

    .line 228
    .line 229
    :goto_3
    move v8, v9

    .line 230
    :cond_0
    add-int/2addr v8, v3

    .line 231
    move v3, v8

    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_2

    .line 239
    .line 240
    mul-int/lit8 v3, v3, 0x35

    .line 241
    .line 242
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_2

    .line 253
    .line 254
    mul-int/lit8 v3, v3, 0x35

    .line 255
    .line 256
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/u;->b(J)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_2

    .line 271
    .line 272
    mul-int/lit8 v3, v3, 0x35

    .line 273
    .line 274
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_2

    .line 285
    .line 286
    mul-int/lit8 v3, v3, 0x35

    .line 287
    .line 288
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/u;->b(J)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_2

    .line 303
    .line 304
    mul-int/lit8 v3, v3, 0x35

    .line 305
    .line 306
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/u;->b(J)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_2

    .line 321
    .line 322
    mul-int/lit8 v3, v3, 0x35

    .line 323
    .line 324
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 325
    .line 326
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/lang/Float;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_2

    .line 347
    .line 348
    mul-int/lit8 v3, v3, 0x35

    .line 349
    .line 350
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 351
    .line 352
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/Double;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/u;->b(J)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 373
    .line 374
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 375
    .line 376
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 387
    .line 388
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 389
    .line 390
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_14
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 401
    .line 402
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-eqz v4, :cond_1

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    :cond_1
    :goto_4
    mul-int/lit8 v3, v3, 0x35

    .line 413
    .line 414
    add-int/2addr v3, v10

    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 418
    .line 419
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 420
    .line 421
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/u;->b(J)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 432
    .line 433
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 434
    .line 435
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 442
    .line 443
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 444
    .line 445
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/u;->b(J)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 456
    .line 457
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 458
    .line 459
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 466
    .line 467
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 468
    .line 469
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 476
    .line 477
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 478
    .line 479
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 486
    .line 487
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 488
    .line 489
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :pswitch_1c
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 500
    .line 501
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    if-eqz v4, :cond_1

    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    goto :goto_4

    .line 512
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 513
    .line 514
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 515
    .line 516
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 529
    .line 530
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 531
    .line 532
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->c(JLjava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    sget-object v5, Landroidx/datastore/preferences/protobuf/u;->a:Ljava/nio/charset/Charset;

    .line 537
    .line 538
    if-eqz v4, :cond_0

    .line 539
    .line 540
    goto/16 :goto_3

    .line 541
    .line 542
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 543
    .line 544
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 545
    .line 546
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    goto/16 :goto_2

    .line 551
    .line 552
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 553
    .line 554
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 555
    .line 556
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/u;->b(J)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    goto/16 :goto_1

    .line 565
    .line 566
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 567
    .line 568
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 569
    .line 570
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    goto/16 :goto_2

    .line 575
    .line 576
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 577
    .line 578
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 579
    .line 580
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v4

    .line 584
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/u;->b(J)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 591
    .line 592
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 593
    .line 594
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/u;->b(J)I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    goto/16 :goto_1

    .line 603
    .line 604
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 605
    .line 606
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 607
    .line 608
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->f(JLjava/lang/Object;)F

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    goto/16 :goto_1

    .line 617
    .line 618
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 619
    .line 620
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 621
    .line 622
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->e(JLjava/lang/Object;)D

    .line 623
    .line 624
    .line 625
    move-result-wide v4

    .line 626
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 627
    .line 628
    .line 629
    move-result-wide v4

    .line 630
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/u;->b(J)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    goto/16 :goto_1

    .line 635
    .line 636
    :cond_2
    :goto_5
    add-int/lit8 v2, v2, 0x3

    .line 637
    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 641
    .line 642
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->m:Landroidx/datastore/preferences/protobuf/x0;

    .line 643
    .line 644
    check-cast v0, Landroidx/datastore/preferences/protobuf/z0;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 650
    .line 651
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/y0;->hashCode()I

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    add-int/2addr p1, v3

    .line 656
    return p1

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d1;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/h0;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    aget v5, v0, v3

    .line 20
    .line 21
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/h0;->F(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/16 v7, 0x3f

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    const v9, 0xfffff

    .line 29
    .line 30
    .line 31
    packed-switch v6, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    and-int/2addr v4, v9

    .line 43
    int-to-long v6, v4

    .line 44
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 45
    .line 46
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    move-object v7, p2

    .line 55
    check-cast v7, Landroidx/datastore/preferences/protobuf/k;

    .line 56
    .line 57
    invoke-virtual {v7, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/k;->b(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/r0;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :pswitch_1
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    and-int/2addr v4, v9

    .line 69
    int-to-long v9, v4

    .line 70
    invoke-static {v9, v10, p1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    move-object v4, p2

    .line 75
    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    .line 76
    .line 77
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 78
    .line 79
    shl-long v11, v9, v8

    .line 80
    .line 81
    shr-long v6, v9, v7

    .line 82
    .line 83
    xor-long/2addr v6, v11

    .line 84
    invoke-virtual {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/j;->D(IJ)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :pswitch_2
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_0

    .line 94
    .line 95
    and-int/2addr v4, v9

    .line 96
    int-to-long v6, v4

    .line 97
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move-object v6, p2

    .line 102
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 103
    .line 104
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 105
    .line 106
    shl-int/lit8 v7, v4, 0x1

    .line 107
    .line 108
    shr-int/lit8 v4, v4, 0x1f

    .line 109
    .line 110
    xor-int/2addr v4, v7

    .line 111
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->B(II)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :pswitch_3
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_0

    .line 121
    .line 122
    and-int/2addr v4, v9

    .line 123
    int-to-long v6, v4

    .line 124
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    move-object v4, p2

    .line 129
    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    .line 130
    .line 131
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 132
    .line 133
    invoke-virtual {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/j;->s(IJ)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :pswitch_4
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_0

    .line 143
    .line 144
    and-int/2addr v4, v9

    .line 145
    int-to-long v6, v4

    .line 146
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    move-object v6, p2

    .line 151
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 152
    .line 153
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 154
    .line 155
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->q(II)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :pswitch_5
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_0

    .line 165
    .line 166
    and-int/2addr v4, v9

    .line 167
    int-to-long v6, v4

    .line 168
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    move-object v6, p2

    .line 173
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 174
    .line 175
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 176
    .line 177
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->u(II)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_6
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_0

    .line 187
    .line 188
    and-int/2addr v4, v9

    .line 189
    int-to-long v6, v4

    .line 190
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    move-object v6, p2

    .line 195
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 196
    .line 197
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 198
    .line 199
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->B(II)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :pswitch_7
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_0

    .line 209
    .line 210
    and-int/2addr v4, v9

    .line 211
    int-to-long v6, v4

    .line 212
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 213
    .line 214
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    .line 219
    .line 220
    move-object v6, p2

    .line 221
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 222
    .line 223
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/k;->a(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :pswitch_8
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_0

    .line 233
    .line 234
    and-int/2addr v4, v9

    .line 235
    int-to-long v6, v4

    .line 236
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 237
    .line 238
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object v7, p2

    .line 247
    check-cast v7, Landroidx/datastore/preferences/protobuf/k;

    .line 248
    .line 249
    iget-object v7, v7, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 250
    .line 251
    check-cast v4, Lj2i;

    .line 252
    .line 253
    invoke-virtual {v7, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/j;->w(ILj2i;Landroidx/datastore/preferences/protobuf/r0;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_9
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_0

    .line 263
    .line 264
    and-int/2addr v4, v9

    .line 265
    int-to-long v6, v4

    .line 266
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 267
    .line 268
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v5, v4, p2}, Landroidx/datastore/preferences/protobuf/h0;->J(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/d1;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_a
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_0

    .line 282
    .line 283
    and-int/2addr v4, v9

    .line 284
    int-to-long v6, v4

    .line 285
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 286
    .line 287
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    move-object v6, p2

    .line 298
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 299
    .line 300
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 301
    .line 302
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->m(IZ)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :pswitch_b
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_0

    .line 312
    .line 313
    and-int/2addr v4, v9

    .line 314
    int-to-long v6, v4

    .line 315
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    move-object v6, p2

    .line 320
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 321
    .line 322
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 323
    .line 324
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->q(II)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :pswitch_c
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_0

    .line 334
    .line 335
    and-int/2addr v4, v9

    .line 336
    int-to-long v6, v4

    .line 337
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    move-object v4, p2

    .line 342
    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    .line 343
    .line 344
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 345
    .line 346
    invoke-virtual {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/j;->s(IJ)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :pswitch_d
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_0

    .line 356
    .line 357
    and-int/2addr v4, v9

    .line 358
    int-to-long v6, v4

    .line 359
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    move-object v6, p2

    .line 364
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 365
    .line 366
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 367
    .line 368
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->u(II)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :pswitch_e
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_0

    .line 378
    .line 379
    and-int/2addr v4, v9

    .line 380
    int-to-long v6, v4

    .line 381
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    move-object v4, p2

    .line 386
    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    .line 387
    .line 388
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 389
    .line 390
    invoke-virtual {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/j;->D(IJ)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :pswitch_f
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_0

    .line 400
    .line 401
    and-int/2addr v4, v9

    .line 402
    int-to-long v6, v4

    .line 403
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    move-object v4, p2

    .line 408
    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    .line 409
    .line 410
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 411
    .line 412
    invoke-virtual {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/j;->D(IJ)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :pswitch_10
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_0

    .line 422
    .line 423
    and-int/2addr v4, v9

    .line 424
    int-to-long v6, v4

    .line 425
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 426
    .line 427
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Ljava/lang/Float;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    move-object v6, p2

    .line 438
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 439
    .line 440
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->q(II)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_11
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_0

    .line 459
    .line 460
    and-int/2addr v4, v9

    .line 461
    int-to-long v6, v4

    .line 462
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 463
    .line 464
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Ljava/lang/Double;

    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 471
    .line 472
    .line 473
    move-result-wide v6

    .line 474
    move-object v4, p2

    .line 475
    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    .line 476
    .line 477
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 483
    .line 484
    .line 485
    move-result-wide v6

    .line 486
    invoke-virtual {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/j;->s(IJ)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :pswitch_12
    and-int/2addr v4, v9

    .line 492
    int-to-long v6, v4

    .line 493
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 494
    .line 495
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {p0, p2, v5, v4, v3}, Landroidx/datastore/preferences/protobuf/h0;->I(Landroidx/datastore/preferences/protobuf/d1;ILjava/lang/Object;I)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :pswitch_13
    aget v5, v0, v3

    .line 505
    .line 506
    and-int/2addr v4, v9

    .line 507
    int-to-long v6, v4

    .line 508
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 509
    .line 510
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Ljava/util/List;

    .line 515
    .line 516
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-static {v5, v4, p2, v6}, Landroidx/datastore/preferences/protobuf/s0;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Landroidx/datastore/preferences/protobuf/r0;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_14
    aget v5, v0, v3

    .line 526
    .line 527
    and-int/2addr v4, v9

    .line 528
    int-to-long v6, v4

    .line 529
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 530
    .line 531
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Ljava/util/List;

    .line 536
    .line 537
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_1

    .line 541
    .line 542
    :pswitch_15
    aget v5, v0, v3

    .line 543
    .line 544
    and-int/2addr v4, v9

    .line 545
    int-to-long v6, v4

    .line 546
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 547
    .line 548
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Ljava/util/List;

    .line 553
    .line 554
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_1

    .line 558
    .line 559
    :pswitch_16
    aget v5, v0, v3

    .line 560
    .line 561
    and-int/2addr v4, v9

    .line 562
    int-to-long v6, v4

    .line 563
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 564
    .line 565
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    check-cast v4, Ljava/util/List;

    .line 570
    .line 571
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_1

    .line 575
    .line 576
    :pswitch_17
    aget v5, v0, v3

    .line 577
    .line 578
    and-int/2addr v4, v9

    .line 579
    int-to-long v6, v4

    .line 580
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 581
    .line 582
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_1

    .line 592
    .line 593
    :pswitch_18
    aget v5, v0, v3

    .line 594
    .line 595
    and-int/2addr v4, v9

    .line 596
    int-to-long v6, v4

    .line 597
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 598
    .line 599
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Ljava/util/List;

    .line 604
    .line 605
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_1

    .line 609
    .line 610
    :pswitch_19
    aget v5, v0, v3

    .line 611
    .line 612
    and-int/2addr v4, v9

    .line 613
    int-to-long v6, v4

    .line 614
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 615
    .line 616
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    check-cast v4, Ljava/util/List;

    .line 621
    .line 622
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_1

    .line 626
    .line 627
    :pswitch_1a
    aget v5, v0, v3

    .line 628
    .line 629
    and-int/2addr v4, v9

    .line 630
    int-to-long v6, v4

    .line 631
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 632
    .line 633
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Ljava/util/List;

    .line 638
    .line 639
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_1

    .line 643
    .line 644
    :pswitch_1b
    aget v5, v0, v3

    .line 645
    .line 646
    and-int/2addr v4, v9

    .line 647
    int-to-long v6, v4

    .line 648
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 649
    .line 650
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Ljava/util/List;

    .line 655
    .line 656
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_1

    .line 660
    .line 661
    :pswitch_1c
    aget v5, v0, v3

    .line 662
    .line 663
    and-int/2addr v4, v9

    .line 664
    int-to-long v6, v4

    .line 665
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 666
    .line 667
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Ljava/util/List;

    .line 672
    .line 673
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_1

    .line 677
    .line 678
    :pswitch_1d
    aget v5, v0, v3

    .line 679
    .line 680
    and-int/2addr v4, v9

    .line 681
    int-to-long v6, v4

    .line 682
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 683
    .line 684
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    check-cast v4, Ljava/util/List;

    .line 689
    .line 690
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_1

    .line 694
    .line 695
    :pswitch_1e
    aget v5, v0, v3

    .line 696
    .line 697
    and-int/2addr v4, v9

    .line 698
    int-to-long v6, v4

    .line 699
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 700
    .line 701
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    check-cast v4, Ljava/util/List;

    .line 706
    .line 707
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_1

    .line 711
    .line 712
    :pswitch_1f
    aget v5, v0, v3

    .line 713
    .line 714
    and-int/2addr v4, v9

    .line 715
    int-to-long v6, v4

    .line 716
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 717
    .line 718
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Ljava/util/List;

    .line 723
    .line 724
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_1

    .line 728
    .line 729
    :pswitch_20
    aget v5, v0, v3

    .line 730
    .line 731
    and-int/2addr v4, v9

    .line 732
    int-to-long v6, v4

    .line 733
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 734
    .line 735
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    check-cast v4, Ljava/util/List;

    .line 740
    .line 741
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_1

    .line 745
    .line 746
    :pswitch_21
    aget v5, v0, v3

    .line 747
    .line 748
    and-int/2addr v4, v9

    .line 749
    int-to-long v6, v4

    .line 750
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 751
    .line 752
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v5, v4, p2, v8}, Landroidx/datastore/preferences/protobuf/s0;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_1

    .line 762
    .line 763
    :pswitch_22
    aget v5, v0, v3

    .line 764
    .line 765
    and-int/2addr v4, v9

    .line 766
    int-to-long v6, v4

    .line 767
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 768
    .line 769
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Ljava/util/List;

    .line 774
    .line 775
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_1

    .line 779
    .line 780
    :pswitch_23
    aget v5, v0, v3

    .line 781
    .line 782
    and-int/2addr v4, v9

    .line 783
    int-to-long v6, v4

    .line 784
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 785
    .line 786
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Ljava/util/List;

    .line 791
    .line 792
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_1

    .line 796
    .line 797
    :pswitch_24
    aget v5, v0, v3

    .line 798
    .line 799
    and-int/2addr v4, v9

    .line 800
    int-to-long v6, v4

    .line 801
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 802
    .line 803
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Ljava/util/List;

    .line 808
    .line 809
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_1

    .line 813
    .line 814
    :pswitch_25
    aget v5, v0, v3

    .line 815
    .line 816
    and-int/2addr v4, v9

    .line 817
    int-to-long v6, v4

    .line 818
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 819
    .line 820
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Ljava/util/List;

    .line 825
    .line 826
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_1

    .line 830
    .line 831
    :pswitch_26
    aget v5, v0, v3

    .line 832
    .line 833
    and-int/2addr v4, v9

    .line 834
    int-to-long v6, v4

    .line 835
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 836
    .line 837
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    check-cast v4, Ljava/util/List;

    .line 842
    .line 843
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_1

    .line 847
    .line 848
    :pswitch_27
    aget v5, v0, v3

    .line 849
    .line 850
    and-int/2addr v4, v9

    .line 851
    int-to-long v6, v4

    .line 852
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 853
    .line 854
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    check-cast v4, Ljava/util/List;

    .line 859
    .line 860
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_1

    .line 864
    .line 865
    :pswitch_28
    aget v5, v0, v3

    .line 866
    .line 867
    and-int/2addr v4, v9

    .line 868
    int-to-long v6, v4

    .line 869
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 870
    .line 871
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    check-cast v4, Ljava/util/List;

    .line 876
    .line 877
    invoke-static {v5, v4, p2}, Landroidx/datastore/preferences/protobuf/s0;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_1

    .line 881
    .line 882
    :pswitch_29
    aget v5, v0, v3

    .line 883
    .line 884
    and-int/2addr v4, v9

    .line 885
    int-to-long v6, v4

    .line 886
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 887
    .line 888
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    check-cast v4, Ljava/util/List;

    .line 893
    .line 894
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    invoke-static {v5, v4, p2, v6}, Landroidx/datastore/preferences/protobuf/s0;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Landroidx/datastore/preferences/protobuf/r0;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_1

    .line 902
    .line 903
    :pswitch_2a
    aget v5, v0, v3

    .line 904
    .line 905
    and-int/2addr v4, v9

    .line 906
    int-to-long v6, v4

    .line 907
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 908
    .line 909
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    check-cast v4, Ljava/util/List;

    .line 914
    .line 915
    invoke-static {v5, v4, p2}, Landroidx/datastore/preferences/protobuf/s0;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_1

    .line 919
    .line 920
    :pswitch_2b
    aget v5, v0, v3

    .line 921
    .line 922
    and-int/2addr v4, v9

    .line 923
    int-to-long v6, v4

    .line 924
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 925
    .line 926
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    check-cast v4, Ljava/util/List;

    .line 931
    .line 932
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 933
    .line 934
    .line 935
    goto/16 :goto_1

    .line 936
    .line 937
    :pswitch_2c
    aget v5, v0, v3

    .line 938
    .line 939
    and-int/2addr v4, v9

    .line 940
    int-to-long v6, v4

    .line 941
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 942
    .line 943
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    check-cast v4, Ljava/util/List;

    .line 948
    .line 949
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_1

    .line 953
    .line 954
    :pswitch_2d
    aget v5, v0, v3

    .line 955
    .line 956
    and-int/2addr v4, v9

    .line 957
    int-to-long v6, v4

    .line 958
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 959
    .line 960
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    check-cast v4, Ljava/util/List;

    .line 965
    .line 966
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 967
    .line 968
    .line 969
    goto/16 :goto_1

    .line 970
    .line 971
    :pswitch_2e
    aget v5, v0, v3

    .line 972
    .line 973
    and-int/2addr v4, v9

    .line 974
    int-to-long v6, v4

    .line 975
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 976
    .line 977
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    check-cast v4, Ljava/util/List;

    .line 982
    .line 983
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_1

    .line 987
    .line 988
    :pswitch_2f
    aget v5, v0, v3

    .line 989
    .line 990
    and-int/2addr v4, v9

    .line 991
    int-to-long v6, v4

    .line 992
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 993
    .line 994
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    check-cast v4, Ljava/util/List;

    .line 999
    .line 1000
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_1

    .line 1004
    .line 1005
    :pswitch_30
    aget v5, v0, v3

    .line 1006
    .line 1007
    and-int/2addr v4, v9

    .line 1008
    int-to-long v6, v4

    .line 1009
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1010
    .line 1011
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    check-cast v4, Ljava/util/List;

    .line 1016
    .line 1017
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_1

    .line 1021
    .line 1022
    :pswitch_31
    aget v5, v0, v3

    .line 1023
    .line 1024
    and-int/2addr v4, v9

    .line 1025
    int-to-long v6, v4

    .line 1026
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1027
    .line 1028
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    check-cast v4, Ljava/util/List;

    .line 1033
    .line 1034
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_1

    .line 1038
    .line 1039
    :pswitch_32
    aget v5, v0, v3

    .line 1040
    .line 1041
    and-int/2addr v4, v9

    .line 1042
    int-to-long v6, v4

    .line 1043
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1044
    .line 1045
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    check-cast v4, Ljava/util/List;

    .line 1050
    .line 1051
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/s0;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/d1;Z)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_1

    .line 1055
    .line 1056
    :pswitch_33
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v6

    .line 1060
    if-eqz v6, :cond_0

    .line 1061
    .line 1062
    and-int/2addr v4, v9

    .line 1063
    int-to-long v6, v4

    .line 1064
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1065
    .line 1066
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    move-object v7, p2

    .line 1075
    check-cast v7, Landroidx/datastore/preferences/protobuf/k;

    .line 1076
    .line 1077
    invoke-virtual {v7, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/k;->b(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/r0;)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_1

    .line 1081
    .line 1082
    :pswitch_34
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    if-eqz v6, :cond_0

    .line 1087
    .line 1088
    and-int/2addr v4, v9

    .line 1089
    int-to-long v9, v4

    .line 1090
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1091
    .line 1092
    invoke-virtual {v4, v9, v10, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v9

    .line 1096
    move-object v4, p2

    .line 1097
    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    .line 1098
    .line 1099
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1100
    .line 1101
    shl-long v11, v9, v8

    .line 1102
    .line 1103
    shr-long v6, v9, v7

    .line 1104
    .line 1105
    xor-long/2addr v6, v11

    .line 1106
    invoke-virtual {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/j;->D(IJ)V

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_1

    .line 1110
    .line 1111
    :pswitch_35
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v6

    .line 1115
    if-eqz v6, :cond_0

    .line 1116
    .line 1117
    and-int/2addr v4, v9

    .line 1118
    int-to-long v6, v4

    .line 1119
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1120
    .line 1121
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    move-object v6, p2

    .line 1126
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 1127
    .line 1128
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1129
    .line 1130
    shl-int/lit8 v7, v4, 0x1

    .line 1131
    .line 1132
    shr-int/lit8 v4, v4, 0x1f

    .line 1133
    .line 1134
    xor-int/2addr v4, v7

    .line 1135
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->B(II)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_1

    .line 1139
    .line 1140
    :pswitch_36
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    if-eqz v6, :cond_0

    .line 1145
    .line 1146
    and-int/2addr v4, v9

    .line 1147
    int-to-long v6, v4

    .line 1148
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1149
    .line 1150
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v6

    .line 1154
    move-object v4, p2

    .line 1155
    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    .line 1156
    .line 1157
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1158
    .line 1159
    invoke-virtual {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/j;->s(IJ)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_1

    .line 1163
    .line 1164
    :pswitch_37
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    if-eqz v6, :cond_0

    .line 1169
    .line 1170
    and-int/2addr v4, v9

    .line 1171
    int-to-long v6, v4

    .line 1172
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1173
    .line 1174
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    move-object v6, p2

    .line 1179
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 1180
    .line 1181
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1182
    .line 1183
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->q(II)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_1

    .line 1187
    .line 1188
    :pswitch_38
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v6

    .line 1192
    if-eqz v6, :cond_0

    .line 1193
    .line 1194
    and-int/2addr v4, v9

    .line 1195
    int-to-long v6, v4

    .line 1196
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1197
    .line 1198
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    move-object v6, p2

    .line 1203
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 1204
    .line 1205
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1206
    .line 1207
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->u(II)V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_1

    .line 1211
    .line 1212
    :pswitch_39
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v6

    .line 1216
    if-eqz v6, :cond_0

    .line 1217
    .line 1218
    and-int/2addr v4, v9

    .line 1219
    int-to-long v6, v4

    .line 1220
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1221
    .line 1222
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    move-object v6, p2

    .line 1227
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 1228
    .line 1229
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1230
    .line 1231
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->B(II)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_1

    .line 1235
    .line 1236
    :pswitch_3a
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v6

    .line 1240
    if-eqz v6, :cond_0

    .line 1241
    .line 1242
    and-int/2addr v4, v9

    .line 1243
    int-to-long v6, v4

    .line 1244
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1245
    .line 1246
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    .line 1251
    .line 1252
    move-object v6, p2

    .line 1253
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 1254
    .line 1255
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/k;->a(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 1256
    .line 1257
    .line 1258
    goto/16 :goto_1

    .line 1259
    .line 1260
    :pswitch_3b
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    if-eqz v6, :cond_0

    .line 1265
    .line 1266
    and-int/2addr v4, v9

    .line 1267
    int-to-long v6, v4

    .line 1268
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1269
    .line 1270
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    move-object v7, p2

    .line 1279
    check-cast v7, Landroidx/datastore/preferences/protobuf/k;

    .line 1280
    .line 1281
    iget-object v7, v7, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1282
    .line 1283
    check-cast v4, Lj2i;

    .line 1284
    .line 1285
    invoke-virtual {v7, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/j;->w(ILj2i;Landroidx/datastore/preferences/protobuf/r0;)V

    .line 1286
    .line 1287
    .line 1288
    goto/16 :goto_1

    .line 1289
    .line 1290
    :pswitch_3c
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v6

    .line 1294
    if-eqz v6, :cond_0

    .line 1295
    .line 1296
    and-int/2addr v4, v9

    .line 1297
    int-to-long v6, v4

    .line 1298
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1299
    .line 1300
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    invoke-static {v5, v4, p2}, Landroidx/datastore/preferences/protobuf/h0;->J(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/d1;)V

    .line 1305
    .line 1306
    .line 1307
    goto/16 :goto_1

    .line 1308
    .line 1309
    :pswitch_3d
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v6

    .line 1313
    if-eqz v6, :cond_0

    .line 1314
    .line 1315
    and-int/2addr v4, v9

    .line 1316
    int-to-long v6, v4

    .line 1317
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1318
    .line 1319
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->c(JLjava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v4

    .line 1323
    move-object v6, p2

    .line 1324
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 1325
    .line 1326
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1327
    .line 1328
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->m(IZ)V

    .line 1329
    .line 1330
    .line 1331
    goto/16 :goto_1

    .line 1332
    .line 1333
    :pswitch_3e
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v6

    .line 1337
    if-eqz v6, :cond_0

    .line 1338
    .line 1339
    and-int/2addr v4, v9

    .line 1340
    int-to-long v6, v4

    .line 1341
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1342
    .line 1343
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 1344
    .line 1345
    .line 1346
    move-result v4

    .line 1347
    move-object v6, p2

    .line 1348
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 1349
    .line 1350
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1351
    .line 1352
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->q(II)V

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_1

    .line 1356
    .line 1357
    :pswitch_3f
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v6

    .line 1361
    if-eqz v6, :cond_0

    .line 1362
    .line 1363
    and-int/2addr v4, v9

    .line 1364
    int-to-long v6, v4

    .line 1365
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1366
    .line 1367
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v6

    .line 1371
    move-object v4, p2

    .line 1372
    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    .line 1373
    .line 1374
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1375
    .line 1376
    invoke-virtual {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/j;->s(IJ)V

    .line 1377
    .line 1378
    .line 1379
    goto/16 :goto_1

    .line 1380
    .line 1381
    :pswitch_40
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v6

    .line 1385
    if-eqz v6, :cond_0

    .line 1386
    .line 1387
    and-int/2addr v4, v9

    .line 1388
    int-to-long v6, v4

    .line 1389
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1390
    .line 1391
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 1392
    .line 1393
    .line 1394
    move-result v4

    .line 1395
    move-object v6, p2

    .line 1396
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 1397
    .line 1398
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1399
    .line 1400
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->u(II)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_1

    .line 1404
    :pswitch_41
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v6

    .line 1408
    if-eqz v6, :cond_0

    .line 1409
    .line 1410
    and-int/2addr v4, v9

    .line 1411
    int-to-long v6, v4

    .line 1412
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1413
    .line 1414
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v6

    .line 1418
    move-object v4, p2

    .line 1419
    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    .line 1420
    .line 1421
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1422
    .line 1423
    invoke-virtual {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/j;->D(IJ)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_1

    .line 1427
    :pswitch_42
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v6

    .line 1431
    if-eqz v6, :cond_0

    .line 1432
    .line 1433
    and-int/2addr v4, v9

    .line 1434
    int-to-long v6, v4

    .line 1435
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1436
    .line 1437
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v6

    .line 1441
    move-object v4, p2

    .line 1442
    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    .line 1443
    .line 1444
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1445
    .line 1446
    invoke-virtual {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/j;->D(IJ)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_1

    .line 1450
    :pswitch_43
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v6

    .line 1454
    if-eqz v6, :cond_0

    .line 1455
    .line 1456
    and-int/2addr v4, v9

    .line 1457
    int-to-long v6, v4

    .line 1458
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1459
    .line 1460
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->f(JLjava/lang/Object;)F

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    move-object v6, p2

    .line 1465
    check-cast v6, Landroidx/datastore/preferences/protobuf/k;

    .line 1466
    .line 1467
    iget-object v6, v6, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1468
    .line 1469
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1473
    .line 1474
    .line 1475
    move-result v4

    .line 1476
    invoke-virtual {v6, v5, v4}, Landroidx/datastore/preferences/protobuf/j;->q(II)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_1

    .line 1480
    :pswitch_44
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v6

    .line 1484
    if-eqz v6, :cond_0

    .line 1485
    .line 1486
    and-int/2addr v4, v9

    .line 1487
    int-to-long v6, v4

    .line 1488
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1489
    .line 1490
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->e(JLjava/lang/Object;)D

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v6

    .line 1494
    move-object v4, p2

    .line 1495
    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    .line 1496
    .line 1497
    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1498
    .line 1499
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1503
    .line 1504
    .line 1505
    move-result-wide v6

    .line 1506
    invoke-virtual {v4, v5, v6, v7}, Landroidx/datastore/preferences/protobuf/j;->s(IJ)V

    .line 1507
    .line 1508
    .line 1509
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 1510
    .line 1511
    goto/16 :goto_0

    .line 1512
    .line 1513
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->m:Landroidx/datastore/preferences/protobuf/x0;

    .line 1514
    .line 1515
    check-cast v0, Landroidx/datastore/preferences/protobuf/z0;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    check-cast p1, Landroidx/datastore/preferences/protobuf/s;

    .line 1521
    .line 1522
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 1523
    .line 1524
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/y0;->d(Landroidx/datastore/preferences/protobuf/d1;)V

    .line 1525
    .line 1526
    .line 1527
    return-void

    .line 1528
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/h0;->H(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d1;)V

    .line 1529
    .line 1530
    .line 1531
    return-void

    .line 1532
    nop

    .line 1533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final i(Landroidx/datastore/preferences/protobuf/s;Landroidx/datastore/preferences/protobuf/s;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/h0;->F(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 35
    .line 36
    invoke-virtual {v9, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 82
    .line 83
    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 128
    .line 129
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_0

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 150
    .line 151
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 170
    .line 171
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_0

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 190
    .line 191
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 212
    .line 213
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 232
    .line 233
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 252
    .line 253
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 298
    .line 299
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 300
    .line 301
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/s0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 322
    .line 323
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 324
    .line 325
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->c(JLjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->c(JLjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 342
    .line 343
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 344
    .line 345
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 362
    .line 363
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 364
    .line 365
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_0

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 384
    .line 385
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 386
    .line 387
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 403
    .line 404
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 405
    .line 406
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_0

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 426
    .line 427
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_0

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 445
    .line 446
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 447
    .line 448
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->f(JLjava/lang/Object;)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->f(JLjava/lang/Object;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 465
    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/h0;->j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 472
    .line 473
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 474
    .line 475
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->e(JLjava/lang/Object;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->e(JLjava/lang/Object;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_0

    .line 494
    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->m:Landroidx/datastore/preferences/protobuf/x0;

    .line 503
    .line 504
    check-cast v0, Landroidx/datastore/preferences/protobuf/z0;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 515
    .line 516
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/y0;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-nez p1, :cond_3

    .line 521
    .line 522
    :goto_2
    return v2

    .line 523
    :cond_3
    return v4

    .line 524
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/s;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    sget-object p3, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 15
    .line 16
    invoke-virtual {p3, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h0;->l(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, v0, v1}, Ltsg;->B(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lg2j;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final n(I)Landroidx/datastore/preferences/protobuf/r0;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Landroidx/datastore/preferences/protobuf/r0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Landroidx/datastore/preferences/protobuf/n0;->c:Landroidx/datastore/preferences/protobuf/n0;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/n0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/r0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final o(Ljava/lang/Object;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/datastore/preferences/protobuf/h0;->p:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    :goto_0
    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 12
    .line 13
    array-length v9, v8

    .line 14
    if-ge v5, v9, :cond_8

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    aget v10, v8, v5

    .line 21
    .line 22
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/h0;->F(I)I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    const/16 v12, 0x11

    .line 27
    .line 28
    const v13, 0xfffff

    .line 29
    .line 30
    .line 31
    const/4 v14, 0x1

    .line 32
    if-gt v11, v12, :cond_0

    .line 33
    .line 34
    add-int/lit8 v12, v5, 0x2

    .line 35
    .line 36
    aget v8, v8, v12

    .line 37
    .line 38
    and-int v12, v8, v13

    .line 39
    .line 40
    ushr-int/lit8 v8, v8, 0x14

    .line 41
    .line 42
    shl-int v8, v14, v8

    .line 43
    .line 44
    if-eq v12, v4, :cond_1

    .line 45
    .line 46
    int-to-long v3, v12

    .line 47
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    move v4, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v8, 0x0

    .line 54
    :cond_1
    :goto_1
    and-int v3, v9, v13

    .line 55
    .line 56
    int-to-long v12, v3

    .line 57
    const/4 v9, 0x4

    .line 58
    const/16 v15, 0x3f

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    packed-switch v11, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :pswitch_0
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lj2i;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v10, v3, v8}, Landroidx/datastore/preferences/protobuf/j;->f(ILj2i;Landroidx/datastore/preferences/protobuf/r0;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_2
    add-int/2addr v6, v3

    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :pswitch_1
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    shl-long v10, v8, v14

    .line 105
    .line 106
    shr-long/2addr v8, v15

    .line 107
    xor-long/2addr v8, v10

    .line 108
    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/j;->k(J)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    :goto_3
    add-int/2addr v8, v3

    .line 113
    add-int/2addr v6, v8

    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :pswitch_2
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    shl-int/lit8 v9, v3, 0x1

    .line 131
    .line 132
    shr-int/lit8 v3, v3, 0x1f

    .line 133
    .line 134
    xor-int/2addr v3, v9

    .line 135
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_4
    add-int/2addr v3, v8

    .line 140
    goto :goto_2

    .line 141
    :pswitch_3
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_7

    .line 146
    .line 147
    invoke-static {v10, v3, v6}, Ltsg;->y(III)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :pswitch_4
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    invoke-static {v10, v9, v6}, Ltsg;->y(III)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :pswitch_5
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->g(I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    goto :goto_4

    .line 184
    :pswitch_6
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    goto :goto_4

    .line 203
    :pswitch_7
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_7

    .line 208
    .line 209
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 214
    .line 215
    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :pswitch_8
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_7

    .line 226
    .line 227
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    sget-object v9, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 236
    .line 237
    check-cast v3, Lj2i;

    .line 238
    .line 239
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    .line 244
    .line 245
    invoke-virtual {v3, v8}, Landroidx/datastore/preferences/protobuf/a;->b(Landroidx/datastore/preferences/protobuf/r0;)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v3, v3, v9, v6}, Ltsg;->h(IIII)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :pswitch_9
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_7

    .line 260
    .line 261
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    instance-of v8, v3, Landroidx/datastore/preferences/protobuf/g;

    .line 266
    .line 267
    if-eqz v8, :cond_2

    .line 268
    .line 269
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 270
    .line 271
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/g;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static {v3, v3, v8, v6}, Ltsg;->h(IIII)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    :goto_5
    move v6, v3

    .line 284
    goto/16 :goto_b

    .line 285
    .line 286
    :cond_2
    check-cast v3, Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->h(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    :goto_6
    add-int/2addr v3, v8

    .line 297
    add-int/2addr v3, v6

    .line 298
    goto :goto_5

    .line 299
    :pswitch_a
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_7

    .line 304
    .line 305
    invoke-static {v10, v14, v6}, Ltsg;->y(III)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :pswitch_b
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_7

    .line 316
    .line 317
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->d(I)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :pswitch_c
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_7

    .line 328
    .line 329
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->e(I)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :pswitch_d
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_7

    .line 340
    .line 341
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->g(I)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :pswitch_e
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_7

    .line 360
    .line 361
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v8

    .line 365
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/j;->k(J)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :pswitch_f
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_7

    .line 380
    .line 381
    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/j;->k(J)I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :pswitch_10
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_7

    .line 400
    .line 401
    invoke-static {v10, v9, v6}, Ltsg;->y(III)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    goto/16 :goto_b

    .line 406
    .line 407
    :pswitch_11
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-eqz v8, :cond_7

    .line 412
    .line 413
    invoke-static {v10, v3, v6}, Ltsg;->y(III)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    goto/16 :goto_b

    .line 418
    .line 419
    :pswitch_12
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/h0;->m(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/h0;->n:Landroidx/datastore/preferences/protobuf/b0;

    .line 428
    .line 429
    check-cast v9, Landroidx/datastore/preferences/protobuf/c0;

    .line 430
    .line 431
    invoke-virtual {v9, v10, v3, v8}, Landroidx/datastore/preferences/protobuf/c0;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    :goto_7
    add-int/2addr v6, v3

    .line 436
    goto/16 :goto_b

    .line 437
    .line 438
    :pswitch_13
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Ljava/util/List;

    .line 443
    .line 444
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    sget-object v9, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 449
    .line 450
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    if-nez v9, :cond_3

    .line 455
    .line 456
    const/4 v12, 0x0

    .line 457
    goto :goto_9

    .line 458
    :cond_3
    const/4 v11, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    :goto_8
    if-ge v11, v9, :cond_4

    .line 461
    .line 462
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    check-cast v13, Lj2i;

    .line 467
    .line 468
    invoke-static {v10, v13, v8}, Landroidx/datastore/preferences/protobuf/j;->f(ILj2i;Landroidx/datastore/preferences/protobuf/r0;)I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    add-int/2addr v12, v13

    .line 473
    add-int/lit8 v11, v11, 0x1

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_4
    :goto_9
    add-int/2addr v6, v12

    .line 477
    goto/16 :goto_b

    .line 478
    .line 479
    :pswitch_14
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Ljava/util/List;

    .line 484
    .line 485
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->p(Ljava/util/List;)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-lez v3, :cond_7

    .line 490
    .line 491
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    goto/16 :goto_b

    .line 500
    .line 501
    :pswitch_15
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Ljava/util/List;

    .line 506
    .line 507
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/util/List;)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-lez v3, :cond_7

    .line 512
    .line 513
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    goto/16 :goto_b

    .line 522
    .line 523
    :pswitch_16
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Ljava/util/List;

    .line 528
    .line 529
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Ljava/util/List;)I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-lez v3, :cond_7

    .line 534
    .line 535
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    goto/16 :goto_b

    .line 544
    .line 545
    :pswitch_17
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Ljava/util/List;

    .line 550
    .line 551
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->e(Ljava/util/List;)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-lez v3, :cond_7

    .line 556
    .line 557
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    goto/16 :goto_b

    .line 566
    .line 567
    :pswitch_18
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Ljava/util/List;

    .line 572
    .line 573
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/util/List;)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-lez v3, :cond_7

    .line 578
    .line 579
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    goto/16 :goto_b

    .line 588
    .line 589
    :pswitch_19
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Ljava/util/List;

    .line 594
    .line 595
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/util/List;)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-lez v3, :cond_7

    .line 600
    .line 601
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    goto/16 :goto_b

    .line 610
    .line 611
    :pswitch_1a
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Ljava/util/List;

    .line 616
    .line 617
    sget-object v8, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 618
    .line 619
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-lez v3, :cond_7

    .line 624
    .line 625
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    goto/16 :goto_b

    .line 634
    .line 635
    :pswitch_1b
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Ljava/util/List;

    .line 640
    .line 641
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->e(Ljava/util/List;)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-lez v3, :cond_7

    .line 646
    .line 647
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    goto/16 :goto_b

    .line 656
    .line 657
    :pswitch_1c
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Ljava/util/List;

    .line 662
    .line 663
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Ljava/util/List;)I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-lez v3, :cond_7

    .line 668
    .line 669
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    goto/16 :goto_b

    .line 678
    .line 679
    :pswitch_1d
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Ljava/util/List;

    .line 684
    .line 685
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->i(Ljava/util/List;)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-lez v3, :cond_7

    .line 690
    .line 691
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    goto/16 :goto_b

    .line 700
    .line 701
    :pswitch_1e
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Ljava/util/List;

    .line 706
    .line 707
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->u(Ljava/util/List;)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-lez v3, :cond_7

    .line 712
    .line 713
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    goto/16 :goto_b

    .line 722
    .line 723
    :pswitch_1f
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    check-cast v3, Ljava/util/List;

    .line 728
    .line 729
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/util/List;)I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-lez v3, :cond_7

    .line 734
    .line 735
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    goto/16 :goto_b

    .line 744
    .line 745
    :pswitch_20
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    check-cast v3, Ljava/util/List;

    .line 750
    .line 751
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->e(Ljava/util/List;)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    if-lez v3, :cond_7

    .line 756
    .line 757
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    goto/16 :goto_b

    .line 766
    .line 767
    :pswitch_21
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    check-cast v3, Ljava/util/List;

    .line 772
    .line 773
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/s0;->g(Ljava/util/List;)I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-lez v3, :cond_7

    .line 778
    .line 779
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    invoke-static {v3, v8, v3, v6}, Ltsg;->h(IIII)I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    goto/16 :goto_b

    .line 788
    .line 789
    :pswitch_22
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Ljava/util/List;

    .line 794
    .line 795
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/util/List;I)I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    goto/16 :goto_7

    .line 800
    .line 801
    :pswitch_23
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Ljava/util/List;

    .line 806
    .line 807
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->m(Ljava/util/List;I)I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    goto/16 :goto_7

    .line 812
    .line 813
    :pswitch_24
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    check-cast v3, Ljava/util/List;

    .line 818
    .line 819
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->f(Ljava/util/List;I)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    goto/16 :goto_7

    .line 824
    .line 825
    :pswitch_25
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    check-cast v3, Ljava/util/List;

    .line 830
    .line 831
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->d(Ljava/util/List;I)I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    goto/16 :goto_7

    .line 836
    .line 837
    :pswitch_26
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    check-cast v3, Ljava/util/List;

    .line 842
    .line 843
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->b(Ljava/util/List;I)I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    goto/16 :goto_7

    .line 848
    .line 849
    :pswitch_27
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    check-cast v3, Ljava/util/List;

    .line 854
    .line 855
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/util/List;I)I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    goto/16 :goto_7

    .line 860
    .line 861
    :pswitch_28
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    check-cast v3, Ljava/util/List;

    .line 866
    .line 867
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->a(Ljava/util/List;I)I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    goto/16 :goto_7

    .line 872
    .line 873
    :pswitch_29
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Ljava/util/List;

    .line 878
    .line 879
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    invoke-static {v10, v3, v8}, Landroidx/datastore/preferences/protobuf/s0;->l(ILjava/util/List;Landroidx/datastore/preferences/protobuf/r0;)I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    goto/16 :goto_7

    .line 888
    .line 889
    :pswitch_2a
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    check-cast v3, Ljava/util/List;

    .line 894
    .line 895
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->q(Ljava/util/List;I)I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    goto/16 :goto_7

    .line 900
    .line 901
    :pswitch_2b
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Ljava/util/List;

    .line 906
    .line 907
    sget-object v8, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 908
    .line 909
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-nez v3, :cond_5

    .line 914
    .line 915
    const/4 v8, 0x0

    .line 916
    goto :goto_a

    .line 917
    :cond_5
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    add-int/2addr v8, v14

    .line 922
    mul-int/2addr v8, v3

    .line 923
    :goto_a
    add-int/2addr v6, v8

    .line 924
    goto/16 :goto_b

    .line 925
    .line 926
    :pswitch_2c
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    check-cast v3, Ljava/util/List;

    .line 931
    .line 932
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->d(Ljava/util/List;I)I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    goto/16 :goto_7

    .line 937
    .line 938
    :pswitch_2d
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    check-cast v3, Ljava/util/List;

    .line 943
    .line 944
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->f(Ljava/util/List;I)I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    goto/16 :goto_7

    .line 949
    .line 950
    :pswitch_2e
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Ljava/util/List;

    .line 955
    .line 956
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->h(Ljava/util/List;I)I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    goto/16 :goto_7

    .line 961
    .line 962
    :pswitch_2f
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    check-cast v3, Ljava/util/List;

    .line 967
    .line 968
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/util/List;I)I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    goto/16 :goto_7

    .line 973
    .line 974
    :pswitch_30
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    check-cast v3, Ljava/util/List;

    .line 979
    .line 980
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/util/List;I)I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    goto/16 :goto_7

    .line 985
    .line 986
    :pswitch_31
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    check-cast v3, Ljava/util/List;

    .line 991
    .line 992
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->d(Ljava/util/List;I)I

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    goto/16 :goto_7

    .line 997
    .line 998
    :pswitch_32
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    check-cast v3, Ljava/util/List;

    .line 1003
    .line 1004
    invoke-static {v3, v10}, Landroidx/datastore/preferences/protobuf/s0;->f(Ljava/util/List;I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    goto/16 :goto_7

    .line 1009
    .line 1010
    :pswitch_33
    and-int v3, v7, v8

    .line 1011
    .line 1012
    if-eqz v3, :cond_7

    .line 1013
    .line 1014
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    check-cast v3, Lj2i;

    .line 1019
    .line 1020
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-static {v10, v3, v8}, Landroidx/datastore/preferences/protobuf/j;->f(ILj2i;Landroidx/datastore/preferences/protobuf/r0;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    goto/16 :goto_2

    .line 1029
    .line 1030
    :pswitch_34
    and-int v3, v7, v8

    .line 1031
    .line 1032
    if-eqz v3, :cond_7

    .line 1033
    .line 1034
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v8

    .line 1038
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    shl-long v10, v8, v14

    .line 1043
    .line 1044
    shr-long/2addr v8, v15

    .line 1045
    xor-long/2addr v8, v10

    .line 1046
    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/j;->k(J)I

    .line 1047
    .line 1048
    .line 1049
    move-result v8

    .line 1050
    goto/16 :goto_3

    .line 1051
    .line 1052
    :pswitch_35
    and-int v3, v7, v8

    .line 1053
    .line 1054
    if-eqz v3, :cond_7

    .line 1055
    .line 1056
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    shl-int/lit8 v9, v3, 0x1

    .line 1065
    .line 1066
    shr-int/lit8 v3, v3, 0x1f

    .line 1067
    .line 1068
    xor-int/2addr v3, v9

    .line 1069
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    goto/16 :goto_4

    .line 1074
    .line 1075
    :pswitch_36
    and-int/2addr v8, v7

    .line 1076
    if-eqz v8, :cond_7

    .line 1077
    .line 1078
    invoke-static {v10, v3, v6}, Ltsg;->y(III)I

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    goto/16 :goto_b

    .line 1083
    .line 1084
    :pswitch_37
    and-int v3, v7, v8

    .line 1085
    .line 1086
    if-eqz v3, :cond_7

    .line 1087
    .line 1088
    invoke-static {v10, v9, v6}, Ltsg;->y(III)I

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    goto/16 :goto_b

    .line 1093
    .line 1094
    :pswitch_38
    and-int v3, v7, v8

    .line 1095
    .line 1096
    if-eqz v3, :cond_7

    .line 1097
    .line 1098
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v8

    .line 1106
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->g(I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    goto/16 :goto_4

    .line 1111
    .line 1112
    :pswitch_39
    and-int v3, v7, v8

    .line 1113
    .line 1114
    if-eqz v3, :cond_7

    .line 1115
    .line 1116
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v8

    .line 1124
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    goto/16 :goto_4

    .line 1129
    .line 1130
    :pswitch_3a
    and-int v3, v7, v8

    .line 1131
    .line 1132
    if-eqz v3, :cond_7

    .line 1133
    .line 1134
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 1139
    .line 1140
    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    goto/16 :goto_2

    .line 1145
    .line 1146
    :pswitch_3b
    and-int v3, v7, v8

    .line 1147
    .line 1148
    if-eqz v3, :cond_7

    .line 1149
    .line 1150
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v8

    .line 1158
    sget-object v9, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 1159
    .line 1160
    check-cast v3, Lj2i;

    .line 1161
    .line 1162
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v9

    .line 1166
    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    .line 1167
    .line 1168
    invoke-virtual {v3, v8}, Landroidx/datastore/preferences/protobuf/a;->b(Landroidx/datastore/preferences/protobuf/r0;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    invoke-static {v3, v3, v9, v6}, Ltsg;->h(IIII)I

    .line 1173
    .line 1174
    .line 1175
    move-result v6

    .line 1176
    goto/16 :goto_b

    .line 1177
    .line 1178
    :pswitch_3c
    and-int v3, v7, v8

    .line 1179
    .line 1180
    if-eqz v3, :cond_7

    .line 1181
    .line 1182
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    instance-of v8, v3, Landroidx/datastore/preferences/protobuf/g;

    .line 1187
    .line 1188
    if-eqz v8, :cond_6

    .line 1189
    .line 1190
    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    .line 1191
    .line 1192
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v8

    .line 1196
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/g;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    invoke-static {v3, v3, v8, v6}, Ltsg;->h(IIII)I

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    goto/16 :goto_5

    .line 1205
    .line 1206
    :cond_6
    check-cast v3, Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->h(Ljava/lang/String;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    goto/16 :goto_6

    .line 1217
    .line 1218
    :pswitch_3d
    and-int v3, v7, v8

    .line 1219
    .line 1220
    if-eqz v3, :cond_7

    .line 1221
    .line 1222
    invoke-static {v10, v14, v6}, Ltsg;->y(III)I

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    goto :goto_b

    .line 1227
    :pswitch_3e
    and-int v3, v7, v8

    .line 1228
    .line 1229
    if-eqz v3, :cond_7

    .line 1230
    .line 1231
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->d(I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    goto/16 :goto_2

    .line 1236
    .line 1237
    :pswitch_3f
    and-int v3, v7, v8

    .line 1238
    .line 1239
    if-eqz v3, :cond_7

    .line 1240
    .line 1241
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->e(I)I

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    goto/16 :goto_2

    .line 1246
    .line 1247
    :pswitch_40
    and-int v3, v7, v8

    .line 1248
    .line 1249
    if-eqz v3, :cond_7

    .line 1250
    .line 1251
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1256
    .line 1257
    .line 1258
    move-result v8

    .line 1259
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->g(I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v3

    .line 1263
    goto/16 :goto_4

    .line 1264
    .line 1265
    :pswitch_41
    and-int v3, v7, v8

    .line 1266
    .line 1267
    if-eqz v3, :cond_7

    .line 1268
    .line 1269
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v8

    .line 1273
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/j;->k(J)I

    .line 1278
    .line 1279
    .line 1280
    move-result v8

    .line 1281
    goto/16 :goto_3

    .line 1282
    .line 1283
    :pswitch_42
    and-int v3, v7, v8

    .line 1284
    .line 1285
    if-eqz v3, :cond_7

    .line 1286
    .line 1287
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v8

    .line 1291
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/j;->k(J)I

    .line 1296
    .line 1297
    .line 1298
    move-result v8

    .line 1299
    goto/16 :goto_3

    .line 1300
    .line 1301
    :pswitch_43
    and-int v3, v7, v8

    .line 1302
    .line 1303
    if-eqz v3, :cond_7

    .line 1304
    .line 1305
    invoke-static {v10, v9, v6}, Ltsg;->y(III)I

    .line 1306
    .line 1307
    .line 1308
    move-result v6

    .line 1309
    goto :goto_b

    .line 1310
    :pswitch_44
    and-int/2addr v8, v7

    .line 1311
    if-eqz v8, :cond_7

    .line 1312
    .line 1313
    invoke-static {v10, v3, v6}, Ltsg;->y(III)I

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    :cond_7
    :goto_b
    add-int/lit8 v5, v5, 0x3

    .line 1318
    .line 1319
    goto/16 :goto_0

    .line 1320
    .line 1321
    :cond_8
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/h0;->m:Landroidx/datastore/preferences/protobuf/x0;

    .line 1322
    .line 1323
    check-cast v2, Landroidx/datastore/preferences/protobuf/z0;

    .line 1324
    .line 1325
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    check-cast v1, Landroidx/datastore/preferences/protobuf/s;

    .line 1329
    .line 1330
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/y0;->a()I

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    add-int/2addr v1, v6

    .line 1337
    return v1

    .line 1338
    nop

    .line 1339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final p(Ljava/lang/Object;)I
    .locals 12

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/h0;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 7
    .line 8
    array-length v5, v4

    .line 9
    if-ge v2, v5, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/h0;->F(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    aget v7, v4, v2

    .line 20
    .line 21
    const v8, 0xfffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v5, v8

    .line 25
    int-to-long v8, v5

    .line 26
    sget-object v5, Lmac;->b:Lmac;

    .line 27
    .line 28
    iget v5, v5, Lmac;->a:I

    .line 29
    .line 30
    if-lt v6, v5, :cond_0

    .line 31
    .line 32
    sget-object v5, Lmac;->c:Lmac;

    .line 33
    .line 34
    iget v5, v5, Lmac;->a:I

    .line 35
    .line 36
    if-gt v6, v5, :cond_0

    .line 37
    .line 38
    add-int/lit8 v5, v2, 0x2

    .line 39
    .line 40
    aget v4, v4, v5

    .line 41
    .line 42
    :cond_0
    const/16 v4, 0x3f

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    const/16 v10, 0x8

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    packed-switch v6, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :pswitch_0
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 60
    .line 61
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lj2i;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v7, v4, v5}, Landroidx/datastore/preferences/protobuf/j;->f(ILj2i;Landroidx/datastore/preferences/protobuf/r0;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :goto_1
    add-int/2addr v3, v4

    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :pswitch_1
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    shl-long v8, v5, v11

    .line 93
    .line 94
    shr-long v4, v5, v4

    .line 95
    .line 96
    xor-long/2addr v4, v8

    .line 97
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->k(J)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    :goto_2
    add-int/2addr v4, v7

    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    shl-int/lit8 v6, v4, 0x1

    .line 118
    .line 119
    shr-int/lit8 v4, v4, 0x1f

    .line 120
    .line 121
    xor-int/2addr v4, v6

    .line 122
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    :goto_3
    add-int/2addr v4, v5

    .line 127
    goto :goto_1

    .line 128
    :pswitch_3
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-static {v7, v10, v3}, Ltsg;->y(III)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto/16 :goto_a

    .line 139
    .line 140
    :pswitch_4
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    invoke-static {v7, v5, v3}, Ltsg;->y(III)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :pswitch_5
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->g(I)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    goto :goto_3

    .line 171
    :pswitch_6
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    goto :goto_3

    .line 190
    :pswitch_7
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 197
    .line 198
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    .line 203
    .line 204
    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_8
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_6

    .line 215
    .line 216
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 217
    .line 218
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v6, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 227
    .line 228
    check-cast v4, Lj2i;

    .line 229
    .line 230
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/a;->b(Landroidx/datastore/preferences/protobuf/r0;)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static {v4, v4, v6, v3}, Ltsg;->h(IIII)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :pswitch_9
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_6

    .line 251
    .line 252
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 253
    .line 254
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    instance-of v5, v4, Landroidx/datastore/preferences/protobuf/g;

    .line 259
    .line 260
    if-eqz v5, :cond_1

    .line 261
    .line 262
    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    .line 263
    .line 264
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/g;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-static {v4, v4, v5, v3}, Ltsg;->h(IIII)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    goto/16 :goto_a

    .line 277
    .line 278
    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->h(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    :goto_4
    add-int/2addr v4, v5

    .line 289
    add-int/2addr v4, v3

    .line 290
    move v3, v4

    .line 291
    goto/16 :goto_a

    .line 292
    .line 293
    :pswitch_a
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_6

    .line 298
    .line 299
    invoke-static {v7, v11, v3}, Ltsg;->y(III)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :pswitch_b
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_6

    .line 310
    .line 311
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->d(I)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_c
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_6

    .line 322
    .line 323
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->e(I)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :pswitch_d
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_6

    .line 334
    .line 335
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->z(JLjava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->g(I)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :pswitch_e
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_6

    .line 354
    .line 355
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->k(J)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    :goto_5
    add-int/2addr v4, v6

    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :pswitch_f
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_6

    .line 375
    .line 376
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->A(JLjava/lang/Object;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->k(J)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    goto :goto_5

    .line 389
    :pswitch_10
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_6

    .line 394
    .line 395
    invoke-static {v7, v5, v3}, Ltsg;->y(III)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    goto/16 :goto_a

    .line 400
    .line 401
    :pswitch_11
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_6

    .line 406
    .line 407
    invoke-static {v7, v10, v3}, Ltsg;->y(III)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :pswitch_12
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 414
    .line 415
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h0;->m(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/h0;->n:Landroidx/datastore/preferences/protobuf/b0;

    .line 424
    .line 425
    check-cast v6, Landroidx/datastore/preferences/protobuf/c0;

    .line 426
    .line 427
    invoke-virtual {v6, v7, v4, v5}, Landroidx/datastore/preferences/protobuf/c0;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    :goto_6
    add-int/2addr v3, v4

    .line 432
    goto/16 :goto_a

    .line 433
    .line 434
    :pswitch_13
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    sget-object v6, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 443
    .line 444
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-nez v6, :cond_2

    .line 449
    .line 450
    move v9, v1

    .line 451
    goto :goto_8

    .line 452
    :cond_2
    move v8, v1

    .line 453
    move v9, v8

    .line 454
    :goto_7
    if-ge v8, v6, :cond_3

    .line 455
    .line 456
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    check-cast v10, Lj2i;

    .line 461
    .line 462
    invoke-static {v7, v10, v5}, Landroidx/datastore/preferences/protobuf/j;->f(ILj2i;Landroidx/datastore/preferences/protobuf/r0;)I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    add-int/2addr v9, v10

    .line 467
    add-int/lit8 v8, v8, 0x1

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_3
    :goto_8
    add-int/2addr v3, v9

    .line 471
    goto/16 :goto_a

    .line 472
    .line 473
    :pswitch_14
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Ljava/util/List;

    .line 478
    .line 479
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->p(Ljava/util/List;)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-lez v4, :cond_6

    .line 484
    .line 485
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    goto/16 :goto_a

    .line 494
    .line 495
    :pswitch_15
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Ljava/util/List;

    .line 500
    .line 501
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->n(Ljava/util/List;)I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-lez v4, :cond_6

    .line 506
    .line 507
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    goto/16 :goto_a

    .line 516
    .line 517
    :pswitch_16
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Ljava/util/List;

    .line 522
    .line 523
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->g(Ljava/util/List;)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-lez v4, :cond_6

    .line 528
    .line 529
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    goto/16 :goto_a

    .line 538
    .line 539
    :pswitch_17
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Ljava/util/List;

    .line 544
    .line 545
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->e(Ljava/util/List;)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-lez v4, :cond_6

    .line 550
    .line 551
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    goto/16 :goto_a

    .line 560
    .line 561
    :pswitch_18
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    check-cast v4, Ljava/util/List;

    .line 566
    .line 567
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->c(Ljava/util/List;)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-lez v4, :cond_6

    .line 572
    .line 573
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    goto/16 :goto_a

    .line 582
    .line 583
    :pswitch_19
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Ljava/util/List;

    .line 588
    .line 589
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->s(Ljava/util/List;)I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-lez v4, :cond_6

    .line 594
    .line 595
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    goto/16 :goto_a

    .line 604
    .line 605
    :pswitch_1a
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Ljava/util/List;

    .line 610
    .line 611
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 612
    .line 613
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-lez v4, :cond_6

    .line 618
    .line 619
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    goto/16 :goto_a

    .line 628
    .line 629
    :pswitch_1b
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Ljava/util/List;

    .line 634
    .line 635
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->e(Ljava/util/List;)I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-lez v4, :cond_6

    .line 640
    .line 641
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    goto/16 :goto_a

    .line 650
    .line 651
    :pswitch_1c
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    check-cast v4, Ljava/util/List;

    .line 656
    .line 657
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->g(Ljava/util/List;)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-lez v4, :cond_6

    .line 662
    .line 663
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    goto/16 :goto_a

    .line 672
    .line 673
    :pswitch_1d
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    check-cast v4, Ljava/util/List;

    .line 678
    .line 679
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->i(Ljava/util/List;)I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-lez v4, :cond_6

    .line 684
    .line 685
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    goto/16 :goto_a

    .line 694
    .line 695
    :pswitch_1e
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    check-cast v4, Ljava/util/List;

    .line 700
    .line 701
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->u(Ljava/util/List;)I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-lez v4, :cond_6

    .line 706
    .line 707
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    goto/16 :goto_a

    .line 716
    .line 717
    :pswitch_1f
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Ljava/util/List;

    .line 722
    .line 723
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->k(Ljava/util/List;)I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-lez v4, :cond_6

    .line 728
    .line 729
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    goto/16 :goto_a

    .line 738
    .line 739
    :pswitch_20
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    check-cast v4, Ljava/util/List;

    .line 744
    .line 745
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->e(Ljava/util/List;)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-lez v4, :cond_6

    .line 750
    .line 751
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    goto/16 :goto_a

    .line 760
    .line 761
    :pswitch_21
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    check-cast v4, Ljava/util/List;

    .line 766
    .line 767
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/s0;->g(Ljava/util/List;)I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-lez v4, :cond_6

    .line 772
    .line 773
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    invoke-static {v4, v5, v4, v3}, Ltsg;->h(IIII)I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    goto/16 :goto_a

    .line 782
    .line 783
    :pswitch_22
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->o(Ljava/util/List;I)I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    goto/16 :goto_6

    .line 792
    .line 793
    :pswitch_23
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->m(Ljava/util/List;I)I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    goto/16 :goto_6

    .line 802
    .line 803
    :pswitch_24
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->f(Ljava/util/List;I)I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    goto/16 :goto_6

    .line 812
    .line 813
    :pswitch_25
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->d(Ljava/util/List;I)I

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    goto/16 :goto_6

    .line 822
    .line 823
    :pswitch_26
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->b(Ljava/util/List;I)I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    goto/16 :goto_6

    .line 832
    .line 833
    :pswitch_27
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->r(Ljava/util/List;I)I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    goto/16 :goto_6

    .line 842
    .line 843
    :pswitch_28
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->a(Ljava/util/List;I)I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    goto/16 :goto_6

    .line 852
    .line 853
    :pswitch_29
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-static {v7, v4, v5}, Landroidx/datastore/preferences/protobuf/s0;->l(ILjava/util/List;Landroidx/datastore/preferences/protobuf/r0;)I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    goto/16 :goto_6

    .line 866
    .line 867
    :pswitch_2a
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->q(Ljava/util/List;I)I

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    goto/16 :goto_6

    .line 876
    .line 877
    :pswitch_2b
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    sget-object v5, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 882
    .line 883
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-nez v4, :cond_4

    .line 888
    .line 889
    move v5, v1

    .line 890
    goto :goto_9

    .line 891
    :cond_4
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    add-int/2addr v5, v11

    .line 896
    mul-int/2addr v5, v4

    .line 897
    :goto_9
    add-int/2addr v3, v5

    .line 898
    goto/16 :goto_a

    .line 899
    .line 900
    :pswitch_2c
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->d(Ljava/util/List;I)I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    goto/16 :goto_6

    .line 909
    .line 910
    :pswitch_2d
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->f(Ljava/util/List;I)I

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    goto/16 :goto_6

    .line 919
    .line 920
    :pswitch_2e
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->h(Ljava/util/List;I)I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    goto/16 :goto_6

    .line 929
    .line 930
    :pswitch_2f
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->t(Ljava/util/List;I)I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    goto/16 :goto_6

    .line 939
    .line 940
    :pswitch_30
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->j(Ljava/util/List;I)I

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    goto/16 :goto_6

    .line 949
    .line 950
    :pswitch_31
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->d(Ljava/util/List;I)I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    goto/16 :goto_6

    .line 959
    .line 960
    :pswitch_32
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/h0;->s(JLjava/lang/Object;)Ljava/util/List;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-static {v4, v7}, Landroidx/datastore/preferences/protobuf/s0;->f(Ljava/util/List;I)I

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    goto/16 :goto_6

    .line 969
    .line 970
    :pswitch_33
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-eqz v4, :cond_6

    .line 975
    .line 976
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 977
    .line 978
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    check-cast v4, Lj2i;

    .line 983
    .line 984
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-static {v7, v4, v5}, Landroidx/datastore/preferences/protobuf/j;->f(ILj2i;Landroidx/datastore/preferences/protobuf/r0;)I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    goto/16 :goto_1

    .line 993
    .line 994
    :pswitch_34
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    if-eqz v5, :cond_6

    .line 999
    .line 1000
    sget-object v5, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1001
    .line 1002
    invoke-virtual {v5, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v5

    .line 1006
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v7

    .line 1010
    shl-long v8, v5, v11

    .line 1011
    .line 1012
    shr-long v4, v5, v4

    .line 1013
    .line 1014
    xor-long/2addr v4, v8

    .line 1015
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->k(J)I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    goto/16 :goto_2

    .line 1020
    .line 1021
    :pswitch_35
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    if-eqz v4, :cond_6

    .line 1026
    .line 1027
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1028
    .line 1029
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    shl-int/lit8 v6, v4, 0x1

    .line 1038
    .line 1039
    shr-int/lit8 v4, v4, 0x1f

    .line 1040
    .line 1041
    xor-int/2addr v4, v6

    .line 1042
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    goto/16 :goto_3

    .line 1047
    .line 1048
    :pswitch_36
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    if-eqz v4, :cond_6

    .line 1053
    .line 1054
    invoke-static {v7, v10, v3}, Ltsg;->y(III)I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    goto/16 :goto_a

    .line 1059
    .line 1060
    :pswitch_37
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    if-eqz v4, :cond_6

    .line 1065
    .line 1066
    invoke-static {v7, v5, v3}, Ltsg;->y(III)I

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    goto/16 :goto_a

    .line 1071
    .line 1072
    :pswitch_38
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    if-eqz v4, :cond_6

    .line 1077
    .line 1078
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1079
    .line 1080
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->g(I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    goto/16 :goto_3

    .line 1093
    .line 1094
    :pswitch_39
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    if-eqz v4, :cond_6

    .line 1099
    .line 1100
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1101
    .line 1102
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    goto/16 :goto_3

    .line 1115
    .line 1116
    :pswitch_3a
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    if-eqz v4, :cond_6

    .line 1121
    .line 1122
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1123
    .line 1124
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    .line 1129
    .line 1130
    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    goto/16 :goto_1

    .line 1135
    .line 1136
    :pswitch_3b
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    if-eqz v4, :cond_6

    .line 1141
    .line 1142
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1143
    .line 1144
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/h0;->n(I)Landroidx/datastore/preferences/protobuf/r0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    sget-object v6, Landroidx/datastore/preferences/protobuf/s0;->a:Ljava/lang/Class;

    .line 1153
    .line 1154
    check-cast v4, Lj2i;

    .line 1155
    .line 1156
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v6

    .line 1160
    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    .line 1161
    .line 1162
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/a;->b(Landroidx/datastore/preferences/protobuf/r0;)I

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    invoke-static {v4, v4, v6, v3}, Ltsg;->h(IIII)I

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    goto/16 :goto_a

    .line 1171
    .line 1172
    :pswitch_3c
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    if-eqz v4, :cond_6

    .line 1177
    .line 1178
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1179
    .line 1180
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    instance-of v5, v4, Landroidx/datastore/preferences/protobuf/g;

    .line 1185
    .line 1186
    if-eqz v5, :cond_5

    .line 1187
    .line 1188
    check-cast v4, Landroidx/datastore/preferences/protobuf/g;

    .line 1189
    .line 1190
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/g;->size()I

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    invoke-static {v4, v4, v5, v3}, Ltsg;->h(IIII)I

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    goto/16 :goto_a

    .line 1203
    .line 1204
    :cond_5
    check-cast v4, Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->h(Ljava/lang/String;)I

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    goto/16 :goto_4

    .line 1215
    .line 1216
    :pswitch_3d
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    if-eqz v4, :cond_6

    .line 1221
    .line 1222
    invoke-static {v7, v11, v3}, Ltsg;->y(III)I

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    goto/16 :goto_a

    .line 1227
    .line 1228
    :pswitch_3e
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    if-eqz v4, :cond_6

    .line 1233
    .line 1234
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->d(I)I

    .line 1235
    .line 1236
    .line 1237
    move-result v4

    .line 1238
    goto/16 :goto_1

    .line 1239
    .line 1240
    :pswitch_3f
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    if-eqz v4, :cond_6

    .line 1245
    .line 1246
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->e(I)I

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    goto/16 :goto_1

    .line 1251
    .line 1252
    :pswitch_40
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    if-eqz v4, :cond_6

    .line 1257
    .line 1258
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1259
    .line 1260
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->g(I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    goto/16 :goto_3

    .line 1273
    .line 1274
    :pswitch_41
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    if-eqz v4, :cond_6

    .line 1279
    .line 1280
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1281
    .line 1282
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v4

    .line 1286
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->k(J)I

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    goto/16 :goto_5

    .line 1295
    .line 1296
    :pswitch_42
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    if-eqz v4, :cond_6

    .line 1301
    .line 1302
    sget-object v4, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 1303
    .line 1304
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v4

    .line 1308
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->i(I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->k(J)I

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    goto/16 :goto_5

    .line 1317
    .line 1318
    :pswitch_43
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v4

    .line 1322
    if-eqz v4, :cond_6

    .line 1323
    .line 1324
    invoke-static {v7, v5, v3}, Ltsg;->y(III)I

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    goto :goto_a

    .line 1329
    :pswitch_44
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    if-eqz v4, :cond_6

    .line 1334
    .line 1335
    invoke-static {v7, v10, v3}, Ltsg;->y(III)I

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    :cond_6
    :goto_a
    add-int/lit8 v2, v2, 0x3

    .line 1340
    .line 1341
    goto/16 :goto_0

    .line 1342
    .line 1343
    :cond_7
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->m:Landroidx/datastore/preferences/protobuf/x0;

    .line 1344
    .line 1345
    check-cast v0, Landroidx/datastore/preferences/protobuf/z0;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    check-cast p1, Landroidx/datastore/preferences/protobuf/s;

    .line 1351
    .line 1352
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/y0;

    .line 1353
    .line 1354
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/y0;->a()I

    .line 1355
    .line 1356
    .line 1357
    move-result p1

    .line 1358
    add-int/2addr p1, v3

    .line 1359
    return p1

    .line 1360
    nop

    .line 1361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final q(ILjava/lang/Object;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/h0;->g:Z

    .line 2
    .line 3
    const v1, 0xfffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    and-int v0, p1, v1

    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/h0;->F(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lg6o;->e()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :pswitch_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_1
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    cmp-long p1, p1, v3

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_2
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_3
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    cmp-long p1, p1, v3

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_4
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_5
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :pswitch_7
    sget-object p1, Landroidx/datastore/preferences/protobuf/g;->b:Landroidx/datastore/preferences/protobuf/g;

    .line 105
    .line 106
    sget-object v3, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 107
    .line 108
    invoke-virtual {v3, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/g;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    xor-int/2addr p1, v2

    .line 117
    return p1

    .line 118
    :pswitch_8
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :pswitch_9
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of p2, p1, Ljava/lang/String;

    .line 135
    .line 136
    if-eqz p2, :cond_0

    .line 137
    .line 138
    check-cast p1, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    xor-int/2addr p1, v2

    .line 145
    return p1

    .line 146
    :cond_0
    instance-of p2, p1, Landroidx/datastore/preferences/protobuf/g;

    .line 147
    .line 148
    if-eqz p2, :cond_1

    .line 149
    .line 150
    sget-object p2, Landroidx/datastore/preferences/protobuf/g;->b:Landroidx/datastore/preferences/protobuf/g;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/g;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    xor-int/2addr p1, v2

    .line 157
    return p1

    .line 158
    :cond_1
    invoke-static {}, Lg6o;->e()V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    return p1

    .line 163
    :pswitch_a
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->c(JLjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    return p1

    .line 170
    :pswitch_b
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_c
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 182
    .line 183
    .line 184
    move-result-wide p1

    .line 185
    cmp-long p1, p1, v3

    .line 186
    .line 187
    if-eqz p1, :cond_3

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_d
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 191
    .line 192
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_3

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_e
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 200
    .line 201
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    cmp-long p1, p1, v3

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_f
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->h(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide p1

    .line 216
    cmp-long p1, p1, v3

    .line 217
    .line 218
    if-eqz p1, :cond_3

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_10
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->f(JLjava/lang/Object;)F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    const/4 p2, 0x0

    .line 228
    cmpl-float p1, p1, p2

    .line 229
    .line 230
    if-eqz p1, :cond_3

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :pswitch_11
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->e(JLjava/lang/Object;)D

    .line 236
    .line 237
    .line 238
    move-result-wide p1

    .line 239
    const-wide/16 v0, 0x0

    .line 240
    .line 241
    cmpl-double p1, p1, v0

    .line 242
    .line 243
    if-eqz p1, :cond_3

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_2
    add-int/lit8 p1, p1, 0x2

    .line 247
    .line 248
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 249
    .line 250
    aget p1, v0, p1

    .line 251
    .line 252
    ushr-int/lit8 v0, p1, 0x14

    .line 253
    .line 254
    shl-int v0, v2, v0

    .line 255
    .line 256
    and-int/2addr p1, v1

    .line 257
    int-to-long v3, p1

    .line 258
    sget-object p1, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 259
    .line 260
    invoke-virtual {p1, v3, v4, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    and-int/2addr p1, v0

    .line 265
    if-eqz p1, :cond_3

    .line 266
    .line 267
    :goto_0
    return v2

    .line 268
    :cond_3
    const/4 p1, 0x0

    .line 269
    return p1

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final r(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/b1$d;->g(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final t(Ljava/lang/Object;ILjava/lang/Object;Lg2c;Landroidx/datastore/preferences/protobuf/q0;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/h0;->n:Landroidx/datastore/preferences/protobuf/b0;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    move-object p2, v2

    .line 21
    check-cast p2, Landroidx/datastore/preferences/protobuf/c0;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p2, Ldch;->b:Ldch;

    .line 27
    .line 28
    invoke-virtual {p2}, Ldch;->c()Ldch;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {v0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v3, v2

    .line 37
    check-cast v3, Landroidx/datastore/preferences/protobuf/c0;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object v4, p2

    .line 43
    check-cast v4, Ldch;

    .line 44
    .line 45
    iget-boolean v4, v4, Ldch;->a:Z

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v4, Ldch;->b:Ldch;

    .line 53
    .line 54
    invoke-virtual {v4}, Ldch;->c()Ldch;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4, p2}, Landroidx/datastore/preferences/protobuf/c0;->b(Ljava/lang/Object;Ljava/lang/Object;)Ldch;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, p1, v4}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p2, v4

    .line 65
    :cond_1
    :goto_0
    check-cast v2, Landroidx/datastore/preferences/protobuf/c0;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p2, Ldch;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p3, Landroidx/datastore/preferences/protobuf/a0;

    .line 76
    .line 77
    iget-object p1, p3, Landroidx/datastore/preferences/protobuf/a0;->a:Landroidx/datastore/preferences/protobuf/a0$a;

    .line 78
    .line 79
    invoke-interface {p5, p2, p1, p4}, Landroidx/datastore/preferences/protobuf/q0;->G(Ldch;Landroidx/datastore/preferences/protobuf/a0$a;Lg2c;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/h0;->q(ILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-static {v3, p3}, Landroidx/datastore/preferences/protobuf/u;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {v0, v1, p2, p3}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-eqz p3, :cond_2

    .line 43
    .line 44
    invoke-static {v0, v1, p2, p3}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/h0;->D(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/h0;->G(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/h0;->a:[I

    .line 6
    .line 7
    aget v1, v1, p1

    .line 8
    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v2

    .line 13
    int-to-long v2, v0

    .line 14
    invoke-virtual {p0, v1, p1, p3}, Landroidx/datastore/preferences/protobuf/h0;->r(IILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/b1;->d:Landroidx/datastore/preferences/protobuf/b1$d;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0, v2, v3, p3}, Landroidx/datastore/preferences/protobuf/b1$d;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-static {v4, p3}, Landroidx/datastore/preferences/protobuf/u;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/s;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {v2, v3, p2, p3}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-static {v2, v3, p2, p3}, Landroidx/datastore/preferences/protobuf/b1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/h0;->E(IILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method
