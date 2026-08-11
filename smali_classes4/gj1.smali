.class public final Lgj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu51;

.field public final b:Lc1s;

.field public final c:Le0q;

.field public final d:Ll2b;

.field public final e:Lc1s;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Lu51;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgj1;->a:Lu51;

    .line 8
    .line 9
    const-class p1, Lcli;

    .line 10
    .line 11
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lo28;->b:Lo28;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lgj1;->b:Lc1s;

    .line 23
    .line 24
    new-instance p1, Le0q;

    .line 25
    .line 26
    new-instance v2, Lxop;

    .line 27
    .line 28
    const/16 v3, 0xe

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lxop;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-direct {p1, v3, v2}, Le0q;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lgj1;->c:Le0q;

    .line 38
    .line 39
    new-instance p1, Ll2b;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgj1;->d:Ll2b;

    .line 45
    .line 46
    const-class p1, Lz14;

    .line 47
    .line 48
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lgj1;->e:Lc1s;

    .line 57
    .line 58
    new-instance p1, Llh1;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {p1, p0, v2}, Llh1;-><init>(Lgj1;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lgj1;->f:Lc1s;

    .line 69
    .line 70
    const-class p1, Lcpj;

    .line 71
    .line 72
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 77
    .line 78
    .line 79
    return-void
.end method
