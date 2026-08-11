.class public final synthetic Lfml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZILgvk;Lgvk;Lgvk;Lgvk;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lfml;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfml;->b:Z

    iput p2, p0, Lfml;->c:I

    iput-object p3, p0, Lfml;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfml;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfml;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfml;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLnsi;ILnn6;Lfk0;Lb34;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lfml;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfml;->b:Z

    iput-object p2, p0, Lfml;->d:Ljava/lang/Object;

    iput p3, p0, Lfml;->c:I

    iput-object p4, p0, Lfml;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfml;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfml;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lfml;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfml;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lnsi;

    .line 10
    .line 11
    iget-object v0, p0, Lfml;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lnn6;

    .line 15
    .line 16
    iget-object v0, p0, Lfml;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lfk0;

    .line 20
    .line 21
    iget-object v0, p0, Lfml;->g:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Lb34;

    .line 25
    .line 26
    check-cast p1, Lzhp;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iget-boolean v2, p0, Lfml;->b:Z

    .line 33
    .line 34
    iget v4, p0, Lfml;->c:I

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v1, Luyo;

    .line 39
    .line 40
    new-instance v8, Lkc;

    .line 41
    .line 42
    const/16 v9, 0x1c

    .line 43
    .line 44
    invoke-direct {v8, v3, v9}, Lkc;-><init>(Lnsi;I)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lyw1;

    .line 48
    .line 49
    const/4 v10, 0x2

    .line 50
    invoke-direct {v9, v4, v10}, Lyw1;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v8, v9, v0}, Luyo;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1}, Lmip;->y(Lzhp;Luyo;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v1, Luyo;

    .line 61
    .line 62
    new-instance v8, Lkc;

    .line 63
    .line 64
    const/16 v9, 0x1d

    .line 65
    .line 66
    invoke-direct {v8, v3, v9}, Lkc;-><init>(Lnsi;I)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lyw1;

    .line 70
    .line 71
    const/4 v10, 0x3

    .line 72
    invoke-direct {v9, v4, v10}, Lyw1;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v8, v9, v0}, Luyo;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1}, Lmip;->m(Lzhp;Luyo;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    new-instance v1, Luu0;

    .line 82
    .line 83
    invoke-direct/range {v1 .. v7}, Luu0;-><init>(ZLnsi;ILnn6;Lfk0;Lb34;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lxhp;->d:Lnip;

    .line 87
    .line 88
    new-instance v2, Lta;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v2, v3, v1}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v2}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_0
    iget-object v0, p0, Lfml;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lgvk;

    .line 103
    .line 104
    iget-object v1, p0, Lfml;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lgvk;

    .line 107
    .line 108
    iget-object v2, p0, Lfml;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lgvk;

    .line 111
    .line 112
    iget-object v3, p0, Lfml;->g:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Lgvk;

    .line 115
    .line 116
    check-cast p1, Lfvk;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    iget-boolean v5, p0, Lfml;->b:Z

    .line 123
    .line 124
    iget v6, p0, Lfml;->c:I

    .line 125
    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    move v5, v4

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move v5, v6

    .line 131
    :goto_1
    const/4 v7, 0x0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {p1, v0, v4, v5, v7}, Lfvk;->d(Lgvk;IIF)V

    .line 135
    .line 136
    .line 137
    :cond_2
    if-eqz v1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1, v1, v4, v4, v7}, Lfvk;->d(Lgvk;IIF)V

    .line 140
    .line 141
    .line 142
    :cond_3
    if-eqz v2, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1, v2, v4, v6, v7}, Lfvk;->d(Lgvk;IIF)V

    .line 145
    .line 146
    .line 147
    :cond_4
    if-eqz v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {p1, v3, v4, v4, v7}, Lfvk;->d(Lgvk;IIF)V

    .line 150
    .line 151
    .line 152
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
