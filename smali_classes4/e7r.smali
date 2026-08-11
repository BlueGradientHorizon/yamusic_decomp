.class public final synthetic Le7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li7r;

.field public final synthetic c:Lkvu;


# direct methods
.method public synthetic constructor <init>(Li7r;Lkvu;I)V
    .locals 0

    .line 1
    iput p3, p0, Le7r;->a:I

    iput-object p1, p0, Le7r;->b:Li7r;

    iput-object p2, p0, Le7r;->c:Lkvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Le7r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le7r;->b:Li7r;

    .line 7
    .line 8
    iget-object v1, p0, Le7r;->c:Lkvu;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li7r;->i(Lkvu;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Le7r;->b:Li7r;

    .line 15
    .line 16
    iget v1, v0, Li7r;->M:I

    .line 17
    .line 18
    iget-object v2, v0, Li7r;->e:[F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget v3, v2, v3

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aget v4, v2, v4

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    aget v2, v2, v5

    .line 28
    .line 29
    invoke-static {v1, v3, v4, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Le7r;->c:Lkvu;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Li7r;->i(Lkvu;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
