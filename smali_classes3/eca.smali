.class public final Leca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfpo;


# direct methods
.method public synthetic constructor <init>(Lfpo;I)V
    .locals 0

    .line 1
    iput p2, p0, Leca;->a:I

    iput-object p1, p0, Leca;->b:Lfpo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p2, p0, Leca;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lvba;

    .line 7
    .line 8
    iget-object p2, p1, Lvba;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean p1, p1, Lvba;->b:Z

    .line 11
    .line 12
    iget-object v0, p0, Leca;->b:Lfpo;

    .line 13
    .line 14
    iget-object v1, v0, Lfpo;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    iget-object v2, v0, Lfpo;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "Unexpected "

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x7

    .line 46
    const-string v4, "DownloadNotificationViewModelImpl"

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v3, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v2, v0, Lfpo;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {v2, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v0}, Lfpo;->B0()V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_0
    check-cast p1, Lkca;

    .line 78
    .line 79
    iget-object p2, p0, Leca;->b:Lfpo;

    .line 80
    .line 81
    iget-object v0, p2, Lfpo;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    iget-object v1, p2, Lfpo;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    iget-object v2, p2, Lfpo;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    iget-object v3, p1, Lkca;->a:Ljca;

    .line 94
    .line 95
    iget-object p1, p1, Lkca;->b:Ljava/util/Collection;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    if-ne v3, v4, :cond_2

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-static {v2, p1}, La95;->y(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p1}, La95;->y(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1}, La95;->y(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lfpo;->B0()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-static {v2, p1}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, p1}, La95;->y(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p1}, La95;->y(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lfpo;->B0()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_2
    return-object p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
