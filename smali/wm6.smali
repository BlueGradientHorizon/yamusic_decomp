.class public final Lwm6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lym6;


# direct methods
.method public synthetic constructor <init>(Lym6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwm6;->r:I

    iput-object p1, p0, Lwm6;->s:Lym6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwm6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwm6;->s:Lym6;

    .line 7
    .line 8
    invoke-static {v0}, Lm9k;->f0(Lvw7;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lwm6;->s:Lym6;

    .line 15
    .line 16
    iget-object v0, v0, Lym6;->v:Lles;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lles;->b(Z)Lkdr;

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    iget-object v0, p0, Lwm6;->s:Lym6;

    .line 26
    .line 27
    iget-object v0, v0, Lym6;->v:Lles;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lles;->f(Z)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    iget-object v0, p0, Lwm6;->s:Lym6;

    .line 37
    .line 38
    iget-object v1, v0, Lym6;->s:Leyf;

    .line 39
    .line 40
    iget-object v0, v0, Lym6;->x:Lzpc;

    .line 41
    .line 42
    invoke-virtual {v1}, Leyf;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-static {v0}, Lzpc;->b(Lzpc;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, v1, Leyf;->c:Lv5r;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    check-cast v0, Lpx7;

    .line 57
    .line 58
    invoke-virtual {v0}, Lpx7;->b()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    iget-object v0, p0, Lwm6;->s:Lym6;

    .line 65
    .line 66
    iget-object v1, v0, Lym6;->s:Leyf;

    .line 67
    .line 68
    iget-object v1, v1, Leyf;->w:Lom6;

    .line 69
    .line 70
    iget-object v0, v0, Lym6;->w:Lpee;

    .line 71
    .line 72
    iget v0, v0, Lpee;->e:I

    .line 73
    .line 74
    new-instance v2, Loee;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Loee;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lom6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_4
    iget-object v0, p0, Lwm6;->s:Lym6;

    .line 86
    .line 87
    iget-object v0, v0, Lym6;->v:Lles;

    .line 88
    .line 89
    invoke-virtual {v0}, Lles;->m()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_5
    iget-object v0, p0, Lwm6;->s:Lym6;

    .line 96
    .line 97
    iget-object v0, v0, Lym6;->v:Lles;

    .line 98
    .line 99
    invoke-virtual {v0}, Lles;->d()V

    .line 100
    .line 101
    .line 102
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_6
    iget-object v0, p0, Lwm6;->s:Lym6;

    .line 106
    .line 107
    invoke-static {v0}, Lm9k;->f0(Lvw7;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
