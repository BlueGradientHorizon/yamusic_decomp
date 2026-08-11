.class public final Loyc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9s;


# instance fields
.field public final synthetic a:Lryc;


# direct methods
.method public constructor <init>(Lryc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loyc;->a:Lryc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loyc;->a:Lryc;

    .line 5
    .line 6
    invoke-virtual {v0}, Lryc;->d()Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lryc;->a(Lryc;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Loyc;->a:Lryc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lryc;->d()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lryc;->a(Lryc;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
