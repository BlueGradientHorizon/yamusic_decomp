.class public final Lcom/yandex/passport/internal/ui/bouncer/chooser/y;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lbt7;

.field public final l:Lxkr;


# direct methods
.method public constructor <init>(Lbt7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/y;->k:Lbt7;

    .line 5
    .line 6
    new-instance v0, Lxkr;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lxkr;-><init>(Lbt7;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/y;->l:Lxkr;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/chooser/y;->k:Lbt7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt7;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
