.class public final Loxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwxe;


# direct methods
.method public synthetic constructor <init>(Lwxe;I)V
    .locals 0

    .line 1
    iput p2, p0, Loxe;->a:I

    iput-object p1, p0, Loxe;->b:Lwxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Loxe;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loxe;->b:Lwxe;

    .line 7
    .line 8
    iget-object v1, v0, Lwxe;->i:Lyd4;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const-string v3, "Terminated"

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lyd4;->F(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lwxe;->d:Lgrd;

    .line 17
    .line 18
    iget-object v1, v1, Lgrd;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lsah;

    .line 21
    .line 22
    iget-object v1, v1, Lsah;->j:Ltah;

    .line 23
    .line 24
    iget-object v2, v1, Ltah;->z:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Ltah;->O:Ltue;

    .line 30
    .line 31
    iget-object v2, v2, Ltue;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-static {v2, v0}, Ltue;->b(Ljava/util/AbstractMap;Lwve;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ltah;->q(Ltah;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Loxe;->b:Lwxe;

    .line 41
    .line 42
    iget-object v0, v0, Lwxe;->v:Lt86;

    .line 43
    .line 44
    iget-object v0, v0, Lt86;->a:Ls86;

    .line 45
    .line 46
    sget-object v1, Ls86;->c:Ls86;

    .line 47
    .line 48
    if-eq v0, v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Loxe;->b:Lwxe;

    .line 52
    .line 53
    iget-object v1, v0, Lwxe;->j:Lvr6;

    .line 54
    .line 55
    invoke-virtual {v1}, Lvr6;->e()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lwxe;->o:Lgmp;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Lgmp;->c()V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-object v1, v0, Lwxe;->o:Lgmp;

    .line 67
    .line 68
    iput-object v1, v0, Lwxe;->m:Lr0c;

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Loxe;->b:Lwxe;

    .line 71
    .line 72
    iget-object v0, v0, Lwxe;->i:Lyd4;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    const-string v2, "CONNECTING; backoff interrupted"

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lyd4;->F(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Loxe;->b:Lwxe;

    .line 81
    .line 82
    sget-object v1, Ls86;->a:Ls86;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lwxe;->e(Lwxe;Ls86;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Loxe;->b:Lwxe;

    .line 88
    .line 89
    invoke-static {v0}, Lwxe;->g(Lwxe;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :pswitch_1
    iget-object v0, p0, Loxe;->b:Lwxe;

    .line 94
    .line 95
    iget-object v0, v0, Lwxe;->v:Lt86;

    .line 96
    .line 97
    iget-object v0, v0, Lt86;->a:Ls86;

    .line 98
    .line 99
    sget-object v1, Ls86;->d:Ls86;

    .line 100
    .line 101
    if-ne v0, v1, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Loxe;->b:Lwxe;

    .line 104
    .line 105
    iget-object v0, v0, Lwxe;->i:Lyd4;

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    const-string v2, "CONNECTING as requested"

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lyd4;->F(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Loxe;->b:Lwxe;

    .line 114
    .line 115
    sget-object v1, Ls86;->a:Ls86;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lwxe;->e(Lwxe;Ls86;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Loxe;->b:Lwxe;

    .line 121
    .line 122
    invoke-static {v0}, Lwxe;->g(Lwxe;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void

    .line 126
    :pswitch_2
    iget-object v0, p0, Loxe;->b:Lwxe;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    iput-object v1, v0, Lwxe;->o:Lgmp;

    .line 130
    .line 131
    iget-object v1, v0, Lwxe;->i:Lyd4;

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    const-string v3, "CONNECTING after backoff"

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Lyd4;->F(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Ls86;->a:Ls86;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lwxe;->e(Lwxe;Ls86;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lwxe;->g(Lwxe;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
