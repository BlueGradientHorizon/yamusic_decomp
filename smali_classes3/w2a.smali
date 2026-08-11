.class public final Lw2a;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lb3a;

.field public final synthetic t:Lc33;


# direct methods
.method public synthetic constructor <init>(Lb3a;Lc33;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw2a;->r:I

    iput-object p1, p0, Lw2a;->s:Lb3a;

    iput-object p2, p0, Lw2a;->t:Lc33;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw2a;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    check-cast p2, Lpd8;

    .line 9
    .line 10
    iget-object v0, p0, Lw2a;->s:Lb3a;

    .line 11
    .line 12
    iget-object v1, v0, Lb3a;->a:Llsl;

    .line 13
    .line 14
    iget-object v2, v0, Lb3a;->i:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    iget-object v1, v1, Llsl;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ne v3, v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v3, v1, :cond_1

    .line 54
    .line 55
    move v1, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    move v1, v5

    .line 58
    :goto_1
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    move v4, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Lqy6;->R(Landroid/view/View;)Lc33;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lw2a;->t:Lc33;

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    move-object v1, v2

    .line 92
    :cond_3
    iget-object v2, v2, Lc33;->a:Lmd8;

    .line 93
    .line 94
    iget-object v1, v1, Lc33;->b:Ld1c;

    .line 95
    .line 96
    invoke-static {v0, v2, v1, p1, p2}, Lb3a;->i(Lb3a;Lmd8;Ld1c;Landroid/view/View;Lpd8;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 105
    .line 106
    check-cast p2, Lpd8;

    .line 107
    .line 108
    iget-object v0, p0, Lw2a;->s:Lb3a;

    .line 109
    .line 110
    iget-object v1, v0, Lb3a;->i:Ljava/util/WeakHashMap;

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    invoke-static {p1}, Lqy6;->R(Landroid/view/View;)Lc33;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v1, p0, Lw2a;->t:Lc33;

    .line 122
    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    move-object p1, v1

    .line 126
    :cond_5
    iget-object v1, v1, Lc33;->a:Lmd8;

    .line 127
    .line 128
    iget-object p1, p1, Lc33;->b:Ld1c;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static {v0, v1, p1, v2, p2}, Lb3a;->i(Lb3a;Lmd8;Ld1c;Landroid/view/View;Lpd8;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
