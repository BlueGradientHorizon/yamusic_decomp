.class public final Lcom/yandex/passport/internal/methods/n6;
.super Lc6;
.source "SourceFile"


# static fields
.field public static final d:Lcom/yandex/passport/internal/methods/n6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/methods/n6;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/passport/internal/upgrader/p;

    .line 4
    .line 5
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    const-string v3, "passport-upgrade-status"

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v1}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yandex/passport/internal/methods/n6;->d:Lcom/yandex/passport/internal/methods/n6;

    .line 17
    .line 18
    return-void
.end method
