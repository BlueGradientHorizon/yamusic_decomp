.class public final Lwup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvxo;

.field public final b:Ljob;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Ljob;Lvxo;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwup;->a:Lvxo;

    .line 8
    .line 9
    iput-object p1, p0, Lwup;->b:Ljob;

    .line 10
    .line 11
    new-instance p1, Lfnp;

    .line 12
    .line 13
    const/16 p2, 0x13

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lfnp;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lwup;->c:Lc1s;

    .line 23
    .line 24
    new-instance p1, Lvup;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p0, p2}, Lvup;-><init>(Lwup;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lwup;->d:Lc1s;

    .line 35
    .line 36
    new-instance p1, Lvup;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p1, p0, p2}, Lvup;-><init>(Lwup;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lwup;->e:Lc1s;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Lyob;
    .locals 1

    .line 1
    iget-object v0, p0, Lwup;->d:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyob;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lapb;
    .locals 1

    .line 1
    iget-object v0, p0, Lwup;->e:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lapb;

    .line 8
    .line 9
    return-object v0
.end method
