.class public final synthetic Lh7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li7r;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Li7r;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7r;->a:Li7r;

    iput p2, p0, Lh7r;->b:F

    iput p3, p0, Lh7r;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lh7r;->c:F

    .line 2
    .line 3
    iget-object v1, p0, Lh7r;->a:Li7r;

    .line 4
    .line 5
    iget v1, v1, Li7r;->R:I

    .line 6
    .line 7
    iget v2, p0, Lh7r;->b:F

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
