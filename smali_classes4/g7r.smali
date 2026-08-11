.class public final synthetic Lg7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li7r;


# direct methods
.method public synthetic constructor <init>(Li7r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg7r;->a:I

    iput-object p1, p0, Lg7r;->b:Li7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lg7r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x64

    .line 7
    .line 8
    iget-object v2, p0, Lg7r;->b:Li7r;

    .line 9
    .line 10
    iput-wide v0, v2, Li7r;->m:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, v2, Li7r;->n:Z

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lg7r;->b:Li7r;

    .line 17
    .line 18
    iget v0, v0, Li7r;->T:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
