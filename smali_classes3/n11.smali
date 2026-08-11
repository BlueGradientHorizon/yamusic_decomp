.class public final Ln11;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lmm1;

.field public final m:Lc1s;

.field public n:Z

.field public final o:Lnmn;

.field public final p:Lfk4;

.field public final q:Lx2q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmm1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln11;->k:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ln11;->l:Lmm1;

    .line 7
    .line 8
    const-class p1, Lg4g;

    .line 9
    .line 10
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lo28;->b:Lo28;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p2, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ln11;->m:Lc1s;

    .line 22
    .line 23
    new-instance p1, Lozd;

    .line 24
    .line 25
    const/16 p2, 0x3c

    .line 26
    .line 27
    invoke-direct {p1, v0, p2}, Lozd;-><init>(II)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Ll11;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p2, p0, v0}, Ll11;-><init>(Ln11;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Le4k;

    .line 37
    .line 38
    new-instance v1, Lb5k;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, p2, v3, v2}, Lb5k;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, p1}, Le4k;-><init>(Lkotlin/jvm/functions/Function1;Lozd;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcz;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    iget-object v0, v0, Le4k;->e:Lrkc;

    .line 52
    .line 53
    invoke-direct {p1, v0, p0, p2}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2, p1}, Lccf;->s(Lnn6;Lrkc;)Lnmn;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ln11;->o:Lnmn;

    .line 65
    .line 66
    new-instance p1, Lfk4;

    .line 67
    .line 68
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Lfk4;-><init>(Ldr4;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Ln11;->p:Lfk4;

    .line 76
    .line 77
    new-instance p1, Lx2q;

    .line 78
    .line 79
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Ln11;->q:Lx2q;

    .line 83
    .line 84
    return-void
.end method
