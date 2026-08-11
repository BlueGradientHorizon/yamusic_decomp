.class public final Lw8r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lcbf;


# instance fields
.field public final a:Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;

.field public final b:Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;

.field public c:Lgaf;

.field public final d:Lv8r;

.field public final e:Lv8r;

.field public final f:Lv8r;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lw8r;

    .line 4
    .line 5
    const-string v2, "alpha"

    .line 6
    .line 7
    const-string v3, "getAlpha()F"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbsi;

    .line 19
    .line 20
    const-string v3, "logoColor"

    .line 21
    .line 22
    const-string v5, "getLogoColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lbsi;

    .line 28
    .line 29
    const-string v5, "collapsedMode"

    .line 30
    .line 31
    const-string v6, "getCollapsedMode()Z"

    .line 32
    .line 33
    invoke-direct {v3, v1, v5, v6, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    new-array v1, v1, [Lcbf;

    .line 38
    .line 39
    aput-object v0, v1, v4

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    sput-object v1, Lw8r;->g:[Lcbf;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw8r;->a:Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;

    .line 11
    .line 12
    iput-object p2, p0, Lw8r;->b:Lcom/yandex/music/screen/landing/api/header/ui/view/SpecialHeaderBackgroundView;

    .line 13
    .line 14
    new-instance p2, Lv8r;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p2, p0, v0}, Lv8r;-><init>(Lw8r;I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lw8r;->d:Lv8r;

    .line 21
    .line 22
    new-instance p2, Lv8r;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, v0}, Lv8r;-><init>(Lw8r;I)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lw8r;->e:Lv8r;

    .line 29
    .line 30
    new-instance p2, Lv8r;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {p2, p0, v0}, Lv8r;-><init>(Lw8r;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lw8r;->f:Lv8r;

    .line 37
    .line 38
    new-instance p2, Lx1q;

    .line 39
    .line 40
    const/16 v0, 0x11

    .line 41
    .line 42
    invoke-direct {p2, v0, p0}, Lx1q;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->setClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lu8r;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p2, p0, v0}, Lu8r;-><init>(Lw8r;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->setRunLottieListener(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lu8r;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p2, p0, v0}, Lu8r;-><init>(Lw8r;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/yandex/music/screen/landing/api/header/ui/view/HeaderContentViewFrameLayout;->setButtonShownListener(Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
