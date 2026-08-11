.class public final Luaq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly2j;

.field public final b:Lyz7;

.field public final c:Lq5o;

.field public final d:Ll7o;

.field public final e:Ln2q;

.field public final f:Ll7o;

.field public final g:Le16;

.field public final h:Lsx5;

.field public final i:Lc1s;

.field public final j:Lc1s;


# direct methods
.method public constructor <init>(Ly2j;Lyz7;Lq5o;Ll7o;Ln2q;Ll7o;Le16;Lsx5;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luaq;->a:Ly2j;

    .line 8
    .line 9
    iput-object p2, p0, Luaq;->b:Lyz7;

    .line 10
    .line 11
    iput-object p3, p0, Luaq;->c:Lq5o;

    .line 12
    .line 13
    iput-object p4, p0, Luaq;->d:Ll7o;

    .line 14
    .line 15
    iput-object p5, p0, Luaq;->e:Ln2q;

    .line 16
    .line 17
    iput-object p6, p0, Luaq;->f:Ll7o;

    .line 18
    .line 19
    iput-object p7, p0, Luaq;->g:Le16;

    .line 20
    .line 21
    iput-object p8, p0, Luaq;->h:Lsx5;

    .line 22
    .line 23
    new-instance p1, Ltaq;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p0, p2}, Ltaq;-><init>(Luaq;I)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Loz4;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    const-class p1, Lm2p;

    .line 38
    .line 39
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p3, 0x1

    .line 44
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Luaq;->i:Lc1s;

    .line 49
    .line 50
    const-class p1, Ly3p;

    .line 51
    .line 52
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Luaq;->j:Lc1s;

    .line 61
    .line 62
    return-void
.end method
