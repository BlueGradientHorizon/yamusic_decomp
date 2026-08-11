.class public final synthetic Lz0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1d;


# virtual methods
.method public final a()Lxpo;
    .locals 4

    .line 1
    new-instance v0, Leb;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Leb;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lxpo;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
