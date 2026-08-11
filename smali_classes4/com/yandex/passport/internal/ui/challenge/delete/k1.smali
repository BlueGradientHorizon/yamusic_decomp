.class public final Lcom/yandex/passport/internal/ui/challenge/delete/k1;
.super Lq9;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/ui/challenge/delete/j1;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/challenge/delete/j1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lq9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/k1;->b:Lcom/yandex/passport/internal/ui/challenge/delete/j1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u()Lbuq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/k1;->b:Lcom/yandex/passport/internal/ui/challenge/delete/j1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/challenge/delete/j1;->e:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/passport/sloth/ui/b0;

    .line 10
    .line 11
    return-object v0
.end method
