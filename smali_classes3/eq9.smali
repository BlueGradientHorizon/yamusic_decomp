.class public final Leq9;
.super Ln39;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lo4s;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lo4s;IILmd8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq9;->j:Lo4s;

    .line 2
    .line 3
    iput p2, p0, Leq9;->k:I

    .line 4
    .line 5
    iput p3, p0, Leq9;->l:I

    .line 6
    .line 7
    invoke-direct {p0, p4}, Ln39;-><init>(Lmd8;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ln39;->E(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Leq9;->j:Lo4s;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0, v0}, Ljs2;->n(Landroid/graphics/Bitmap;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final R(Landroid/graphics/Bitmap;Lq43;)V
    .locals 2

    .line 1
    iget p2, p0, Leq9;->k:I

    .line 2
    .line 3
    iget v0, p0, Leq9;->l:I

    .line 4
    .line 5
    iget-object v1, p0, Leq9;->j:Lo4s;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2, v0}, Ljs2;->n(Landroid/graphics/Bitmap;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final S(Landroid/graphics/drawable/Drawable;Lq43;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    invoke-static {p1, v0, v0, v1}, Lihu;->J(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Leq9;->R(Landroid/graphics/Bitmap;Lq43;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
