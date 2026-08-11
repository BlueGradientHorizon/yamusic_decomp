.class public abstract Lcom/yandex/passport/data/network/core/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr6f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/common/network/r;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/passport/common/network/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lg5f;->d:Lf5f;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/yandex/passport/data/network/core/q;->a:Lr6f;

    .line 14
    .line 15
    return-void
.end method
