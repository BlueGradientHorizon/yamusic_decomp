.class public final synthetic Lcom/yandex/plus/webview/core/b;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lxzc;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/yandex/plus/webview/core/i;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    move-object v4, p3

    .line 8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    move-object v5, p4

    .line 11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    move-object v6, p5

    .line 14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    check-cast v7, Lpzc;

    .line 19
    .line 20
    move-object/from16 v8, p7

    .line 21
    .line 22
    check-cast v8, Lcom/yandex/plus/core/network/ssl/a;

    .line 23
    .line 24
    move-object/from16 p1, p8

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    move-object/from16 v1, p9

    .line 33
    .line 34
    check-cast v1, Lcom/yandex/plus/log/api/b;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/yandex/plus/webview/core/c;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/yandex/plus/webview/core/a;

    .line 65
    .line 66
    invoke-direct/range {v0 .. v9}, Lcom/yandex/plus/webview/core/a;-><init>(Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/webview/core/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpzc;Lcom/yandex/plus/core/network/ssl/a;Z)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method
