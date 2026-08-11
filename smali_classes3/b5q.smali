.class public final Lb5q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmd0;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public e:Lug6;

.field public final f:Lqgr;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Lx2q;

.field public final l:Lx2q;


# direct methods
.method public constructor <init>(Lfd0;Lmd0;Lkc0;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb5q;->a:Lmd0;

    .line 5
    .line 6
    new-instance p1, Lw4q;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p0, p2}, Lw4q;-><init>(Lb5q;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lb5q;->b:Lc1s;

    .line 17
    .line 18
    iput-object p4, p0, Lb5q;->c:Lc1s;

    .line 19
    .line 20
    new-instance p1, Lw4q;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p0, p2}, Lw4q;-><init>(Lb5q;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lb5q;->d:Lc1s;

    .line 31
    .line 32
    sget-object p1, Lx4q;->a:Lx4q;

    .line 33
    .line 34
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lb5q;->f:Lqgr;

    .line 39
    .line 40
    new-instance p1, Lw4q;

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    invoke-direct {p1, p0, p2}, Lw4q;-><init>(Lb5q;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lb5q;->g:Lc1s;

    .line 51
    .line 52
    new-instance p1, Lw4q;

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    invoke-direct {p1, p0, p2}, Lw4q;-><init>(Lb5q;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lb5q;->h:Lc1s;

    .line 63
    .line 64
    new-instance p1, Lw4q;

    .line 65
    .line 66
    const/4 p2, 0x4

    .line 67
    invoke-direct {p1, p0, p2}, Lw4q;-><init>(Lb5q;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lb5q;->i:Lc1s;

    .line 75
    .line 76
    new-instance p1, Lw4q;

    .line 77
    .line 78
    const/4 p2, 0x5

    .line 79
    invoke-direct {p1, p0, p2}, Lw4q;-><init>(Lb5q;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lb5q;->j:Lc1s;

    .line 87
    .line 88
    new-instance p1, Lx2q;

    .line 89
    .line 90
    invoke-direct {p1}, Lx2q;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lb5q;->k:Lx2q;

    .line 94
    .line 95
    iput-object p1, p0, Lb5q;->l:Lx2q;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()Lx72;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5q;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx72;

    .line 8
    .line 9
    return-object v0
.end method
