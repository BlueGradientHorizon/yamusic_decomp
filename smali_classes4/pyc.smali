.class public final Lpyc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkku;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final synthetic b:Lryc;

.field public final synthetic c:Lftn;

.field public final synthetic d:Lrb8;


# direct methods
.method public constructor <init>(Lryc;Lftn;Lrb8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpyc;->b:Lryc;

    .line 5
    .line 6
    iput-object p2, p0, Lpyc;->c:Lftn;

    .line 7
    .line 8
    iput-object p3, p0, Lpyc;->d:Lrb8;

    .line 9
    .line 10
    invoke-virtual {p1}, Lryc;->c()Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lpyc;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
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
    iget-object v0, p0, Lpyc;->c:Lftn;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lftn;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, Lpyc;->d:Lrb8;

    .line 10
    .line 11
    invoke-interface {v0}, Lrb8;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpyc;->b:Lryc;

    .line 15
    .line 16
    invoke-virtual {v0}, Lryc;->c()Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lryc;->a(Lryc;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lpyc;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpyc;->b:Lryc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lryc;->c()Landroid/widget/ImageView;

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
