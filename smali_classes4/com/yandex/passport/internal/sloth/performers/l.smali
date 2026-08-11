.class public final Lcom/yandex/passport/internal/sloth/performers/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/sloth/command/t;


# instance fields
.field public final a:Lcom/yandex/passport/common/network/n;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/network/n;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/performers/l;->a:Lcom/yandex/passport/common/network/n;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final q(Lcom/yandex/passport/sloth/data/m;Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/Unit;

    .line 2
    .line 3
    new-instance p1, Lx2v;

    .line 4
    .line 5
    const/16 p2, 0x19

    .line 6
    .line 7
    invoke-direct {p1, p2, p0}, Lx2v;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/yandex/passport/sloth/command/l;->a(Lkotlin/jvm/functions/Function1;)Lcom/yandex/passport/sloth/command/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lr3b;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
