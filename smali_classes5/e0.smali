.class public final Le0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxju;


# static fields
.field public static final e:[Ld0;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ld0;

    .line 3
    .line 4
    sput-object v0, Le0;->e:[Ld0;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 35
    iput p2, p0, Le0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le0;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    .line 41
    sget-object p1, Le0;->e:[Ld0;

    goto :goto_0

    :cond_0
    new-array p1, p1, [Ld0;

    :goto_0
    iput-object p1, p0, Le0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Le0;->c:I

    .line 43
    iput-boolean p1, p0, Le0;->b:Z

    return-void

    .line 44
    :cond_1
    const-string p1, "\'initialCapacity\' must not be negative"

    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Le0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    invoke-direct {p0, p1}, Le0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Le0;->c:I

    .line 17
    .line 18
    new-instance p1, Lrsi;

    .line 19
    .line 20
    const/16 p2, 0x10

    .line 21
    .line 22
    new-array p2, p2, [Lnvf;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Le0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContextView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le0;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Le0;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Le0;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Le0;->b:Z

    .line 38
    iput v0, p0, Le0;->c:I

    .line 39
    iput-object p1, p0, Le0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lht3;IZ)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Le0;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const-string v0, "callOptions"

    invoke-static {p1, v0}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Le0;->d:Ljava/lang/Object;

    .line 47
    iput p2, p0, Le0;->c:I

    .line 48
    iput-boolean p3, p0, Le0;->b:Z

    return-void
.end method

.method public constructor <init>(Ls5f;Lz6;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Le0;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p2, p0, Le0;->d:Ljava/lang/Object;

    .line 33
    iget-boolean p1, p1, Ls5f;->c:Z

    .line 34
    iput-boolean p1, p0, Le0;->b:Z

    return-void
.end method

.method public static final d(Le0;Lpi7;Ldr2;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Le0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz6;

    .line 4
    .line 5
    instance-of v1, p2, Lt8f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lt8f;

    .line 11
    .line 12
    iget v2, v1, Lt8f;->q:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lt8f;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lt8f;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lt8f;-><init>(Le0;Ldr2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lt8f;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lt8f;->q:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x6

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-ne v3, v9, :cond_3

    .line 44
    .line 45
    iget p0, v1, Lt8f;->n:I

    .line 46
    .line 47
    iget-object p1, v1, Lt8f;->m:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v1, Lt8f;->l:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    iget-object v3, v1, Lt8f;->k:Le0;

    .line 52
    .line 53
    iget-object v10, v1, Lt8f;->j:Lpi7;

    .line 54
    .line 55
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Lf6f;

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, v3, Le0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lz6;

    .line 66
    .line 67
    invoke-virtual {p1}, Lz6;->f()B

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v8, :cond_2

    .line 72
    .line 73
    if-ne p1, v7, :cond_1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    iget-object p0, v3, Le0;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lz6;

    .line 79
    .line 80
    const-string p1, "Expected end of the object or comma"

    .line 81
    .line 82
    invoke-static {p0, p1, v6, v4, v5}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    throw v4

    .line 86
    :cond_2
    move v6, p0

    .line 87
    move-object p0, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lz6;->g(B)B

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {v0}, Lz6;->x()B

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eq v3, v8, :cond_9

    .line 108
    .line 109
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    move-object v10, p1

    .line 115
    move p1, p2

    .line 116
    :goto_1
    iget-object p2, p0, Le0;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Lz6;

    .line 119
    .line 120
    invoke-virtual {p2}, Lz6;->c()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    iget-boolean p1, p0, Le0;->b:Z

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p2}, Lz6;->l()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {p2}, Lz6;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_2
    const/4 v3, 0x5

    .line 140
    invoke-virtual {p2, v3}, Lz6;->g(B)B

    .line 141
    .line 142
    .line 143
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    iput-object v10, v1, Lt8f;->j:Lpi7;

    .line 146
    .line 147
    iput-object p0, v1, Lt8f;->k:Le0;

    .line 148
    .line 149
    iput-object v0, v1, Lt8f;->l:Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    iput-object p1, v1, Lt8f;->m:Ljava/lang/String;

    .line 152
    .line 153
    iput v6, v1, Lt8f;->n:I

    .line 154
    .line 155
    iput v9, v1, Lt8f;->q:I

    .line 156
    .line 157
    check-cast v10, Lqi7;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object v1, v10, Lqi7;->c:Lkotlin/coroutines/Continuation;

    .line 163
    .line 164
    iput-object p2, v10, Lqi7;->b:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_6
    move-object v3, p0

    .line 168
    :goto_3
    iget-object p0, v3, Le0;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lz6;

    .line 171
    .line 172
    if-ne p1, v5, :cond_7

    .line 173
    .line 174
    invoke-virtual {p0, v7}, Lz6;->g(B)B

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    if-eq p1, v8, :cond_8

    .line 179
    .line 180
    :goto_4
    new-instance p0, Lz6f;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lz6f;-><init>(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_8
    const-string p1, "object"

    .line 187
    .line 188
    invoke-static {p0, p1}, Lot0;->U(Lz6;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v4

    .line 192
    :cond_9
    const-string p0, "Unexpected leading comma"

    .line 193
    .line 194
    invoke-static {v0, p0, v6, v4, v5}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    throw v4
.end method

.method public static f([Ld0;)[Ld0;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    sget-object p0, Le0;->e:[Ld0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, [Ld0;->clone()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [Ld0;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le0;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Le0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Le0;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Le0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Le0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->f:Lvju;

    .line 12
    .line 13
    iget v1, p0, Le0;->c:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e(Ld0;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Le0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [Ld0;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    iget v2, p0, Le0;->c:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    add-int/2addr v2, v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-le v2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v4

    .line 17
    :goto_0
    iget-boolean v1, p0, Le0;->b:Z

    .line 18
    .line 19
    or-int/2addr v1, v3

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    shr-int/lit8 v1, v2, 0x1

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-array v0, v0, [Ld0;

    .line 31
    .line 32
    iget-object v1, p0, Le0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [Ld0;

    .line 35
    .line 36
    iget v3, p0, Le0;->c:I

    .line 37
    .line 38
    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Le0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iput-boolean v4, p0, Le0;->b:Z

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Le0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, [Ld0;

    .line 48
    .line 49
    iget v1, p0, Le0;->c:I

    .line 50
    .line 51
    aput-object p1, v0, v1

    .line 52
    .line 53
    iput v2, p0, Le0;->c:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p1, "\'element\' cannot be null"

    .line 57
    .line 58
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public g(I)Ld0;
    .locals 3

    .line 1
    iget v0, p0, Le0;->c:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [Ld0;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 13
    .line 14
    iget v1, p0, Le0;->c:I

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " >= "

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public h()Lf6f;
    .locals 9

    .line 1
    iget-object v0, p0, Le0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz6;->x()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Le0;->j(Z)Le8f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Le0;->j(Z)Le8f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v4, 0x6

    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne v1, v4, :cond_f

    .line 28
    .line 29
    iget v1, p0, Le0;->c:I

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, Le0;->c:I

    .line 33
    .line 34
    const/16 v2, 0xc8

    .line 35
    .line 36
    if-ne v1, v2, :cond_7

    .line 37
    .line 38
    new-instance v0, Ls8f;

    .line 39
    .line 40
    invoke-direct {v0, p0, v5}, Ls8f;-><init>(Le0;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    sget-object v2, Loi7;->a:Lon6;

    .line 46
    .line 47
    new-instance v2, Lqi7;

    .line 48
    .line 49
    invoke-direct {v2, v5}, Lpi7;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v2, Lqi7;->a:Ls8f;

    .line 53
    .line 54
    iput-object v1, v2, Lqi7;->b:Lkotlin/Unit;

    .line 55
    .line 56
    iput-object v2, v2, Lqi7;->c:Lkotlin/coroutines/Continuation;

    .line 57
    .line 58
    sget-object v1, Loi7;->a:Lon6;

    .line 59
    .line 60
    iput-object v1, v2, Lqi7;->d:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v0, v2, Lqi7;->d:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v3, v2, Lqi7;->c:Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Lf6f;

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    sget-object v4, Luao;->b:Lmao;

    .line 76
    .line 77
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    :try_start_0
    iget-object v0, v2, Lqi7;->a:Ls8f;

    .line 84
    .line 85
    iget-object v4, v2, Lqi7;->b:Lkotlin/Unit;

    .line 86
    .line 87
    const/4 v5, 0x3

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 98
    .line 99
    if-ne v6, v7, :cond_4

    .line 100
    .line 101
    new-instance v6, Lwye;

    .line 102
    .line 103
    invoke-direct {v6, v3}, Lbao;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance v7, Lxye;

    .line 108
    .line 109
    invoke-direct {v7, v3, v6}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/CoroutineContext;)V

    .line 110
    .line 111
    .line 112
    move-object v6, v7

    .line 113
    :goto_1
    invoke-static {v5, v0}, Luft;->s(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v4, v6}, Ls8f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-static {v5, v0}, Luft;->s(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v4, v3}, Ls8f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    :goto_2
    sget-object v4, Lon6;->a:Lon6;

    .line 129
    .line 130
    if-eq v0, v4, :cond_2

    .line 131
    .line 132
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    sget-object v4, Luao;->b:Lmao;

    .line 138
    .line 139
    new-instance v4, Loao;

    .line 140
    .line 141
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v3, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    iput-object v1, v2, Lqi7;->d:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_7
    invoke-virtual {v0, v4}, Lz6;->g(B)B

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0}, Lz6;->x()B

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/4 v6, 0x4

    .line 163
    if-eq v2, v6, :cond_e

    .line 164
    .line 165
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    :cond_8
    invoke-virtual {v0}, Lz6;->c()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    const/4 v8, 0x7

    .line 175
    if-eqz v7, :cond_b

    .line 176
    .line 177
    iget-boolean v1, p0, Le0;->b:Z

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0}, Lz6;->l()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    invoke-virtual {v0}, Lz6;->j()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_3
    const/4 v7, 0x5

    .line 191
    invoke-virtual {v0, v7}, Lz6;->g(B)B

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Le0;->h()Lf6f;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lz6;->f()B

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eq v1, v6, :cond_8

    .line 206
    .line 207
    if-ne v1, v8, :cond_a

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    const-string v1, "Expected end of the object or comma"

    .line 211
    .line 212
    invoke-static {v0, v1, v3, v5, v4}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    throw v5

    .line 216
    :cond_b
    :goto_4
    if-ne v1, v4, :cond_c

    .line 217
    .line 218
    invoke-virtual {v0, v8}, Lz6;->g(B)B

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    if-eq v1, v6, :cond_d

    .line 223
    .line 224
    :goto_5
    new-instance v0, Lz6f;

    .line 225
    .line 226
    invoke-direct {v0, v2}, Lz6f;-><init>(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    :goto_6
    iget v1, p0, Le0;->c:I

    .line 230
    .line 231
    add-int/lit8 v1, v1, -0x1

    .line 232
    .line 233
    iput v1, p0, Le0;->c:I

    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_d
    const-string v1, "object"

    .line 237
    .line 238
    invoke-static {v0, v1}, Lot0;->U(Lz6;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v5

    .line 242
    :cond_e
    const-string v1, "Unexpected leading comma"

    .line 243
    .line 244
    invoke-static {v0, v1, v3, v5, v4}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    throw v5

    .line 248
    :cond_f
    const/16 v2, 0x8

    .line 249
    .line 250
    if-ne v1, v2, :cond_10

    .line 251
    .line 252
    invoke-virtual {p0}, Le0;->i()Ll5f;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_10
    invoke-static {v1}, Lpvn;->Y(B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v2, "Cannot read Json element because of unexpected "

    .line 262
    .line 263
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v0, v1, v3, v5, v4}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    throw v5
.end method

.method public i()Ll5f;
    .locals 8

    .line 1
    iget-object v0, p0, Le0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz6;->f()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lz6;->x()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v2, v5, :cond_6

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lz6;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Le0;->h()Lf6f;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lz6;->f()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    if-ne v1, v7, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v6, v3

    .line 49
    :goto_1
    iget v7, v0, Lz6;->b:I

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v1, "Expected end of the array or comma"

    .line 55
    .line 56
    invoke-static {v0, v1, v7, v4, v5}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    throw v4

    .line 60
    :cond_3
    const/16 v3, 0x8

    .line 61
    .line 62
    if-ne v1, v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lz6;->g(B)B

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    if-eq v1, v5, :cond_5

    .line 69
    .line 70
    :goto_2
    new-instance v0, Ll5f;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Ll5f;-><init>(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_5
    const-string v1, "array"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lot0;->U(Lz6;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v4

    .line 82
    :cond_6
    const-string v1, "Unexpected leading comma"

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    invoke-static {v0, v1, v3, v4, v2}, Lz6;->q(Lz6;Ljava/lang/String;ILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    throw v4
.end method

.method public j(Z)Le8f;
    .locals 3

    .line 1
    iget-object v0, p0, Le0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz6;

    .line 4
    .line 5
    iget-boolean v1, p0, Le0;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lz6;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lz6;->l()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    const-string v1, "null"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lv6f;->INSTANCE:Lv6f;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    new-instance v1, Ls6f;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v0, p1, v2}, Ls6f;-><init>(Ljava/lang/Object;ZLckp;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public k()[Ld0;
    .locals 4

    .line 1
    iget v0, p0, Le0;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Le0;->e:[Ld0;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, Le0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Ld0;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ne v2, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Le0;->b:Z

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-array v2, v0, [Ld0;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Le0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lnwg;->O(Ljava/lang/Object;)Lp3j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Le0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lht3;

    .line 18
    .line 19
    const-string v2, "callOptions"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "previousAttempts"

    .line 25
    .line 26
    iget v2, p0, Le0;->c:I

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lp3j;->l(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "isTransparentRetry"

    .line 32
    .line 33
    iget-boolean v2, p0, Le0;->b:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lp3j;->r(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lp3j;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
