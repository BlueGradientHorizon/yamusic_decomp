.class public final Ll4e;
.super Lirn;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ll4e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ll4e;->a:I

    iput p1, p0, Ll4e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lwrn;)V
    .locals 4

    .line 1
    iget v0, p0, Ll4e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Z(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    iget p2, p0, Ll4e;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lcrn;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    instance-of v0, p4, Laaf;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast p4, Laaf;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object p4, v1

    .line 50
    :goto_1
    if-nez p4, :cond_2

    .line 51
    .line 52
    const-string p1, "Trying to get offset for RV with null adapter"

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-static {p2, v1, p1, v1}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object v0, p4, Laaf;->g:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    if-eq v2, v0, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p4, v0}, Laaf;->v(I)Leaf;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Leaf;->a:Leaf;

    .line 80
    .line 81
    if-ne v2, v3, :cond_9

    .line 82
    .line 83
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lkrn;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    instance-of v2, p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    move-object v1, p3

    .line 92
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 93
    .line 94
    :cond_4
    if-nez v1, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->r1()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    const/4 v1, -0x1

    .line 102
    if-ne p3, v1, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-virtual {p4, p3}, Laaf;->v(I)Leaf;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eq p3, v3, :cond_7

    .line 110
    .line 111
    iget p3, p0, Ll4e;->b:I

    .line 112
    .line 113
    if-nez p3, :cond_7

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Z(Landroid/view/View;)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p4, p2}, Laaf;->v(I)Leaf;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    sget-object p3, Leaf;->f:Leaf;

    .line 125
    .line 126
    if-eq p2, p3, :cond_8

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    iget p2, p0, Ll4e;->b:I

    .line 130
    .line 131
    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 132
    .line 133
    .line 134
    :cond_9
    :goto_2
    return-void

    .line 135
    :pswitch_1
    iget p3, p0, Ll4e;->b:I

    .line 136
    .line 137
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->Y(Landroid/view/View;)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    const/4 v0, 0x0

    .line 142
    if-nez p2, :cond_a

    .line 143
    .line 144
    move v1, v0

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    div-int/lit8 v1, p3, 0x2

    .line 147
    .line 148
    :goto_3
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 149
    .line 150
    invoke-virtual {p4}, Lwrn;->b()I

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    add-int/lit8 p4, p4, -0x1

    .line 155
    .line 156
    if-ne p2, p4, :cond_b

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_b
    div-int/lit8 v0, p3, 0x2

    .line 160
    .line 161
    :goto_4
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
