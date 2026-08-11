.class public final Lf79;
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
    iput-object p1, p0, Lf79;->a:Lc8f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lpak;Lm8f;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lj79;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lf79;->b(Lpak;Lj79;Lorg/json/JSONObject;)Lb79;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lpak;Lj79;Lorg/json/JSONObject;)Lb79;
    .locals 8

    .line 1
    sget-object v0, Levw;->j:Ltt9;

    .line 2
    .line 3
    sget-object v1, Levw;->k:Lywe;

    .line 4
    .line 5
    instance-of v2, p2, Lh79;

    .line 6
    .line 7
    iget-object v3, p0, Lf79;->a:Lc8f;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Lz69;

    .line 12
    .line 13
    iget-object v1, v3, Lc8f;->B3:Lc1s;

    .line 14
    .line 15
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Li09;

    .line 20
    .line 21
    check-cast p2, Lh79;

    .line 22
    .line 23
    iget-object p2, p2, Lh79;->a:Lo09;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2, p3}, Li09;->b(Lpak;Lo09;Lorg/json/JSONObject;)Lf09;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lz69;-><init>(Lf09;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    instance-of v2, p2, Lg79;

    .line 34
    .line 35
    const-string v4, "raw_text_variable"

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Ly69;

    .line 40
    .line 41
    iget-object v3, v3, Lc8f;->J2:Lc1s;

    .line 42
    .line 43
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcw8;

    .line 48
    .line 49
    check-cast p2, Lg79;

    .line 50
    .line 51
    iget-object p2, p2, Lg79;->a:Ldw8;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lzv8;

    .line 57
    .line 58
    iget-object v5, p2, Ldw8;->a:Liac;

    .line 59
    .line 60
    const-string v6, "locale"

    .line 61
    .line 62
    sget-object v7, Ltft;->c:Luy8;

    .line 63
    .line 64
    invoke-static {p1, v5, p3, v6, v7}, Lyq1;->m0(Lpak;Liac;Lorg/json/JSONObject;Ljava/lang/String;Lsft;)Ly0c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p2, Ldw8;->b:Liac;

    .line 69
    .line 70
    invoke-static {p2, p3, v4, v1, v0}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v3, p1, p2}, Lzv8;-><init>(Ly0c;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3}, Ly69;-><init>(Lzv8;)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_1
    instance-of p1, p2, Li79;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, La79;

    .line 88
    .line 89
    iget-object v2, v3, Lc8f;->b6:Lc1s;

    .line 90
    .line 91
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lze9;

    .line 96
    .line 97
    check-cast p2, Li79;

    .line 98
    .line 99
    iget-object p2, p2, Li79;->a:Laf9;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v2, Lwe9;

    .line 105
    .line 106
    iget-object p2, p2, Laf9;->a:Liac;

    .line 107
    .line 108
    invoke-static {p2, p3, v4, v1, v0}, Lyq1;->c0(Liac;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvzt;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v2, p2}, Lwe9;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, v2}, La79;-><init>(Lwe9;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    return-object p1
.end method
