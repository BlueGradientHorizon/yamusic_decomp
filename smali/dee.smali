.class public final Ldee;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldee;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldee;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldee;->a:Ldee;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbct;Landroid/widget/RemoteViews;Lca5;I)V
    .locals 4
    .param p1    # Lbct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lca5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p3, Lh5o;

    .line 2
    .line 3
    const-string v1, "setColorFilter"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p3, Lh5o;

    .line 8
    .line 9
    iget p1, p3, Lh5o;->a:I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p4, v1, p1}, Lmyn;->d(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p1, Lbct;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-interface {p3, p1}, Lca5;->a(Landroid/content/Context;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Luyw;->T(J)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p4, v1, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
