.class public final Lo2o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltod;

.field public final b:Lslm;

.field public final c:Ltla;

.field public final d:Lslm;


# direct methods
.method public constructor <init>(Lp9q;Lnjl;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class v0, Lofl;

    .line 8
    .line 9
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lvec;

    .line 19
    .line 20
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lofl;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0, p2}, Lvec;-><init>(Lp9q;Lofl;Lnjl;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ltod;

    .line 30
    .line 31
    invoke-direct {p1, v1, p2}, Ltod;-><init>(Lvec;Lnjl;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lo2o;->a:Ltod;

    .line 35
    .line 36
    new-instance p1, Lslm;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Lslm;-><init>(Lvec;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lo2o;->b:Lslm;

    .line 42
    .line 43
    new-instance p1, Ltla;

    .line 44
    .line 45
    invoke-direct {p1, v1}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lo2o;->c:Ltla;

    .line 49
    .line 50
    new-instance p1, Lslm;

    .line 51
    .line 52
    invoke-direct {p1, v1}, Lslm;-><init>(Lvec;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lo2o;->d:Lslm;

    .line 56
    .line 57
    return-void
.end method
