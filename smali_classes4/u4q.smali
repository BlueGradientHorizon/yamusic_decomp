.class public final Lu4q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li0t;

.field public final b:Lmu;

.field public final c:Lmc1;

.field public final d:Lryl;

.field public final e:Ly7u;

.field public final f:Lt4q;


# direct methods
.method public constructor <init>(Lug6;Lbut;Ld0d;Lcrs;Lf4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Li0t;

    .line 7
    .line 8
    move-object/from16 v2, p3

    .line 9
    .line 10
    iget-object v2, v2, Ld0d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v10, v2

    .line 13
    check-cast v10, Lmqk;

    .line 14
    .line 15
    iget-object v2, v10, Lmqk;->d:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v4, v2

    .line 22
    check-cast v4, Liwl;

    .line 23
    .line 24
    iget-object v2, v10, Lmqk;->e:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Lx4m;

    .line 32
    .line 33
    iget-object v2, v10, Lmqk;->g:Lc1s;

    .line 34
    .line 35
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Ls1t;

    .line 41
    .line 42
    iget-object v2, v10, Lmqk;->f:Lc1s;

    .line 43
    .line 44
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v7, v2

    .line 49
    check-cast v7, Laqk;

    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    move-object/from16 v3, p2

    .line 54
    .line 55
    move-object/from16 v8, p4

    .line 56
    .line 57
    move-object/from16 v9, p5

    .line 58
    .line 59
    invoke-direct/range {v1 .. v9}, Li0t;-><init>(Lug6;Lbut;Liwl;Lx4m;Ls1t;Laqk;Lcrs;Lf4;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lu4q;->a:Li0t;

    .line 63
    .line 64
    new-instance v11, Lmu;

    .line 65
    .line 66
    iget-object v1, v10, Lmqk;->a:Lc1s;

    .line 67
    .line 68
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v14, v1

    .line 73
    check-cast v14, Let;

    .line 74
    .line 75
    iget-object v1, v10, Lmqk;->h:Lc1s;

    .line 76
    .line 77
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v15, v1

    .line 82
    check-cast v15, Lv1g;

    .line 83
    .line 84
    move-object/from16 v12, p1

    .line 85
    .line 86
    move-object/from16 v13, p2

    .line 87
    .line 88
    move-object/from16 v16, p4

    .line 89
    .line 90
    move-object/from16 v17, p5

    .line 91
    .line 92
    invoke-direct/range {v11 .. v17}, Lmu;-><init>(Lug6;Lbut;Let;Lv1g;Lcrs;Lf4;)V

    .line 93
    .line 94
    .line 95
    iput-object v11, v0, Lu4q;->b:Lmu;

    .line 96
    .line 97
    new-instance v11, Lmc1;

    .line 98
    .line 99
    iget-object v1, v10, Lmqk;->b:Lc1s;

    .line 100
    .line 101
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v14, v1

    .line 106
    check-cast v14, Lp51;

    .line 107
    .line 108
    iget-object v1, v10, Lmqk;->h:Lc1s;

    .line 109
    .line 110
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v15, v1

    .line 115
    check-cast v15, Lv1g;

    .line 116
    .line 117
    invoke-direct/range {v11 .. v17}, Lmc1;-><init>(Lug6;Lbut;Lp51;Lv1g;Lcrs;Lf4;)V

    .line 118
    .line 119
    .line 120
    iput-object v11, v0, Lu4q;->c:Lmc1;

    .line 121
    .line 122
    new-instance v11, Lryl;

    .line 123
    .line 124
    iget-object v1, v10, Lmqk;->d:Lc1s;

    .line 125
    .line 126
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v14, v1

    .line 131
    check-cast v14, Liwl;

    .line 132
    .line 133
    iget-object v1, v10, Lmqk;->h:Lc1s;

    .line 134
    .line 135
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v15, v1

    .line 140
    check-cast v15, Lv1g;

    .line 141
    .line 142
    invoke-direct/range {v11 .. v17}, Lryl;-><init>(Lug6;Lbut;Liwl;Lv1g;Lcrs;Lf4;)V

    .line 143
    .line 144
    .line 145
    iput-object v11, v0, Lu4q;->d:Lryl;

    .line 146
    .line 147
    new-instance v11, Ly7u;

    .line 148
    .line 149
    iget-object v1, v10, Lmqk;->c:Lc1s;

    .line 150
    .line 151
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v14, v1

    .line 156
    check-cast v14, Lm6u;

    .line 157
    .line 158
    iget-object v1, v10, Lmqk;->h:Lc1s;

    .line 159
    .line 160
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object v15, v1

    .line 165
    check-cast v15, Lv1g;

    .line 166
    .line 167
    invoke-direct/range {v11 .. v17}, Ly7u;-><init>(Lug6;Lbut;Lm6u;Lv1g;Lcrs;Lf4;)V

    .line 168
    .line 169
    .line 170
    iput-object v11, v0, Lu4q;->e:Ly7u;

    .line 171
    .line 172
    new-instance v1, Lt4q;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lt4q;-><init>(Lu4q;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v0, Lu4q;->f:Lt4q;

    .line 178
    .line 179
    return-void
.end method
