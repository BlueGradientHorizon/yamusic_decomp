.class public final Lcom/yandex/passport/internal/ui/challenge/delete/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/challenge/delete/t;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/challenge/delete/t;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/y;->a:Lcom/yandex/passport/internal/ui/challenge/delete/t;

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
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/delete/j0;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/y;->a:Lcom/yandex/passport/internal/ui/challenge/delete/t;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/yandex/passport/internal/ui/challenge/delete/t;->a:Ldyn;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/delete/z;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, v2}, Lcom/yandex/passport/internal/ui/challenge/delete/z;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/w;Lcom/yandex/passport/internal/ui/challenge/delete/v1;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/yandex/passport/internal/ui/challenge/delete/s;->a:Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 17
    .line 18
    new-instance v3, Lgrd;

    .line 19
    .line 20
    sget-object v4, Lcom/yandex/passport/internal/ui/challenge/delete/h;->a:Lcom/yandex/passport/internal/ui/challenge/delete/h;

    .line 21
    .line 22
    filled-new-array {v4}, [Lcom/yandex/passport/internal/ui/challenge/delete/h;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v3, v4}, Lgrd;-><init>([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lrrw;

    .line 30
    .line 31
    const/16 v5, 0x18

    .line 32
    .line 33
    invoke-direct {v4, v5, p2}, Lrrw;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v3, v4, v2}, Lb8g;->t(Ldyn;Ljava/lang/Object;Lud3;Lkotlin/jvm/functions/Function0;Letn;)Lbt7;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/j0;-><init>(Lbt7;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method
