.class public final synthetic Lhmk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj23;


# direct methods
.method public synthetic constructor <init>(Lj23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmk;->a:Lj23;

    return-void
.end method


# virtual methods
.method public final a(Liwe;Lhlk;Z)Lngk;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lngk;

    .line 8
    .line 9
    new-instance v1, Lmgk;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, v2}, Lmgk;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-class v1, Lbut;

    .line 20
    .line 21
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lhmk;->a:Lj23;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, v1, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-class v1, Lu28;

    .line 33
    .line 34
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1, v3}, Lj23;->b(Lzft;Z)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v1, p1

    .line 43
    move-object v3, p2

    .line 44
    move v2, p3

    .line 45
    invoke-direct/range {v0 .. v6}, Lngk;-><init>(Liwe;ZLhlk;Lc1s;Lc1s;Lc1s;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
