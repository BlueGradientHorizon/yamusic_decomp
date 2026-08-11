.class public final Lrln;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpho;


# direct methods
.method public constructor <init>(Lpho;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrln;->a:Lpho;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpvr;Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Luho;->h:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p1}, Lzhg;->A(Lpvr;)Luho;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Luho;->a()Lr7e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lr7e;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lg20;

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-direct {v1, v0, p1, v2}, Lg20;-><init>(Ljava/lang/String;Lr7e;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lrln;->a:Lpho;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, v0, v2, v1, p2}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
