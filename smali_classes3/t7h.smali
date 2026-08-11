.class public final Lt7h;
.super Lzmk;
.source "SourceFile"


# instance fields
.field public final i:Lr4f;


# direct methods
.method public constructor <init>(Ltd7;)V
    .locals 9

    .line 1
    new-instance v0, Lr4f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lr4f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/yandex/music/databases/main/MainDatabase;->p:I

    .line 11
    .line 12
    new-instance v4, Llbe;

    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    invoke-direct {v4, v1, p1, v0}, Llbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v7, Lp7h;

    .line 20
    .line 21
    invoke-direct {v7, p1}, Lp7h;-><init>(Ltd7;)V

    .line 22
    .line 23
    .line 24
    sget-wide v5, Lcom/yandex/music/databases/main/MainDatabase;->o:J

    .line 25
    .line 26
    const-string v3, "MainDatabase"

    .line 27
    .line 28
    const/16 v8, 0x70

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    invoke-direct/range {v2 .. v8}, Lzmk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLp7h;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, Lt7h;->i:Lr4f;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lxpo;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwg;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lwg;-><init>(Lt7h;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lxpo;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final varargs g(Ljava/lang/String;[Ljava/lang/String;)Lxpo;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lolg;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lolg;-><init>(Lt7h;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lxpo;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
