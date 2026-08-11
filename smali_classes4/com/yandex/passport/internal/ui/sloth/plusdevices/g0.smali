.class public final Lcom/yandex/passport/internal/ui/sloth/plusdevices/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/sloth/plusdevices/e0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/e0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/g0;->a:Lcom/yandex/passport/internal/ui/sloth/plusdevices/e0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leiu;->b(Ljava/lang/Class;)Lzhu;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final c(Ljava/lang/Class;Lit6;)Lzhu;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/g0;->a:Lcom/yandex/passport/internal/ui/sloth/plusdevices/e0;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/e0;->a:Ldyn;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, v2}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/h0;-><init>(Ljava/lang/Integer;Lcom/yandex/passport/sloth/data/m;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lgrd;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/e0;->b:Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;

    .line 19
    .line 20
    iget-boolean v3, v3, Lcom/yandex/passport/internal/ui/sloth/plusdevices/l;->e:Z

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    sget-object v3, Lcom/yandex/passport/internal/ui/sloth/plusdevices/u;->a:Lcom/yandex/passport/internal/ui/sloth/plusdevices/u;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/plusdevices/w;

    .line 29
    .line 30
    invoke-direct {v3, v4}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/w;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-array v4, v4, [Lcom/yandex/passport/internal/ui/sloth/plusdevices/x;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v3, v4, v5

    .line 37
    .line 38
    invoke-direct {v2, v4}, Lgrd;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/yandex/passport/internal/ui/domik/k;

    .line 42
    .line 43
    const/16 v4, 0xd

    .line 44
    .line 45
    invoke-direct {v3, v4, p2}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/d0;->a:Lcom/yandex/passport/internal/ui/sloth/plusdevices/d0;

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3, p2}, Lb8g;->t(Ldyn;Ljava/lang/Object;Lud3;Lkotlin/jvm/functions/Function0;Letn;)Lbt7;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/n0;-><init>(Lbt7;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
