.class public final Lbgl;
.super Lqf3;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Legl;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Legl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgl;->b:Legl;

    .line 5
    .line 6
    iput-object p2, p0, Lbgl;->c:Landroid/view/View;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lbgl;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;F)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbgl;->b:Legl;

    .line 2
    .line 3
    iget-object v0, p1, Legl;->x:Lqgr;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p2, v0, v1}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Legl;->n:Lwll;

    .line 10
    .line 11
    iget-object p1, p1, Lwll;->c:Lqgr;

    .line 12
    .line 13
    invoke-static {p2, p1, v1}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lbgl;->b:Legl;

    .line 2
    .line 3
    iget-object v0, p2, Legl;->n:Lwll;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq p1, v3, :cond_3

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq p1, v4, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, v0, Lwll;->c:Lqgr;

    .line 21
    .line 22
    const/high16 p2, -0x40800000    # -1.0f

    .line 23
    .line 24
    invoke-static {p2, p1, v2}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lwll;->b:Lqgr;

    .line 28
    .line 29
    sget-object p2, Lvcl;->a:Lvcl;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput-boolean v3, p0, Lbgl;->a:Z

    .line 39
    .line 40
    sget-object p1, Legl;->G:Lyfl;

    .line 41
    .line 42
    invoke-virtual {p2}, Legl;->A()Lytl;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lzsl;->b:Lzsl;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lytl;->K(Lzsl;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lwll;->c:Lqgr;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {p2, p1, v2}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lbgl;->c:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p1, v5}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lwll;->b:Lqgr;

    .line 63
    .line 64
    sget-object p2, Lvcl;->c:Lvcl;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iput-boolean v5, p0, Lbgl;->a:Z

    .line 74
    .line 75
    sget-object p1, Legl;->G:Lyfl;

    .line 76
    .line 77
    invoke-virtual {p2}, Legl;->A()Lytl;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lzsl;->a:Lzsl;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lytl;->K(Lzsl;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Lwll;->c:Lqgr;

    .line 87
    .line 88
    const/high16 p2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {p2, p1, v2}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Lwll;->b:Lqgr;

    .line 94
    .line 95
    sget-object p2, Lvcl;->b:Lvcl;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-boolean p1, p0, Lbgl;->a:Z

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    sget-object p1, Legl;->G:Lyfl;

    .line 109
    .line 110
    invoke-virtual {p2}, Legl;->A()Lytl;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lytl;->G()Lfzk;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    new-instance v3, Lnsl;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v3}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lmsl;

    .line 130
    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    :cond_4
    sget-object p1, Lmsl;->a:Lmsl;

    .line 134
    .line 135
    :cond_5
    sget-object v3, Lmsl;->b:Lmsl;

    .line 136
    .line 137
    if-ne p1, v3, :cond_7

    .line 138
    .line 139
    iget-object p1, p2, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p2, Legl;->p:Lc1s;

    .line 147
    .line 148
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lvbl;

    .line 153
    .line 154
    iget-object p1, p1, Lvbl;->a:Landroidx/fragment/app/t;

    .line 155
    .line 156
    sget-object v1, Lru/yandex/music/videoclip/VideoClipActivity;->y:Lc1s;

    .line 157
    .line 158
    const/4 v1, 0x6

    .line 159
    invoke-static {p1, v2, v1}, Lg6l;->e(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    const-string p1, "behavior"

    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v2

    .line 173
    :cond_7
    :goto_0
    iget-boolean p1, p0, Lbgl;->a:Z

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    sget-object p1, Legl;->G:Lyfl;

    .line 178
    .line 179
    invoke-virtual {p2}, Legl;->A()Lytl;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p1, p1, Lytl;->C:Lazh;

    .line 184
    .line 185
    invoke-virtual {p1}, Lazh;->f()V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-object p1, v0, Lwll;->b:Lqgr;

    .line 189
    .line 190
    sget-object p2, Lvcl;->d:Lvcl;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    return-void
.end method
