.class public final Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;
.super Ltl;
.source "SourceFile"


# static fields
.field public static final synthetic z:[Lcbf;


# instance fields
.field public final u:Loid;

.field public final v:Lo23;

.field public final w:Lo23;

.field public final x:Lo23;

.field public final y:Lo23;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;

    .line 4
    .line 5
    const-string v2, "playlistName"

    .line 6
    .line 7
    const-string v3, "getPlaylistName()Landroid/widget/TextView;"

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
    const-string v3, "containsImageView"

    .line 16
    .line 17
    const-string v5, "getContainsImageView()Landroid/widget/ImageView;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lk0n;

    .line 24
    .line 25
    const-string v5, "addImageView"

    .line 26
    .line 27
    const-string v6, "getAddImageView()Landroid/widget/ImageView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "cover"

    .line 35
    .line 36
    const-string v7, "getCover()Landroid/widget/ImageView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    new-array v1, v1, [Lcbf;

    .line 43
    .line 44
    aput-object v0, v1, v4

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aput-object v2, v1, v0

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v3, v1, v0

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    aput-object v5, v1, v0

    .line 54
    .line 55
    sput-object v1, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->z:[Lcbf;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Loid;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d02d7

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lasn;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->u:Loid;

    .line 24
    .line 25
    new-instance p2, Lql;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p2, v0, p0}, Lql;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lo23;

    .line 35
    .line 36
    new-instance v1, Lsl;

    .line 37
    .line 38
    invoke-direct {v1, v2, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->v:Lo23;

    .line 45
    .line 46
    new-instance p2, Lo23;

    .line 47
    .line 48
    new-instance v1, Lsl;

    .line 49
    .line 50
    invoke-direct {v1, v0, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->w:Lo23;

    .line 57
    .line 58
    new-instance p2, Lo23;

    .line 59
    .line 60
    new-instance v0, Lsl;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v0, v1, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->x:Lo23;

    .line 70
    .line 71
    new-instance p2, Lo23;

    .line 72
    .line 73
    new-instance v0, Lsl;

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-direct {v0, v1, p1}, Lsl;-><init>(ILandroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, v0}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->y:Lo23;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final t(Lvxl;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->z:[Lcbf;

    .line 3
    .line 4
    aget-object v0, v1, v0

    .line 5
    .line 6
    iget-object v2, p0, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->w:Lo23;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-boolean p1, p1, Lvxl;->b:Z

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move v4, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aget-object v0, v1, v0

    .line 29
    .line 30
    iget-object v1, p0, Lru/yandex/music/catalog/juicybottommenu/dialog/addtoplaylist/a;->x:Lo23;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    move v2, v3

    .line 41
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
