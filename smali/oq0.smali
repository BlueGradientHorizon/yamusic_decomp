.class public final synthetic Loq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Loq0;->a:I

    iput-object p1, p0, Loq0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Loq0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    iget-object v1, p0, Loq0;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/ActivityManager;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lh6b;->a:Lh6b;

    .line 25
    .line 26
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    .line 45
    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v5, ":passport"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-static {v3, v4, v5}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v2, 0x0

    .line 77
    :goto_0
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget v1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v1, v0

    .line 86
    :goto_1
    if-lez v1, :cond_5

    .line 87
    .line 88
    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/lang/RuntimeException;

    .line 95
    .line 96
    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :pswitch_0
    new-instance v0, Lhx0;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-direct {v0, v1}, Lhx0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Ljmd;->n:Le8l;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    iget-object v3, p0, Loq0;->b:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {v3, v0, v1, v2}, Ljmd;->Y(Landroid/content/Context;Ljava/util/concurrent/Executor;Lgwm;Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_1
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 118
    .line 119
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 120
    .line 121
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x1

    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 129
    .line 130
    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Loq0;

    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    iget-object v2, p0, Loq0;->b:Landroid/content/Context;

    .line 137
    .line 138
    invoke-direct {v0, v2, v1}, Loq0;-><init>(Landroid/content/Context;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_2
    iget-object v0, p0, Loq0;->b:Landroid/content/Context;

    .line 146
    .line 147
    invoke-static {v0}, Lrq0;->p(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    const/16 v2, 0x21

    .line 155
    .line 156
    if-lt v0, v2, :cond_9

    .line 157
    .line 158
    new-instance v3, Landroid/content/ComponentName;

    .line 159
    .line 160
    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 161
    .line 162
    iget-object v5, p0, Loq0;->b:Landroid/content/Context;

    .line 163
    .line 164
    invoke-direct {v3, v5, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eq v4, v1, :cond_9

    .line 176
    .line 177
    if-lt v0, v2, :cond_6

    .line 178
    .line 179
    invoke-static {}, Lrq0;->b()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-static {v0}, Lqq0;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lnrg;->d(Landroid/os/LocaleList;)Lnrg;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_2

    .line 194
    :cond_6
    sget-object v0, Lrq0;->c:Lnrg;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    sget-object v0, Lnrg;->b:Lnrg;

    .line 200
    .line 201
    :goto_2
    invoke-virtual {v0}, Lnrg;->c()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-static {v5}, Landroidx/core/app/f;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v2, "locale"

    .line 212
    .line 213
    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    invoke-static {v0}, Lpq0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v2, v0}, Lqq0;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 231
    .line 232
    .line 233
    :cond_9
    sput-boolean v1, Lrq0;->f:Z

    .line 234
    .line 235
    return-void

    .line 236
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
