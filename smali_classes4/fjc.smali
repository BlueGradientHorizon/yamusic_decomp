.class public final Lfjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;

.field public final c:Le2n;

.field public final d:Le2n;

.field public final e:Le2n;

.field public final f:Le2n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p7, p0, Lfjc;->a:I

    iput-object p2, p0, Lfjc;->b:Le2n;

    iput-object p3, p0, Lfjc;->c:Le2n;

    iput-object p4, p0, Lfjc;->d:Le2n;

    iput-object p5, p0, Lfjc;->e:Le2n;

    iput-object p6, p0, Lfjc;->f:Le2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lfjc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfjc;->b:Le2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lfgk;

    .line 13
    .line 14
    iget-object v1, p0, Lfjc;->c:Le2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lc1i;

    .line 21
    .line 22
    iget-object v2, p0, Lfjc;->d:Le2n;

    .line 23
    .line 24
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lw38;

    .line 30
    .line 31
    iget-object v2, p0, Lfjc;->e:Le2n;

    .line 32
    .line 33
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    iget-object v2, p0, Lfjc;->f:Le2n;

    .line 44
    .line 45
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v8, v2

    .line 50
    check-cast v8, Lm1c;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v3, Lpek;

    .line 65
    .line 66
    invoke-static {v0}, Lptg;->T(Lfgk;)Lqp;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Lwtd;

    .line 71
    .line 72
    iget-object v0, v1, Lc1i;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v5, v0}, Lwtd;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v3 .. v8}, Lpek;-><init>(Lqp;Lwtd;Lw38;ILm1c;)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_0
    iget-object v0, p0, Lfjc;->b:Le2n;

    .line 82
    .line 83
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lryf;

    .line 88
    .line 89
    iget-object v1, p0, Lfjc;->c:Le2n;

    .line 90
    .line 91
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v7, v1

    .line 96
    check-cast v7, Lm1c;

    .line 97
    .line 98
    iget-object v1, p0, Lfjc;->d:Le2n;

    .line 99
    .line 100
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v3, v1

    .line 105
    check-cast v3, Landroid/content/Context;

    .line 106
    .line 107
    iget-object v1, p0, Lfjc;->e:Le2n;

    .line 108
    .line 109
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v4, v1

    .line 114
    check-cast v4, Lfgk;

    .line 115
    .line 116
    iget-object v1, p0, Lfjc;->f:Le2n;

    .line 117
    .line 118
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lnn;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-boolean v5, v1, Lnn;->k:Z

    .line 140
    .line 141
    iget-object v0, v0, Lryf;->a:Lpjk;

    .line 142
    .line 143
    iget-boolean v6, v0, Lpjk;->a:Z

    .line 144
    .line 145
    new-instance v2, Lij2;

    .line 146
    .line 147
    invoke-direct/range {v2 .. v7}, Lij2;-><init>(Landroid/content/Context;Lfgk;ZZLm1c;)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
