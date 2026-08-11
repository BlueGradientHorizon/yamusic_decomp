.class public final Lcom/yandex/plus/bdui/plus/action/m;
.super Lcom/yandex/plus/bdui/plus/action/b;
.source "SourceFile"


# instance fields
.field public final g:Lcom/yandex/passport/data/network/l;

.field public final h:Lug6;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/plus/scenario/g;Lcom/yandex/plus/bdui/plus/query/a;Lcom/yandex/plus/bdui/plus/scenario/h;Lkotlin/jvm/functions/Function0;Lcom/yandex/passport/data/network/l;Lug6;Lcom/yandex/plus/log/api/b;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Ll3w;

    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    invoke-direct {v3, v0, p3}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lx0g;

    .line 18
    .line 19
    const/4 p3, 0x7

    .line 20
    invoke-direct {v4, p3, p4}, Lx0g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "PlusNextDocumentActionHandler"

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v5, p7

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/bdui/plus/action/b;-><init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/query/a;Lkotlin/jvm/functions/Function2;Lpzc;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p5, v0, Lcom/yandex/plus/bdui/plus/action/m;->g:Lcom/yandex/passport/data/network/l;

    .line 33
    .line 34
    iput-object p6, v0, Lcom/yandex/plus/bdui/plus/action/m;->h:Lug6;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic c(Lcom/yandex/plus/bdui/plus/action/m;Lcom/yandex/plus/bdui/plus/action/s;Lcom/yandex/plus/bdui/query/g;Lcom/yandex/plus/bdui/document/e;Lcom/yandex/plus/bdui/action/i;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yandex/plus/bdui/plus/action/b;->b(Lcom/yandex/plus/bdui/plus/action/s;Lcom/yandex/plus/bdui/query/g;Lcom/yandex/plus/bdui/document/e;Lcom/yandex/plus/bdui/action/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/plus/bdui/plus/action/s;Lcom/yandex/plus/bdui/query/g;Lcom/yandex/plus/bdui/document/e;Lcom/yandex/plus/bdui/action/i;)V
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yandex/plus/bdui/plus/action/z;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Lcom/yandex/plus/bdui/query/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/action/m;->g:Lcom/yandex/passport/data/network/l;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/action/b;->e:Lcom/yandex/plus/log/api/b;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "handleInner(); query = "

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/action/b;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p2, p1, v2, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljkb;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v5, p3

    .line 48
    move-object v6, p4

    .line 49
    invoke-direct/range {v0 .. v7}, Ljkb;-><init>(Lcom/yandex/plus/bdui/plus/action/z;Lcom/yandex/plus/bdui/plus/action/m;Lcom/yandex/passport/data/network/l;Lcom/yandex/plus/bdui/query/e;Lcom/yandex/plus/bdui/document/e;Lcom/yandex/plus/bdui/action/i;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    iget-object p2, v2, Lcom/yandex/plus/bdui/plus/action/m;->h:Lug6;

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-static {p2, p3, p3, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    move-object v2, p0

    .line 61
    move-object v5, p3

    .line 62
    move-object v6, p4

    .line 63
    invoke-super {p0, v1, v4, v5, v6}, Lcom/yandex/plus/bdui/plus/action/b;->b(Lcom/yandex/plus/bdui/plus/action/s;Lcom/yandex/plus/bdui/query/g;Lcom/yandex/plus/bdui/document/e;Lcom/yandex/plus/bdui/action/i;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
