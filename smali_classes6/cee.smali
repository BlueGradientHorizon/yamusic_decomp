.class public final synthetic Lcee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextUtils$EllipsizeCallback;


# instance fields
.field public final synthetic a:Ljtn;


# direct methods
.method public synthetic constructor <init>(Ljtn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcee;->a:Ljtn;

    return-void
.end method


# virtual methods
.method public final ellipsized(II)V
    .locals 0

    .line 1
    sget p2, Lru/yandex/music/ui/view/ImageSpannableEllipsizedTextView;->h:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcee;->a:Ljtn;

    .line 8
    .line 9
    iput-object p1, p2, Ljtn;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method
