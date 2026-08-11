.class public final Loy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# static fields
.field public static final i:Lu0c;


# instance fields
.field public final a:Ly0c;

.field public final b:Ly0c;

.field public final c:Ly0c;

.field public final d:Ly0c;

.field public final e:Ly0c;

.field public final f:Ly0c;

.field public final g:Ly0c;

.field public h:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lpl9;->b:Lpl9;

    .line 20
    .line 21
    invoke-static {v0}, Loyo;->M(Ljava/lang/Object;)Lu0c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Loy8;->i:Lu0c;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lu0c;Lu0c;Lu0c;Lu0c;)V
    .locals 8

    const/4 v2, 0x0

    .line 19
    sget-object v7, Loy8;->i:Lu0c;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 20
    invoke-direct/range {v0 .. v7}, Loy8;-><init>(Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;)V

    return-void
.end method

.method public constructor <init>(Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;Ly0c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loy8;->a:Ly0c;

    .line 5
    .line 6
    iput-object p2, p0, Loy8;->b:Ly0c;

    .line 7
    .line 8
    iput-object p3, p0, Loy8;->c:Ly0c;

    .line 9
    .line 10
    iput-object p4, p0, Loy8;->d:Ly0c;

    .line 11
    .line 12
    iput-object p5, p0, Loy8;->e:Ly0c;

    .line 13
    .line 14
    iput-object p6, p0, Loy8;->f:Ly0c;

    .line 15
    .line 16
    iput-object p7, p0, Loy8;->g:Ly0c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Loy8;Ld1c;Ld1c;)Z
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Loy8;->a:Ly0c;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p1, Loy8;->a:Ly0c;

    .line 18
    .line 19
    invoke-virtual {v2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iget-object v1, p0, Loy8;->b:Ly0c;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Long;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v0

    .line 46
    :goto_0
    iget-object v2, p1, Loy8;->b:Ly0c;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Long;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v2, v0

    .line 58
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v1, p0, Loy8;->c:Ly0c;

    .line 65
    .line 66
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iget-object v3, p1, Loy8;->c:Ly0c;

    .line 77
    .line 78
    invoke-virtual {v3, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    cmp-long v1, v1, v3

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    iget-object v1, p0, Loy8;->d:Ly0c;

    .line 93
    .line 94
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iget-object v3, p1, Loy8;->d:Ly0c;

    .line 105
    .line 106
    invoke-virtual {v3, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    cmp-long v1, v1, v3

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    iget-object v1, p0, Loy8;->e:Ly0c;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Long;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v1, v0

    .line 132
    :goto_2
    iget-object v2, p1, Loy8;->e:Ly0c;

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {v2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Long;

    .line 141
    .line 142
    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Loy8;->f:Ly0c;

    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    iget-object v2, p1, Loy8;->f:Ly0c;

    .line 161
    .line 162
    invoke-virtual {v2, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    cmp-long v0, v0, v2

    .line 173
    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    iget-object v0, p0, Loy8;->g:Ly0c;

    .line 177
    .line 178
    invoke-virtual {v0, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget-object p1, p1, Loy8;->g:Ly0c;

    .line 183
    .line 184
    invoke-virtual {p1, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p2, p1, :cond_5

    .line 189
    .line 190
    const/4 p1, 0x1

    .line 191
    return p1

    .line 192
    :cond_5
    :goto_3
    const/4 p1, 0x0

    .line 193
    return p1
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Loy8;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-class v0, Loy8;

    .line 11
    .line 12
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lon4;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Loy8;->a:Ly0c;

    .line 21
    .line 22
    invoke-virtual {v1}, Ly0c;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    const/4 v0, 0x0

    .line 28
    iget-object v2, p0, Loy8;->b:Ly0c;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v0

    .line 38
    :goto_0
    add-int/2addr v1, v2

    .line 39
    iget-object v2, p0, Loy8;->c:Ly0c;

    .line 40
    .line 41
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v1

    .line 46
    iget-object v1, p0, Loy8;->d:Ly0c;

    .line 47
    .line 48
    invoke-virtual {v1}, Ly0c;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v2

    .line 53
    iget-object v2, p0, Loy8;->e:Ly0c;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Ly0c;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :cond_2
    add-int/2addr v1, v0

    .line 62
    iget-object v0, p0, Loy8;->f:Ly0c;

    .line 63
    .line 64
    invoke-virtual {v0}, Ly0c;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v1

    .line 69
    iget-object v1, p0, Loy8;->g:Ly0c;

    .line 70
    .line 71
    invoke-virtual {v1}, Ly0c;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v1, v0

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Loy8;->h:Ljava/lang/Integer;

    .line 81
    .line 82
    return v1
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->h3:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpy8;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p0}, Lpy8;->c(Lpak;Loy8;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
