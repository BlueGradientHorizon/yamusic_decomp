.class public final synthetic Laq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lmzn;

.field public final synthetic c:F

.field public final synthetic d:Landroid/graphics/RuntimeShader;

.field public final synthetic e:Landroid/graphics/RuntimeShader;


# direct methods
.method public synthetic constructor <init>(FLmzn;FLandroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laq;->a:F

    iput-object p2, p0, Laq;->b:Lmzn;

    iput p3, p0, Laq;->c:F

    iput-object p4, p0, Laq;->d:Landroid/graphics/RuntimeShader;

    iput-object p5, p0, Laq;->e:Landroid/graphics/RuntimeShader;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v3, p0, Laq;->d:Landroid/graphics/RuntimeShader;

    iget-object v4, p0, Laq;->e:Landroid/graphics/RuntimeShader;

    move-object v5, p1

    check-cast v5, Ltfo;

    iget v0, p0, Laq;->a:F

    iget-object v1, p0, Laq;->b:Lmzn;

    iget v2, p0, Laq;->c:F

    invoke-static/range {v0 .. v5}, Lsb;->b(FLmzn;FLandroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;Ltfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
