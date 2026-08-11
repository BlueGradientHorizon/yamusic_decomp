.class public final Lmi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbs;


# instance fields
.field public final a:Lc8f;


# direct methods
.method public constructor <init>(Lc8f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi8;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lsi8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lmi8;->b(Lpak;Lsi8;Lorg/json/JSONObject;)Lji8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lsi8;Lorg/json/JSONObject;)Lji8;
    .locals 9

    .line 1
    sget-object v5, Lf2k;->F:Lf2k;

    .line 2
    .line 3
    instance-of v0, p2, Lqi8;

    .line 4
    .line 5
    iget-object v1, p0, Lmi8;->a:Lc8f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v7, Lhi8;

    .line 10
    .line 11
    iget-object v0, v1, Lc8f;->Aa:Lc1s;

    .line 12
    .line 13
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldqj;

    .line 18
    .line 19
    check-cast p2, Lqi8;

    .line 20
    .line 21
    iget-object p2, p2, Lqi8;->a:Leqj;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v8, Laqj;

    .line 27
    .line 28
    iget-object v1, p2, Leqj;->a:Liac;

    .line 29
    .line 30
    sget-object v4, Ltft;->b:Luy8;

    .line 31
    .line 32
    sget-object v6, Lvq3;->h:Ltt9;

    .line 33
    .line 34
    const-string v3, "value"

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    move-object v2, p3

    .line 38
    invoke-static/range {v0 .. v6}, Lyq1;->g0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v8, p1}, Laqj;-><init>(Ly0c;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v7, v8}, Lhi8;-><init>(Laqj;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_0
    move-object v0, p1

    .line 50
    move-object v2, p3

    .line 51
    instance-of p1, p2, Loi8;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Lfi8;

    .line 56
    .line 57
    iget-object p3, v1, Lc8f;->ia:Lc1s;

    .line 58
    .line 59
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lbke;

    .line 64
    .line 65
    check-cast p2, Loi8;

    .line 66
    .line 67
    iget-object p2, p2, Loi8;->a:Lcke;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p3, Lyje;

    .line 73
    .line 74
    iget-object v1, p2, Lcke;->a:Liac;

    .line 75
    .line 76
    sget-object v4, Ltft;->b:Luy8;

    .line 77
    .line 78
    sget-object v6, Luft;->m:Ltt9;

    .line 79
    .line 80
    const-string v3, "value"

    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Lyq1;->g0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;Lkotlin/jvm/functions/Function1;Lvzt;)Ly0c;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p3, p2}, Lyje;-><init>(Ly0c;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p3}, Lfi8;-><init>(Lyje;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_1
    instance-of p1, p2, Lri8;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    new-instance p1, Lii8;

    .line 98
    .line 99
    iget-object p2, v1, Lc8f;->Ga:Lc1s;

    .line 100
    .line 101
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ller;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p2, Lier;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, p2}, Lii8;-><init>(Lier;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_2
    instance-of p1, p2, Lni8;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    new-instance p1, Lei8;

    .line 124
    .line 125
    iget-object p2, v1, Lc8f;->fa:Lc1s;

    .line 126
    .line 127
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lk8b;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance p2, Lh8b;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, p2}, Lei8;-><init>(Lh8b;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_3
    instance-of p1, p2, Lpi8;

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    new-instance p1, Lgi8;

    .line 150
    .line 151
    iget-object p3, v1, Lc8f;->ra:Lc1s;

    .line 152
    .line 153
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    check-cast p3, Ln0f;

    .line 158
    .line 159
    check-cast p2, Lpi8;

    .line 160
    .line 161
    iget-object p2, p2, Lpi8;->a:Lo0f;

    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance p3, Lk0f;

    .line 167
    .line 168
    iget-object p2, p2, Lo0f;->a:Liac;

    .line 169
    .line 170
    const-string v1, "value"

    .line 171
    .line 172
    sget-object v3, Ltft;->c:Luy8;

    .line 173
    .line 174
    invoke-static {v0, p2, v2, v1, v3}, Lyq1;->e0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-direct {p3, p2}, Lk0f;-><init>(Ly0c;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, p3}, Lgi8;-><init>(Lk0f;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    return-object p1
.end method
