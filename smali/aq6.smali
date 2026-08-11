.class public final Laq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static c:Laq6;

.field public static final d:Ltcw;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltcw;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltcw;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laq6;->d:Ltcw;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laq6;->a:I

    iput-object p2, p0, Laq6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget v0, p0, Laq6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Ltah;->c0:Ljava/util/logging/Logger;

    .line 7
    .line 8
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "["

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Laq6;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ltah;

    .line 20
    .line 21
    iget-object v3, v2, Ltah;->a:Lzve;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, "] Uncaught exception in the SynchronizationContext. Panic!"

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, v2, Ltah;->y:Z

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v2, Ltah;->y:Z

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ltah;->r(Z)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v2, p1}, Ltah;->v(Z)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lgah;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lgah;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v2, Ltah;->x:Ljfg;

    .line 59
    .line 60
    iget-object p2, v2, Ltah;->D:Lpw7;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lpw7;->h(Ljfg;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v2, Ltah;->P:Lqah;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-virtual {p1, p2}, Lqah;->i(Lvue;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v2, Ltah;->N:Lzd4;

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    const-string v0, "PANIC! Entering TRANSIENT_FAILURE"

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Lzd4;->F(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v2, Ltah;->r:Lv86;

    .line 80
    .line 81
    sget-object p2, Ls86;->c:Ls86;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lv86;->h(Ls86;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    move-object v1, v0

    .line 95
    move-object v0, p2

    .line 96
    :goto_1
    if-eqz v0, :cond_3

    .line 97
    .line 98
    if-eq v0, v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    array-length v2, v1

    .line 105
    const/4 v3, 0x0

    .line 106
    move v4, v3

    .line 107
    :goto_2
    if-ge v4, v2, :cond_2

    .line 108
    .line 109
    aget-object v5, v1, v4

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v6, "com.facebook"

    .line 122
    .line 123
    invoke-static {v5, v6, v3}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_1

    .line 128
    .line 129
    invoke-static {p2}, Liyb;->z(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkqe;->d:Lkqe;

    .line 133
    .line 134
    invoke-static {p2, v0}, Ltsf;->O(Ljava/lang/Throwable;Lkqe;)Llqe;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Llqe;->b()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v7, v1

    .line 150
    move-object v1, v0

    .line 151
    move-object v0, v7

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    :goto_3
    iget-object v0, p0, Laq6;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
