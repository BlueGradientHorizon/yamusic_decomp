.class public final synthetic Lno0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lno0;->a:I

    iput-object p1, p0, Lno0;->c:Ljava/lang/Object;

    iput p2, p0, Lno0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lno0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljvu;

    .line 9
    .line 10
    iget-object v1, v0, Ljvu;->c:Lg8v;

    .line 11
    .line 12
    iget v2, p0, Lno0;->b:I

    .line 13
    .line 14
    invoke-static {v2}, Ldsg;->O(I)[F

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, v1, Lg8v;->g:[F

    .line 19
    .line 20
    iget-object v0, v0, Ljvu;->b:Li7r;

    .line 21
    .line 22
    iput v2, v0, Li7r;->r:I

    .line 23
    .line 24
    iget-object v1, v0, Li7r;->A:[F

    .line 25
    .line 26
    const/16 v3, 0xf

    .line 27
    .line 28
    invoke-static {v2, v3, v1}, Li7r;->g(II[F)V

    .line 29
    .line 30
    .line 31
    iput v2, v0, Li7r;->s:I

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-static {v2, v3, v1}, Li7r;->g(II[F)V

    .line 35
    .line 36
    .line 37
    iput v2, v0, Li7r;->t:I

    .line 38
    .line 39
    const/16 v3, 0xc

    .line 40
    .line 41
    invoke-static {v2, v3, v1}, Li7r;->g(II[F)V

    .line 42
    .line 43
    .line 44
    iput v2, v0, Li7r;->u:I

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v2, v3, v1}, Li7r;->g(II[F)V

    .line 48
    .line 49
    .line 50
    iput v2, v0, Li7r;->v:I

    .line 51
    .line 52
    const/16 v3, 0x9

    .line 53
    .line 54
    invoke-static {v2, v3, v1}, Li7r;->g(II[F)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Li7r;->w:I

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v2, v3, v1}, Li7r;->g(II[F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Li7r;->h()V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ldsg;->O(I)[F

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Li7r;->d:[F

    .line 71
    .line 72
    iget v0, v0, Li7r;->L:I

    .line 73
    .line 74
    aget v2, v1, v3

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    aget v3, v1, v3

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    aget v1, v1, v4

    .line 81
    .line 82
    invoke-static {v0, v2, v3, v1}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_0
    iget-object v0, p0, Lno0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 89
    .line 90
    iget v1, p0, Lno0;->b:I

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->b(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    iget-object v0, p0, Lno0;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lp8g;

    .line 99
    .line 100
    iget v1, p0, Lno0;->b:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lp8g;->Q(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_2
    iget-object v0, p0, Lno0;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljoh;

    .line 109
    .line 110
    iget-object v0, v0, Ljoh;->k:Ldz0;

    .line 111
    .line 112
    iget v1, p0, Lno0;->b:I

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ldz0;->remove(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    iget-object v0, p0, Lno0;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lww1;

    .line 125
    .line 126
    iget v1, p0, Lno0;->b:I

    .line 127
    .line 128
    iget-object v0, v0, Lww1;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    iget-object v0, p0, Lno0;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/util/function/IntConsumer;

    .line 137
    .line 138
    iget v1, p0, Lno0;->b:I

    .line 139
    .line 140
    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
