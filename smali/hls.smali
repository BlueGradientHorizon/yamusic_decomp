.class public final synthetic Lhls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmzc;
.implements Lrct;
.implements Lro5;
.implements Lcsj;


# static fields
.field public static final b:Lhls;

.field public static final c:Lhls;

.field public static final d:Lhls;

.field public static final e:Lhls;

.field public static final f:Lhls;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhls;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lhls;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhls;->b:Lhls;

    .line 8
    .line 9
    new-instance v0, Lhls;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Lhls;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhls;->c:Lhls;

    .line 16
    .line 17
    new-instance v0, Lhls;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {v0, v1}, Lhls;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lhls;->d:Lhls;

    .line 24
    .line 25
    new-instance v0, Lhls;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lhls;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lhls;->e:Lhls;

    .line 33
    .line 34
    new-instance v0, Lhls;

    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lhls;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lhls;->f:Lhls;

    .line 42
    .line 43
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhls;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static synthetic c(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed writing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " at index "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic d(IJ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed writing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " at index "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic e(ILjava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lt0u;

    invoke-direct {v0, p0, p1, p2}, Lt0u;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic f(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UTF-8 length does not fit in int: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic h(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic j(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic m()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static synthetic n(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed writing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " at index "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic o(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public D(Logk;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhls;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(Logk;)Llct;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(Logk;)Llct;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(Logk;)Llct;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public G(Landroid/view/View;Letv;)Letv;
    .locals 2

    .line 1
    iget-object p2, p2, Letv;->a:Lbtv;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p2, v0}, Lbtv;->g(I)Lgpe;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Lgpe;->b:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v1, v0, v1, v1}, Lbtv;->n(IIII)Letv;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Ltgu;->l(Landroid/view/View;Letv;)Letv;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhls;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Landroid/os/Bundle;

    .line 12
    .line 13
    sget-object v3, La6t;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Ltys;->a(Landroid/os/Bundle;)Ltys;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, La6t;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v5, v3, Ltys;->a:I

    .line 33
    .line 34
    new-array v6, v5, [I

    .line 35
    .line 36
    invoke-static {v4, v6}, Lnwg;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, [I

    .line 41
    .line 42
    sget-object v6, La6t;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-array v5, v5, [Z

    .line 49
    .line 50
    invoke-static {v6, v5}, Lnwg;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, [Z

    .line 55
    .line 56
    sget-object v6, La6t;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v2, La6t;

    .line 63
    .line 64
    invoke-direct {v2, v3, v1, v4, v5}, La6t;-><init>(Ltys;Z[I[Z)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_0
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, La6t;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v3, La6t;->f:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, v1, La6t;->b:Ltys;

    .line 83
    .line 84
    invoke-virtual {v4}, Ltys;->d()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, La6t;->g:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v1, La6t;->d:[I

    .line 94
    .line 95
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 96
    .line 97
    .line 98
    sget-object v3, La6t;->h:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v1, La6t;->e:[Z

    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 103
    .line 104
    .line 105
    sget-object v3, La6t;->i:Ljava/lang/String;

    .line 106
    .line 107
    iget-boolean v1, v1, La6t;->c:Z

    .line 108
    .line 109
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_1
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Ltys;

    .line 116
    .line 117
    iget v1, v1, Ltys;->c:I

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    return-object v1

    .line 124
    :pswitch_2
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Landroid/os/Bundle;

    .line 127
    .line 128
    sget-object v3, Letc;->O:Letc;

    .line 129
    .line 130
    new-instance v4, Lctc;

    .line 131
    .line 132
    invoke-direct {v4}, Lctc;-><init>()V

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_0

    .line 136
    .line 137
    const-class v5, Lql3;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget v6, Lzxt;->a:I

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    sget-object v5, Letc;->P:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-object v6, v3, Letc;->a:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v5, :cond_1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move-object v5, v6

    .line 160
    :goto_0
    iput-object v5, v4, Lctc;->a:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v5, Letc;->Q:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v6, v3, Letc;->b:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v5, :cond_2

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move-object v5, v6

    .line 174
    :goto_1
    iput-object v5, v4, Lctc;->b:Ljava/lang/String;

    .line 175
    .line 176
    sget-object v5, Letc;->u0:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-nez v5, :cond_3

    .line 183
    .line 184
    sget-object v5, Lbvn;->e:Lbvn;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-static {}, Lffe;->t()Lafe;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    move v7, v2

    .line 192
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-ge v7, v8, :cond_4

    .line 197
    .line 198
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Landroid/os/Bundle;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v9, Lckf;

    .line 208
    .line 209
    sget-object v10, Lckf;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    sget-object v11, Lckf;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-direct {v9, v10, v8}, Lckf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v9}, Lwee;->a(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    invoke-virtual {v6}, Lafe;->f()Lbvn;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    :goto_3
    invoke-static {v5}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iput-object v5, v4, Lctc;->c:Lffe;

    .line 242
    .line 243
    sget-object v5, Letc;->R:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iget-object v6, v3, Letc;->d:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v5, :cond_5

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    move-object v5, v6

    .line 255
    :goto_4
    iput-object v5, v4, Lctc;->d:Ljava/lang/String;

    .line 256
    .line 257
    sget-object v5, Letc;->S:Ljava/lang/String;

    .line 258
    .line 259
    iget v6, v3, Letc;->e:I

    .line 260
    .line 261
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iput v5, v4, Lctc;->e:I

    .line 266
    .line 267
    sget-object v5, Letc;->T:Ljava/lang/String;

    .line 268
    .line 269
    iget v6, v3, Letc;->f:I

    .line 270
    .line 271
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    iput v5, v4, Lctc;->f:I

    .line 276
    .line 277
    sget-object v5, Letc;->v0:Ljava/lang/String;

    .line 278
    .line 279
    iget v6, v3, Letc;->g:I

    .line 280
    .line 281
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    iput v5, v4, Lctc;->g:I

    .line 286
    .line 287
    sget-object v5, Letc;->U:Ljava/lang/String;

    .line 288
    .line 289
    iget v6, v3, Letc;->h:I

    .line 290
    .line 291
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    iput v5, v4, Lctc;->h:I

    .line 296
    .line 297
    sget-object v5, Letc;->V:Ljava/lang/String;

    .line 298
    .line 299
    iget v6, v3, Letc;->i:I

    .line 300
    .line 301
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    iput v5, v4, Lctc;->i:I

    .line 306
    .line 307
    sget-object v5, Letc;->W:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iget-object v6, v3, Letc;->k:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v5, :cond_6

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_6
    move-object v5, v6

    .line 319
    :goto_5
    iput-object v5, v4, Lctc;->j:Ljava/lang/String;

    .line 320
    .line 321
    sget-object v5, Letc;->X:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iget-object v6, v3, Letc;->m:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v5, :cond_7

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_7
    move-object v5, v6

    .line 333
    :goto_6
    invoke-static {v5}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iput-object v5, v4, Lctc;->l:Ljava/lang/String;

    .line 338
    .line 339
    sget-object v5, Letc;->Y:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    iget-object v6, v3, Letc;->n:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v5, :cond_8

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_8
    move-object v5, v6

    .line 351
    :goto_7
    invoke-static {v5}, Lx7i;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iput-object v5, v4, Lctc;->m:Ljava/lang/String;

    .line 356
    .line 357
    sget-object v5, Letc;->Z:Ljava/lang/String;

    .line 358
    .line 359
    iget v6, v3, Letc;->o:I

    .line 360
    .line 361
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    iput v5, v4, Lctc;->n:I

    .line 366
    .line 367
    new-instance v5, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    sget-object v7, Letc;->a0:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v7, "_"

    .line 383
    .line 384
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const/16 v7, 0x24

    .line 388
    .line 389
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-nez v6, :cond_a

    .line 405
    .line 406
    iput-object v5, v4, Lctc;->p:Ljava/util/List;

    .line 407
    .line 408
    sget-object v2, Letc;->b0:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lwra;

    .line 415
    .line 416
    iput-object v2, v4, Lctc;->q:Lwra;

    .line 417
    .line 418
    sget-object v2, Letc;->c0:Ljava/lang/String;

    .line 419
    .line 420
    iget-wide v5, v3, Letc;->s:J

    .line 421
    .line 422
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    iput-wide v5, v4, Lctc;->r:J

    .line 427
    .line 428
    sget-object v2, Letc;->d0:Ljava/lang/String;

    .line 429
    .line 430
    iget v5, v3, Letc;->u:I

    .line 431
    .line 432
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    iput v2, v4, Lctc;->t:I

    .line 437
    .line 438
    sget-object v2, Letc;->e0:Ljava/lang/String;

    .line 439
    .line 440
    iget v5, v3, Letc;->v:I

    .line 441
    .line 442
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    iput v2, v4, Lctc;->u:I

    .line 447
    .line 448
    sget-object v2, Letc;->f0:Ljava/lang/String;

    .line 449
    .line 450
    iget v5, v3, Letc;->w:F

    .line 451
    .line 452
    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    iput v2, v4, Lctc;->v:F

    .line 457
    .line 458
    sget-object v2, Letc;->g0:Ljava/lang/String;

    .line 459
    .line 460
    iget v5, v3, Letc;->x:I

    .line 461
    .line 462
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    iput v2, v4, Lctc;->w:I

    .line 467
    .line 468
    sget-object v2, Letc;->h0:Ljava/lang/String;

    .line 469
    .line 470
    iget v5, v3, Letc;->y:F

    .line 471
    .line 472
    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    iput v2, v4, Lctc;->x:F

    .line 477
    .line 478
    sget-object v2, Letc;->i0:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iput-object v2, v4, Lctc;->y:[B

    .line 485
    .line 486
    sget-object v2, Letc;->j0:Ljava/lang/String;

    .line 487
    .line 488
    iget v5, v3, Letc;->A:I

    .line 489
    .line 490
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    iput v2, v4, Lctc;->z:I

    .line 495
    .line 496
    sget-object v2, Letc;->w0:Ljava/lang/String;

    .line 497
    .line 498
    iget v5, v3, Letc;->C:I

    .line 499
    .line 500
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    iput v2, v4, Lctc;->B:I

    .line 505
    .line 506
    sget-object v2, Letc;->k0:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-eqz v2, :cond_9

    .line 513
    .line 514
    new-instance v5, Lr95;

    .line 515
    .line 516
    sget-object v6, Lr95;->i:Ljava/lang/String;

    .line 517
    .line 518
    const/4 v7, -0x1

    .line 519
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    sget-object v8, Lr95;->j:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v2, v8, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    sget-object v9, Lr95;->k:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v2, v9, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    sget-object v10, Lr95;->l:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    sget-object v10, Lr95;->m:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v2, v10, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    sget-object v12, Lr95;->n:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v2, v12, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    move v7, v8

    .line 554
    move v8, v9

    .line 555
    move v9, v10

    .line 556
    move v10, v2

    .line 557
    invoke-direct/range {v5 .. v11}, Lr95;-><init>(IIIII[B)V

    .line 558
    .line 559
    .line 560
    iput-object v5, v4, Lctc;->A:Lr95;

    .line 561
    .line 562
    :cond_9
    sget-object v2, Letc;->l0:Ljava/lang/String;

    .line 563
    .line 564
    iget v5, v3, Letc;->D:I

    .line 565
    .line 566
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    iput v2, v4, Lctc;->C:I

    .line 571
    .line 572
    sget-object v2, Letc;->m0:Ljava/lang/String;

    .line 573
    .line 574
    iget v5, v3, Letc;->E:I

    .line 575
    .line 576
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    iput v2, v4, Lctc;->D:I

    .line 581
    .line 582
    sget-object v2, Letc;->n0:Ljava/lang/String;

    .line 583
    .line 584
    iget v5, v3, Letc;->F:I

    .line 585
    .line 586
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    iput v2, v4, Lctc;->E:I

    .line 591
    .line 592
    sget-object v2, Letc;->o0:Ljava/lang/String;

    .line 593
    .line 594
    iget v5, v3, Letc;->G:I

    .line 595
    .line 596
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    iput v2, v4, Lctc;->F:I

    .line 601
    .line 602
    sget-object v2, Letc;->p0:Ljava/lang/String;

    .line 603
    .line 604
    iget v5, v3, Letc;->H:I

    .line 605
    .line 606
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    iput v2, v4, Lctc;->G:I

    .line 611
    .line 612
    sget-object v2, Letc;->q0:Ljava/lang/String;

    .line 613
    .line 614
    iget v5, v3, Letc;->I:I

    .line 615
    .line 616
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    iput v2, v4, Lctc;->H:I

    .line 621
    .line 622
    sget-object v2, Letc;->s0:Ljava/lang/String;

    .line 623
    .line 624
    iget v5, v3, Letc;->K:I

    .line 625
    .line 626
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    iput v2, v4, Lctc;->J:I

    .line 631
    .line 632
    sget-object v2, Letc;->t0:Ljava/lang/String;

    .line 633
    .line 634
    iget v5, v3, Letc;->L:I

    .line 635
    .line 636
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    iput v2, v4, Lctc;->K:I

    .line 641
    .line 642
    sget-object v2, Letc;->r0:Ljava/lang/String;

    .line 643
    .line 644
    iget v3, v3, Letc;->M:I

    .line 645
    .line 646
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    iput v1, v4, Lctc;->L:I

    .line 651
    .line 652
    new-instance v1, Letc;

    .line 653
    .line 654
    invoke-direct {v1, v4}, Letc;-><init>(Lctc;)V

    .line 655
    .line 656
    .line 657
    return-object v1

    .line 658
    :cond_a
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    add-int/lit8 v2, v2, 0x1

    .line 662
    .line 663
    goto/16 :goto_8

    .line 664
    .line 665
    :pswitch_3
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Landroid/os/Bundle;

    .line 668
    .line 669
    sget-object v3, Lkls;->h:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    sget-object v3, Lkls;->i:Ljava/lang/String;

    .line 676
    .line 677
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 683
    .line 684
    .line 685
    move-result-wide v8

    .line 686
    sget-object v3, Lkls;->j:Ljava/lang/String;

    .line 687
    .line 688
    const-wide/16 v10, 0x0

    .line 689
    .line 690
    invoke-virtual {v1, v3, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 691
    .line 692
    .line 693
    move-result-wide v12

    .line 694
    sget-object v3, Lkls;->k:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    sget-object v6, Lkls;->l:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    if-eqz v1, :cond_15

    .line 707
    .line 708
    sget-object v6, Lnj;->h:Ljava/lang/String;

    .line 709
    .line 710
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    if-nez v6, :cond_b

    .line 715
    .line 716
    new-array v6, v2, [Llj;

    .line 717
    .line 718
    move-object/from16 v17, v6

    .line 719
    .line 720
    goto/16 :goto_12

    .line 721
    .line 722
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    new-array v14, v14, [Llj;

    .line 727
    .line 728
    move v15, v2

    .line 729
    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-ge v15, v4, :cond_14

    .line 734
    .line 735
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    check-cast v4, Landroid/os/Bundle;

    .line 740
    .line 741
    sget-object v5, Llj;->l:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 744
    .line 745
    .line 746
    move-result-wide v17

    .line 747
    sget-object v5, Llj;->m:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v19

    .line 753
    sget-object v5, Llj;->s:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    move-result v20

    .line 759
    sget-object v5, Llj;->n:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    sget-object v10, Llj;->t:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    sget-object v11, Llj;->o:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    sget-object v2, Llj;->p:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    sget-object v0, Llj;->q:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 786
    .line 787
    .line 788
    move-result-wide v24

    .line 789
    sget-object v0, Llj;->r:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v26

    .line 795
    sget-object v0, Llj;->u:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    move-object/from16 p1, v2

    .line 802
    .line 803
    sget-object v2, Llj;->v:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    move-result v28

    .line 809
    new-instance v16, Llj;

    .line 810
    .line 811
    if-nez v11, :cond_c

    .line 812
    .line 813
    const/4 v2, 0x0

    .line 814
    new-array v11, v2, [I

    .line 815
    .line 816
    :cond_c
    move-object/from16 v21, v11

    .line 817
    .line 818
    const/4 v2, 0x0

    .line 819
    if-eqz v10, :cond_f

    .line 820
    .line 821
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    new-array v4, v4, [Lcqh;

    .line 826
    .line 827
    const/4 v5, 0x0

    .line 828
    :goto_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    if-ge v5, v11, :cond_e

    .line 833
    .line 834
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    check-cast v11, Landroid/os/Bundle;

    .line 839
    .line 840
    if-nez v11, :cond_d

    .line 841
    .line 842
    move-object v11, v2

    .line 843
    goto :goto_b

    .line 844
    :cond_d
    invoke-static {v11}, Lcqh;->b(Landroid/os/Bundle;)Lcqh;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    :goto_b
    aput-object v11, v4, v5

    .line 849
    .line 850
    add-int/lit8 v5, v5, 0x1

    .line 851
    .line 852
    goto :goto_a

    .line 853
    :cond_e
    move-object/from16 v22, v4

    .line 854
    .line 855
    const/4 v2, 0x0

    .line 856
    goto :goto_e

    .line 857
    :cond_f
    if-eqz v5, :cond_11

    .line 858
    .line 859
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    new-array v4, v4, [Lcqh;

    .line 864
    .line 865
    const/4 v10, 0x0

    .line 866
    :goto_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    if-ge v10, v11, :cond_e

    .line 871
    .line 872
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v11

    .line 876
    check-cast v11, Landroid/net/Uri;

    .line 877
    .line 878
    if-nez v11, :cond_10

    .line 879
    .line 880
    move-object v11, v2

    .line 881
    goto :goto_d

    .line 882
    :cond_10
    invoke-static {v11}, Lcqh;->c(Landroid/net/Uri;)Lcqh;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    :goto_d
    aput-object v11, v4, v10

    .line 887
    .line 888
    add-int/lit8 v10, v10, 0x1

    .line 889
    .line 890
    goto :goto_c

    .line 891
    :cond_11
    const/4 v2, 0x0

    .line 892
    new-array v4, v2, [Lcqh;

    .line 893
    .line 894
    move-object/from16 v22, v4

    .line 895
    .line 896
    :goto_e
    if-nez p1, :cond_12

    .line 897
    .line 898
    new-array v4, v2, [J

    .line 899
    .line 900
    move-object/from16 v23, v4

    .line 901
    .line 902
    goto :goto_f

    .line 903
    :cond_12
    move-object/from16 v23, p1

    .line 904
    .line 905
    :goto_f
    if-nez v0, :cond_13

    .line 906
    .line 907
    new-array v0, v2, [Ljava/lang/String;

    .line 908
    .line 909
    :goto_10
    move-object/from16 v27, v0

    .line 910
    .line 911
    goto :goto_11

    .line 912
    :cond_13
    new-array v4, v2, [Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, [Ljava/lang/String;

    .line 919
    .line 920
    goto :goto_10

    .line 921
    :goto_11
    invoke-direct/range {v16 .. v28}, Llj;-><init>(JII[I[Lcqh;[JJZ[Ljava/lang/String;Z)V

    .line 922
    .line 923
    .line 924
    aput-object v16, v14, v15

    .line 925
    .line 926
    add-int/lit8 v15, v15, 0x1

    .line 927
    .line 928
    move-object/from16 v0, p0

    .line 929
    .line 930
    const/4 v2, 0x0

    .line 931
    const-wide/16 v10, 0x0

    .line 932
    .line 933
    goto/16 :goto_9

    .line 934
    .line 935
    :cond_14
    move-object/from16 v17, v14

    .line 936
    .line 937
    :goto_12
    sget-object v0, Lnj;->i:Ljava/lang/String;

    .line 938
    .line 939
    const-wide/16 v4, 0x0

    .line 940
    .line 941
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 942
    .line 943
    .line 944
    move-result-wide v18

    .line 945
    sget-object v0, Lnj;->j:Ljava/lang/String;

    .line 946
    .line 947
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 953
    .line 954
    .line 955
    move-result-wide v20

    .line 956
    sget-object v0, Lnj;->k:Ljava/lang/String;

    .line 957
    .line 958
    const/4 v2, 0x0

    .line 959
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 960
    .line 961
    .line 962
    move-result v22

    .line 963
    new-instance v16, Lnj;

    .line 964
    .line 965
    invoke-direct/range {v16 .. v22}, Lnj;-><init>([Llj;JJI)V

    .line 966
    .line 967
    .line 968
    goto :goto_13

    .line 969
    :cond_15
    sget-object v16, Lnj;->f:Lnj;

    .line 970
    .line 971
    :goto_13
    new-instance v4, Lkls;

    .line 972
    .line 973
    invoke-direct {v4}, Lkls;-><init>()V

    .line 974
    .line 975
    .line 976
    const/4 v5, 0x0

    .line 977
    const/4 v6, 0x0

    .line 978
    move-wide v10, v12

    .line 979
    move-object/from16 v12, v16

    .line 980
    .line 981
    move v13, v3

    .line 982
    invoke-virtual/range {v4 .. v13}, Lkls;->j(Ljava/lang/Object;Ljava/lang/Object;IJJLnj;Z)V

    .line 983
    .line 984
    .line 985
    return-object v4

    .line 986
    nop

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
