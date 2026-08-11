.class public final synthetic Lmpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZZZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmpe;->a:Z

    iput-boolean p2, p0, Lmpe;->b:Z

    iput-boolean p3, p0, Lmpe;->c:Z

    iput-boolean p4, p0, Lmpe;->d:Z

    iput p5, p0, Lmpe;->e:I

    iput p6, p0, Lmpe;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Letv;

    .line 4
    .line 5
    check-cast p3, Line;

    .line 6
    .line 7
    check-cast p4, Lhne;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 p4, 0x20f

    .line 19
    .line 20
    iget-object p2, p2, Letv;->a:Lbtv;

    .line 21
    .line 22
    invoke-virtual {p2, p4}, Lbtv;->g(I)Lgpe;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean p4, p0, Lmpe;->a:Z

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    iget v1, p2, Lgpe;->a:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v0

    .line 38
    :goto_0
    iget-boolean v2, p0, Lmpe;->b:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget v3, p2, Lgpe;->b:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v0

    .line 46
    :goto_1
    iget-boolean v4, p0, Lmpe;->c:Z

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget v5, p2, Lgpe;->c:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v0

    .line 54
    :goto_2
    iget-boolean v6, p0, Lmpe;->d:Z

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    iget p2, p2, Lgpe;->d:I

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move p2, v0

    .line 62
    :goto_3
    iget v7, p3, Line;->a:I

    .line 63
    .line 64
    add-int/2addr v7, v1

    .line 65
    iget v8, p3, Line;->b:I

    .line 66
    .line 67
    add-int/2addr v8, v3

    .line 68
    iget v9, p3, Line;->c:I

    .line 69
    .line 70
    add-int/2addr v9, v5

    .line 71
    iget p3, p3, Line;->d:I

    .line 72
    .line 73
    add-int/2addr p3, p2

    .line 74
    invoke-virtual {p1, v7, v8, v9, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    iget p3, p0, Lmpe;->e:I

    .line 78
    .line 79
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 80
    .line 81
    const/4 v8, -0x2

    .line 82
    const/4 v9, -0x1

    .line 83
    if-eq p3, v9, :cond_7

    .line 84
    .line 85
    if-eq p3, v8, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move p2, v0

    .line 97
    :goto_4
    add-int/2addr p3, p2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move v3, v0

    .line 102
    :goto_5
    add-int/2addr p3, v3

    .line 103
    iput p3, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104
    .line 105
    invoke-virtual {p1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_6
    invoke-static {v7}, Llk4;->j(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_6
    const/4 p1, 0x0

    .line 113
    return-object p1

    .line 114
    :cond_7
    :goto_7
    iget p2, p0, Lmpe;->f:I

    .line 115
    .line 116
    if-eq p2, v9, :cond_b

    .line 117
    .line 118
    if-eq p2, v8, :cond_b

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_a

    .line 125
    .line 126
    if-eqz p4, :cond_8

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_8
    move v1, v0

    .line 130
    :goto_8
    add-int/2addr p2, v1

    .line 131
    if-eqz v4, :cond_9

    .line 132
    .line 133
    move v0, v5

    .line 134
    :cond_9
    add-int/2addr p2, v0

    .line 135
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 136
    .line 137
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_a
    invoke-static {v7}, Llk4;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_b
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
