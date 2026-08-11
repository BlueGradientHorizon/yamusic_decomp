.class public final Liwp;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"


# instance fields
.field public final a:Lgwp;


# direct methods
.method public constructor <init>(Lgwp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liwp;->a:Lgwp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Liwp;->a:Lgwp;

    .line 4
    .line 5
    iget v1, v0, Lgwp;->c:F

    .line 6
    .line 7
    iget v2, v0, Lgwp;->a:F

    .line 8
    .line 9
    iget v3, v0, Lgwp;->b:F

    .line 10
    .line 11
    iget v0, v0, Lgwp;->d:I

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
