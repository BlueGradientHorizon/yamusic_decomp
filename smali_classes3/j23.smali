.class public final Lj23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvec;

.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lvec;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj23;->a:Lvec;

    .line 5
    .line 6
    iput-object p2, p0, Lj23;->b:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzft;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj23;->a:Lvec;

    .line 2
    .line 3
    iget-object v1, p0, Lj23;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0, v1}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final b(Lzft;Z)Lc1s;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lj23;->a:Lvec;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lvec;->s(Lzft;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p2, Lcp1;

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-direct {p2, v0, p0, p1}, Lcp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
