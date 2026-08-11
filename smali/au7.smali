.class public final Lau7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lgu7;


# direct methods
.method public constructor <init>(Lgu7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau7;->a:Lgu7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    sget-object p1, Lgu7;->j:Luzj;

    .line 2
    .line 3
    iget-object p1, p0, Lau7;->a:Lgu7;

    .line 4
    .line 5
    invoke-virtual {p1}, Lgu7;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    sget-object p1, Lgu7;->j:Luzj;

    .line 2
    .line 3
    iget-object p1, p0, Lau7;->a:Lgu7;

    .line 4
    .line 5
    invoke-virtual {p1}, Lgu7;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
