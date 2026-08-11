.class public final Lkl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lits;

.field public final b:Lfl;

.field public final c:Lgl;

.field public final d:Lqgr;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lits;Lfl;Lgl;Lnn6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkl;->a:Lits;

    .line 11
    .line 12
    iput-object p2, p0, Lkl;->b:Lfl;

    .line 13
    .line 14
    iput-object p3, p0, Lkl;->c:Lgl;

    .line 15
    .line 16
    sget-object p1, Lml;->a:Lml;

    .line 17
    .line 18
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lkl;->d:Lqgr;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lkl;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lkl;->f:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lkl;->g:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    sget-object p1, Len6;->b:Lqo7;

    .line 46
    .line 47
    new-instance p2, Lm5;

    .line 48
    .line 49
    const/16 p3, 0x8

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p2, p0, v0, p3}, Lm5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p4, p1, v0, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static a(Lvxl;Z)Lrzl;
    .locals 3

    .line 1
    new-instance v0, Lrzl;

    .line 2
    .line 3
    iget-object v1, p0, Lvxl;->a:Ltxl;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltxl;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lvxl;->a:Ltxl;

    .line 10
    .line 11
    iget-object v2, p0, Ltxl;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Lsq7;->c(Ltxl;)Lcp6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 18
    .line 19
    invoke-static {p0}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, v2, p0, p1}, Lrzl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
