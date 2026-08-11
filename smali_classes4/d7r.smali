.class public final synthetic Ld7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li7r;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Li7r;FI)V
    .locals 0

    .line 1
    iput p3, p0, Ld7r;->a:I

    iput-object p1, p0, Ld7r;->b:Li7r;

    iput p2, p0, Ld7r;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ld7r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld7r;->b:Li7r;

    .line 7
    .line 8
    iget v1, p0, Ld7r;->c:F

    .line 9
    .line 10
    iget-object v2, v0, Li7r;->k:Lzvp;

    .line 11
    .line 12
    iget v3, v2, Lzvp;->c:F

    .line 13
    .line 14
    iput v3, v2, Lzvp;->a:F

    .line 15
    .line 16
    iget-object v2, v0, Li7r;->k:Lzvp;

    .line 17
    .line 18
    iput v1, v2, Lzvp;->b:F

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, v0, Li7r;->l:J

    .line 23
    .line 24
    iget-wide v1, v0, Li7r;->c:J

    .line 25
    .line 26
    iput-wide v1, v0, Li7r;->m:J

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Li7r;->n:Z

    .line 30
    .line 31
    iget-object v1, v0, Li7r;->e0:Lkdr;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Li7r;->d0:Lug6;

    .line 40
    .line 41
    new-instance v3, Lvnp;

    .line 42
    .line 43
    const/16 v4, 0xf

    .line 44
    .line 45
    invoke-direct {v3, v0, v2, v4}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    invoke-static {v1, v2, v2, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Li7r;->e0:Lkdr;

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p0, Ld7r;->b:Li7r;

    .line 57
    .line 58
    iget v1, p0, Ld7r;->c:F

    .line 59
    .line 60
    iput v1, v0, Li7r;->z:F

    .line 61
    .line 62
    iget v0, v0, Li7r;->I:I

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v0, p0, Ld7r;->b:Li7r;

    .line 69
    .line 70
    iget v1, p0, Ld7r;->c:F

    .line 71
    .line 72
    iput v1, v0, Li7r;->q:F

    .line 73
    .line 74
    iget v1, v0, Li7r;->F:I

    .line 75
    .line 76
    iget v0, v0, Li7r;->q:F

    .line 77
    .line 78
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    iget-object v0, p0, Ld7r;->b:Li7r;

    .line 83
    .line 84
    iget v1, p0, Ld7r;->c:F

    .line 85
    .line 86
    iput v1, v0, Li7r;->y:F

    .line 87
    .line 88
    iget v0, v0, Li7r;->H:I

    .line 89
    .line 90
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_3
    iget-object v0, p0, Ld7r;->b:Li7r;

    .line 95
    .line 96
    iget v1, p0, Ld7r;->c:F

    .line 97
    .line 98
    iget v0, v0, Li7r;->S:I

    .line 99
    .line 100
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
