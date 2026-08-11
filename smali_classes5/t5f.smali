.class public abstract Lt5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldbf;Ldbf;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt5f;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lt5f;->b:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lt5f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lon4;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt5f;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt5f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "JsonContentPolymorphicSerializer<"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lon4;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x3e

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lajm;->c:Lajm;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Lckp;

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lnag;->D(Ljava/lang/String;Lmbg;[Lckp;)Lekp;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lt5f;->c:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c(Lf6f;)Ldbf;
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lt5f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg6x;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lt5f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldbf;

    .line 11
    .line 12
    iget-object v2, p0, Lt5f;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ldbf;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ldbf;->getDescriptor()Lckp;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {p1, v3}, Ljh7;->c(Lckp;)Lxr5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lxr5;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ldbf;->getDescriptor()Lckp;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v2, Ldbf;

    .line 41
    .line 42
    invoke-interface {p1, v0, v5, v2, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p0}, Ldbf;->getDescriptor()Lckp;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v1, Ldbf;

    .line 51
    .line 52
    invoke-interface {p1, v2, v6, v1, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v0, v1}, Lt5f;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move-object v4, v0

    .line 62
    move-object v8, v4

    .line 63
    :goto_0
    invoke-interface {p0}, Ldbf;->getDescriptor()Lckp;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-interface {p1, v9}, Lxr5;->w(Lckp;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/4 v10, -0x1

    .line 72
    if-eq v9, v10, :cond_3

    .line 73
    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    if-ne v9, v6, :cond_1

    .line 77
    .line 78
    invoke-interface {p0}, Ldbf;->getDescriptor()Lckp;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    move-object v9, v1

    .line 83
    check-cast v9, Ldbf;

    .line 84
    .line 85
    invoke-interface {p1, v8, v6, v9, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p1, Lpkp;

    .line 91
    .line 92
    const-string v0, "Invalid index: "

    .line 93
    .line 94
    invoke-static {v9, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_2
    invoke-interface {p0}, Ldbf;->getDescriptor()Lckp;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object v9, v2

    .line 107
    check-cast v9, Ldbf;

    .line 108
    .line 109
    invoke-interface {p1, v4, v5, v9, v7}, Lxr5;->z(Lckp;ILdbf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    if-eq v4, v0, :cond_5

    .line 115
    .line 116
    if-eq v8, v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, v4, v8}, Lt5f;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_1
    invoke-interface {p1, v3}, Lxr5;->b(Lckp;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_4
    new-instance p1, Lpkp;

    .line 127
    .line 128
    const-string v0, "Element \'value\' is missing"

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_5
    new-instance p1, Lpkp;

    .line 135
    .line 136
    const-string v0, "Element \'key\' is missing"

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lnt0;->x(Ljh7;)Lb6f;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Lb6f;->f()Lf6f;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v0}, Lt5f;->c(Lf6f;)Ldbf;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast v1, Ldbf;

    .line 161
    .line 162
    invoke-interface {p1}, Lb6f;->d()Lg5f;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast v1, Ldbf;

    .line 167
    .line 168
    invoke-virtual {p1, v1, v0}, Lg5f;->a(Ldbf;Lf6f;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lckp;
    .locals 1

    .line 1
    iget-object v0, p0, Lt5f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lekp;

    .line 4
    .line 5
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lt5f;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ldbf;->getDescriptor()Lckp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lr7b;->c(Lckp;)Las5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0}, Ldbf;->getDescriptor()Lckp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lt5f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ldbf;

    .line 24
    .line 25
    check-cast v1, Ldbf;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lt5f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {p1, v0, v3, v1, v2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ldbf;->getDescriptor()Lckp;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lt5f;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ldbf;

    .line 42
    .line 43
    check-cast v1, Ldbf;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lt5f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-interface {p1, v0, v2, v1, p2}, Las5;->k(Lckp;ILdbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ldbf;->getDescriptor()Lckp;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p1, p2}, Las5;->b(Lckp;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lr7b;->a()Lkkp;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lt5f;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lon4;

    .line 71
    .line 72
    invoke-virtual {v0, v1, p2}, Lkkp;->c(Lpaf;Ljava/lang/Object;)Ldbf;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lxdg;->I(Lpaf;)Ldbf;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    check-cast v0, Ldbf;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lon4;->h()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p2, :cond_1

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v0, "in the scope of \'"

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lon4;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x27

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lpkp;

    .line 137
    .line 138
    const-string v1, "\' is not registered for polymorphic serialization "

    .line 139
    .line 140
    const-string v2, ".\nMark the base class as \'sealed\' or register the serializer explicitly."

    .line 141
    .line 142
    const-string v3, "Class \'"

    .line 143
    .line 144
    invoke-static {v3, p2, v1, p1, v2}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_2
    :goto_0
    check-cast v0, Ldbf;

    .line 153
    .line 154
    invoke-interface {v0, p1, p2}, Ldbf;->serialize(Lr7b;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
