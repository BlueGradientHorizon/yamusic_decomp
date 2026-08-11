.class public final synthetic Ltz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltz5;->a:I

    iput-object p2, p0, Ltz5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Ltz5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltz5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lass;

    .line 9
    .line 10
    check-cast p1, Lvt5;

    .line 11
    .line 12
    iget-object v1, v0, Lass;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Lejp;->w()Lsme;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lsme;->b()Lqme;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v3, Lejp;->h:Lc1s;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lmme;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lmme;->a()Lyle;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v1}, Lyle;->a(Landroid/content/Context;)Lvle;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1, v2}, Lvle;->c(Lqme;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object v1, v0, Lass;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lq36;

    .line 61
    .line 62
    invoke-interface {v1, p1}, Lq36;->t(Lvt5;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ltw5;

    .line 66
    .line 67
    iget-object v2, v0, Lass;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljo9;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ltw5;-><init>(Ljo9;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lass;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Luz5;

    .line 77
    .line 78
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v3, Ln;

    .line 82
    .line 83
    const/16 v4, 0x10

    .line 84
    .line 85
    invoke-direct {v3, v4, v2}, Ln;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v3, v1, Ltw5;->c:Ln;

    .line 89
    .line 90
    iget-object v2, v0, Lass;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lq36;

    .line 93
    .line 94
    invoke-interface {v2}, Lq36;->c()Lp36;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v1, Ltw5;->b:Lp36;

    .line 99
    .line 100
    iget-object v2, v1, Ltw5;->d:Lvt5;

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ltw5;->a(Lvt5;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {v1, p1}, Ltw5;->a(Lvt5;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lass;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lass;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lq36;

    .line 120
    .line 121
    new-instance v2, Lbx5;

    .line 122
    .line 123
    const/4 v3, 0x3

    .line 124
    invoke-direct {v2, v3, v0, p1}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, p1, v2}, Lq36;->m(Lvt5;Lbx5;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p1, Lvt5;->m:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    iget-object v1, v0, Lass;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lq36;

    .line 141
    .line 142
    iget-object p1, p1, Lvt5;->m:Ljava/util/List;

    .line 143
    .line 144
    new-instance v2, Lbu5;

    .line 145
    .line 146
    const/4 v3, 0x2

    .line 147
    invoke-direct {v2, v3, v0}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, p1, v2}, Lq36;->a(Ljava/util/List;Lbu5;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void

    .line 154
    :pswitch_0
    iget-object v0, p0, Ltz5;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lq36;

    .line 157
    .line 158
    check-cast p1, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-interface {v0, p1}, Lq36;->w(Z)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
