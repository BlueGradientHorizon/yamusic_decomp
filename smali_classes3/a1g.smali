.class public final La1g;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Z

.field public k:I

.field public l:I

.field public final synthetic m:Lc1g;


# direct methods
.method public constructor <init>(Lc1g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1g;->m:Lc1g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, La1g;

    .line 2
    .line 3
    iget-object v0, p0, La1g;->m:Lc1g;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, La1g;-><init>(Lc1g;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La1g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La1g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La1g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, La1g;->m:Lc1g;

    .line 2
    .line 3
    iget-object v1, v0, Lc1g;->a:Llvt;

    .line 4
    .line 5
    sget-object v2, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v3, p0, La1g;->l:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const-string v6, "legacy_migrated"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v7, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_1
    iget v0, p0, La1g;->k:I

    .line 34
    .line 35
    iget-boolean v2, p0, La1g;->j:Z

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, Llvt;->a:Landroid/content/SharedPreferences;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-interface {p1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iput v7, p0, La1g;->l:I

    .line 59
    .line 60
    invoke-static {v0, p0}, Lc1g;->a(Lc1g;Ldh6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    return-object p1

    .line 68
    :cond_5
    iget-object p1, v1, Llvt;->a:Landroid/content/SharedPreferences;

    .line 69
    .line 70
    const-string v8, "like_dialog_showed"

    .line 71
    .line 72
    invoke-interface {p1, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const-string v9, "user_has_some_like"

    .line 77
    .line 78
    if-nez p1, :cond_8

    .line 79
    .line 80
    iget-object p1, v1, Llvt;->a:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    invoke-interface {p1, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-virtual {v1}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 100
    .line 101
    .line 102
    iput v4, p0, La1g;->l:I

    .line 103
    .line 104
    invoke-static {v0, p0}, Lc1g;->a(Lc1g;Ldh6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v2, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    :goto_0
    check-cast p1, Ly0g;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_8
    :goto_1
    iget-object p1, v1, Llvt;->a:Landroid/content/SharedPreferences;

    .line 115
    .line 116
    invoke-interface {p1, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object v4, v1, Llvt;->a:Landroid/content/SharedPreferences;

    .line 121
    .line 122
    invoke-interface {v4, v9, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget-object v0, v0, Lc1g;->d:Lc1s;

    .line 127
    .line 128
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lbd7;

    .line 133
    .line 134
    new-instance v4, Lz0g;

    .line 135
    .line 136
    invoke-direct {v4, v3, p1}, Lz0g;-><init>(IZ)V

    .line 137
    .line 138
    .line 139
    iput-boolean p1, p0, La1g;->j:Z

    .line 140
    .line 141
    iput v3, p0, La1g;->k:I

    .line 142
    .line 143
    iput v5, p0, La1g;->l:I

    .line 144
    .line 145
    invoke-static {v0, v4, p0}, Ljd7;->c(Lbd7;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v2, :cond_9

    .line 150
    .line 151
    :goto_2
    return-object v2

    .line 152
    :cond_9
    move v2, p1

    .line 153
    move v0, v3

    .line 154
    :goto_3
    invoke-virtual {v1}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 165
    .line 166
    .line 167
    new-instance p1, Ly0g;

    .line 168
    .line 169
    invoke-direct {p1, v0, v2}, Ly0g;-><init>(IZ)V

    .line 170
    .line 171
    .line 172
    return-object p1
.end method
