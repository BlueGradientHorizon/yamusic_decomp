.class public final Lcgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Legl;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Legl;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcgl;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcgl;->b:Legl;

    .line 7
    .line 8
    iput p3, p0, Lcgl;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcgl;->b:Legl;

    .line 2
    .line 3
    iget v1, p0, Lcgl;->c:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Legl;->z(Legl;F)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
