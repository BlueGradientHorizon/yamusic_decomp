.class public final synthetic Lmj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmj2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 6

    .line 1
    iget v0, p0, Lmj2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly2o;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Li6o;->g()Lh6o;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "Pragma"

    .line 19
    .line 20
    iget-object v1, p1, Lh6o;->f:Lcxd;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcxd;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lpqm;->c:J

    .line 26
    .line 27
    const-string v2, "max-age="

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p1, Lh6o;->f:Lcxd;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v2, "Cache-Control"

    .line 39
    .line 40
    invoke-static {v2}, Luq6;->B(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Luq6;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcxd;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Lcxd;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lh6o;->a()Li6o;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_0
    const-string v0, "nj2"

    .line 58
    .line 59
    iget-object v1, p1, Lenn;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ly2o;

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {p1, v1}, Lenn;->f(Ly2o;)Li6o;

    .line 64
    .line 65
    .line 66
    move-result-object v2
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v2

    .line 69
    const/4 v3, 0x0

    .line 70
    new-array v3, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v4, "Retrying socket timeout"

    .line 73
    .line 74
    invoke-static {v0, v2, v4, v3}, Ljxj;->s0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lenn;->f(Ly2o;)Li6o;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    iget v3, v2, Li6o;->d:I

    .line 82
    .line 83
    sget-object v4, Lnj2;->c:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    const-wide/16 v4, 0x7d0

    .line 96
    .line 97
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_1
    move-exception v4

    .line 102
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "Retrying error : %d"

    .line 114
    .line 115
    invoke-static {v0, v4, v3}, Ljxj;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Li6o;->close()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lenn;->f(Ly2o;)Li6o;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_0
    return-object v2

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
