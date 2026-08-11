.class public final Lru/yandex/music/catalog/juicybottommenu/adapter/holders/c;
.super Lbh;
.source "SourceFile"


# static fields
.field public static final synthetic y:[Lcbf;


# instance fields
.field public final w:Lo23;

.field public final x:Lo23;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/c;

    .line 4
    .line 5
    const-string v2, "container"

    .line 6
    .line 7
    const-string v3, "getContainer()Landroid/view/View;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "title"

    .line 16
    .line 17
    const-string v5, "getTitle()Landroid/widget/TextView;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lcbf;

    .line 25
    .line 26
    aput-object v0, v2, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    sput-object v2, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/c;->y:[Lcbf;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const v0, 0x7f0d02dd

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lb2f;-><init>(Landroid/view/ViewGroup;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lasn;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lo23;

    .line 13
    .line 14
    new-instance v1, Lpwm;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v1, v2, p1}, Lpwm;-><init>(ILandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/c;->w:Lo23;

    .line 24
    .line 25
    iget-object p1, p0, Lasn;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lo23;

    .line 31
    .line 32
    new-instance v1, Lpwm;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-direct {v1, v2, p1}, Lpwm;-><init>(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/c;->x:Lo23;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final u(Luf;)V
    .locals 2

    .line 1
    check-cast p1, Lics;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    sget-object v0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/c;->y:[Lcbf;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    iget-object v1, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/c;->x:Lo23;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lru/yandex/music/catalog/juicybottommenu/adapter/holders/c;->w:Lo23;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/View;

    .line 32
    .line 33
    new-instance v0, Ltdl;

    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, Ltdl;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lasn;->a:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lriq;->P(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
