.class public final Lcom/yandex/passport/internal/ui/account_upgrade/j;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lcom/yandex/passport/internal/upgrader/d;

.field public final l:Ll3q;

.field public final m:Lnmn;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/upgrader/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/account_upgrade/j;->k:Lcom/yandex/passport/internal/upgrader/d;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x7

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1, p1, v0}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/account_upgrade/j;->l:Ll3q;

    .line 17
    .line 18
    new-instance v0, Lnmn;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lnmn;-><init>(Lksi;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/account_upgrade/j;->m:Lnmn;

    .line 24
    .line 25
    return-void
.end method
