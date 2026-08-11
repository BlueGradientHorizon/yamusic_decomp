.class public abstract Lyy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9s;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lz2o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    invoke-static {v0, v0}, Ltxt;->j(II)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput v0, p0, Lyy6;->a:I

    .line 13
    .line 14
    iput v0, p0, Lyy6;->b:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    .line 18
    .line 19
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    throw v0
.end method


# virtual methods
.method public final a(Llpq;)V
    .locals 2

    .line 1
    iget v0, p0, Lyy6;->b:I

    .line 2
    .line 3
    check-cast p1, Ltnq;

    .line 4
    .line 5
    iget v1, p0, Lyy6;->a:I

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Ltnq;->c(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ltnq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Lz2o;
    .locals 1

    .line 1
    iget-object v0, p0, Lyy6;->c:Lz2o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lz2o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyy6;->c:Lz2o;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    return-void
.end method
