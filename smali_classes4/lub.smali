.class public final Llub;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljt7;

.field public static final synthetic e:[Lcbf;


# instance fields
.field public final a:Lo23;

.field public final b:Lo23;

.field public final c:Lo23;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Llub;

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    const-string v3, "getTitle()Landroid/widget/TextView;"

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
    const-string v3, "subTitle"

    .line 16
    .line 17
    const-string v5, "getSubTitle()Landroid/widget/TextView;"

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
    const-string v5, "cover"

    .line 26
    .line 27
    const-string v6, "getCover()Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-array v1, v1, [Lcbf;

    .line 34
    .line 35
    aput-object v0, v1, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    sput-object v1, Llub;->e:[Lcbf;

    .line 44
    .line 45
    new-instance v0, Ljt7;

    .line 46
    .line 47
    const/16 v1, 0x16

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljt7;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Llub;->d:Ljt7;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo23;

    .line 8
    .line 9
    new-instance v1, Lkub;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Llub;->a:Lo23;

    .line 19
    .line 20
    new-instance v0, Lo23;

    .line 21
    .line 22
    new-instance v1, Lkub;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v2, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Llub;->b:Lo23;

    .line 32
    .line 33
    new-instance v0, Lo23;

    .line 34
    .line 35
    new-instance v1, Lkub;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v1, v2, p1}, Lkub;-><init>(ILandroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lo23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Llub;->c:Lo23;

    .line 45
    .line 46
    invoke-virtual {p0}, Llub;->a()Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lwgn;->A(Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;
    .locals 2

    .line 1
    sget-object v0, Llub;->e:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Llub;->c:Lo23;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lo23;->a(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lru/yandex/music/ui/view/RoundedOutlineProviderImageView;

    .line 13
    .line 14
    return-object v0
.end method
