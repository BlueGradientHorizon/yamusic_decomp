.class public final Lagq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:[Landroid/content/Intent;

.field public d:Ljava/lang/String;

.field public e:Landroidx/core/graphics/drawable/IconCompat;

.field public f:[Landroidx/core/app/z0;

.field public g:Landroid/os/PersistableBundle;


# virtual methods
.method public final a()Landroid/content/pm/ShortcutInfo;
    .locals 10

    .line 1
    new-instance v0, Landroid/content/pm/ShortcutInfo$Builder;

    .line 2
    .line 3
    iget-object v0, p0, Lagq;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lagq;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Landroid/content/pm/ShortcutInfo$Builder;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lagq;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lagq;->c:[Landroid/content/Intent;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIntents([Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lagq;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lagq;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setDisabledMessage(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setRank(I)Landroid/content/pm/ShortcutInfo$Builder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lagq;->g:Landroid/os/PersistableBundle;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 65
    .line 66
    .line 67
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v4, 0x1d

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    if-lt v3, v4, :cond_6

    .line 73
    .line 74
    iget-object v1, p0, Lagq;->f:[Landroidx/core/app/z0;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    array-length v3, v1

    .line 79
    if-lez v3, :cond_5

    .line 80
    .line 81
    array-length v1, v1

    .line 82
    new-array v3, v1, [Landroid/app/Person;

    .line 83
    .line 84
    :goto_0
    if-ge v2, v1, :cond_4

    .line 85
    .line 86
    iget-object v4, p0, Lagq;->f:[Landroidx/core/app/z0;

    .line 87
    .line 88
    aget-object v4, v4, v2

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Landroidx/core/app/x;->f(Landroidx/core/app/z0;)Landroid/app/Person;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v3, v2

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {v0, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setPersons([Landroid/app/Person;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {v0, v5}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLived(Z)Landroid/content/pm/ShortcutInfo$Builder;

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_6
    iget-object v3, p0, Lagq;->g:Landroid/os/PersistableBundle;

    .line 111
    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    new-instance v3, Landroid/os/PersistableBundle;

    .line 115
    .line 116
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v3, p0, Lagq;->g:Landroid/os/PersistableBundle;

    .line 120
    .line 121
    :cond_7
    iget-object v3, p0, Lagq;->f:[Landroidx/core/app/z0;

    .line 122
    .line 123
    if-eqz v3, :cond_9

    .line 124
    .line 125
    array-length v4, v3

    .line 126
    if-lez v4, :cond_9

    .line 127
    .line 128
    iget-object v4, p0, Lagq;->g:Landroid/os/PersistableBundle;

    .line 129
    .line 130
    const-string v6, "extraPersonCount"

    .line 131
    .line 132
    array-length v3, v3

    .line 133
    invoke-virtual {v4, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    move v3, v2

    .line 137
    :goto_1
    iget-object v4, p0, Lagq;->f:[Landroidx/core/app/z0;

    .line 138
    .line 139
    array-length v4, v4

    .line 140
    if-ge v3, v4, :cond_9

    .line 141
    .line 142
    iget-object v4, p0, Lagq;->g:Landroid/os/PersistableBundle;

    .line 143
    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v7, "extraPerson_"

    .line 147
    .line 148
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v7, v3, 0x1

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-object v8, p0, Lagq;->f:[Landroidx/core/app/z0;

    .line 161
    .line 162
    aget-object v3, v8, v3

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v8, Landroid/os/PersistableBundle;

    .line 168
    .line 169
    invoke-direct {v8}, Landroid/os/PersistableBundle;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v3, v3, Landroidx/core/app/z0;->a:Ljava/lang/CharSequence;

    .line 173
    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto :goto_2

    .line 181
    :cond_8
    move-object v3, v1

    .line 182
    :goto_2
    const-string v9, "name"

    .line 183
    .line 184
    invoke-virtual {v8, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v3, "uri"

    .line 188
    .line 189
    invoke-virtual {v8, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v3, "key"

    .line 193
    .line 194
    invoke-virtual {v8, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v3, "isBot"

    .line 198
    .line 199
    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    const-string v3, "isImportant"

    .line 203
    .line 204
    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v6, v8}, Landroid/os/PersistableBundle;->putPersistableBundle(Ljava/lang/String;Landroid/os/PersistableBundle;)V

    .line 208
    .line 209
    .line 210
    move v3, v7

    .line 211
    goto :goto_1

    .line 212
    :cond_9
    iget-object v1, p0, Lagq;->g:Landroid/os/PersistableBundle;

    .line 213
    .line 214
    const-string v2, "extraLongLived"

    .line 215
    .line 216
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lagq;->g:Landroid/os/PersistableBundle;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 222
    .line 223
    .line 224
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/16 v2, 0x21

    .line 227
    .line 228
    if-lt v1, v2, :cond_a

    .line 229
    .line 230
    invoke-static {v0}, Lsb;->L(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0
.end method
