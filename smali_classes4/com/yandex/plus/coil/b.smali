.class public final Lcom/yandex/plus/coil/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/imageloader/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcnn;

.field public final c:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/coil/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lfpo;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lfpo;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lfpo;->k()Lcnn;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yandex/plus/coil/b;->b:Lcnn;

    .line 16
    .line 17
    new-instance p1, Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yandex/plus/coil/b;->c:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lk;->c(Landroid/view/View;)Lnku;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnku;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/yandex/plus/bdui/plus/content/controller/f;
    .locals 2

    .line 1
    new-instance v0, Lwde;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/coil/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwde;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lwde;->c:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, v1, v0, p0}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
