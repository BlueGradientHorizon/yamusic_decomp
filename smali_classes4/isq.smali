.class public final Lisq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkzb;

.field public final b:Lgsq;

.field public final c:Ly2j;

.field public final d:Lr1u;

.field public final e:Lz76;

.field public final f:Lt70;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Ll3q;

.field public final j:Lrp3;


# direct methods
.method public constructor <init>(Lkzb;Lgsq;Ly2j;Lr1u;Lz76;Lt70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lisq;->a:Lkzb;

    .line 5
    .line 6
    iput-object p2, p0, Lisq;->b:Lgsq;

    .line 7
    .line 8
    iput-object p3, p0, Lisq;->c:Ly2j;

    .line 9
    .line 10
    iput-object p4, p0, Lisq;->d:Lr1u;

    .line 11
    .line 12
    iput-object p5, p0, Lisq;->e:Lz76;

    .line 13
    .line 14
    iput-object p6, p0, Lisq;->f:Lt70;

    .line 15
    .line 16
    new-instance p2, Ly36;

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    invoke-direct {p2, p0, p3}, Ly36;-><init>(Lisq;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lisq;->g:Lc1s;

    .line 27
    .line 28
    new-instance p2, Ly36;

    .line 29
    .line 30
    const/4 p3, 0x5

    .line 31
    invoke-direct {p2, p0, p3}, Ly36;-><init>(Lisq;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lisq;->h:Lc1s;

    .line 39
    .line 40
    sget-object p2, Lmj3;->b:Lmj3;

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    const/4 p4, 0x0

    .line 44
    const/16 p5, 0xa

    .line 45
    .line 46
    invoke-static {p4, p5, p2, p3}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lisq;->i:Ll3q;

    .line 51
    .line 52
    new-instance p2, Lrp3;

    .line 53
    .line 54
    new-instance p3, Ljava/io/File;

    .line 55
    .line 56
    iget-object p1, p1, Lkzb;->a:Ljava/io/File;

    .line 57
    .line 58
    const-string p4, "skeleton_network_cache"

    .line 59
    .line 60
    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-wide/32 p4, 0xa00000

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, p3, p4, p5}, Lrp3;-><init>(Ljava/io/File;J)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lisq;->j:Lrp3;

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic b(Lisq;Lgsq;Lkotlin/jvm/functions/Function1;I)Lt2j;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lisq;->b:Lgsq;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lisq;->a(Lgsq;Lkotlin/jvm/functions/Function1;)Lt2j;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Lgsq;Lkotlin/jvm/functions/Function1;)Lt2j;
    .locals 6

    .line 1
    new-instance v1, Lirj;

    .line 2
    .line 3
    new-instance v0, Lhxm;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v0, v2, p0, p1}, Lhxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, v0, p1}, Lirj;-><init>(Lwqj;Lkotlin/jvm/functions/Function1;I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Loqq;

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-direct {v3, p1}, Loqq;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/16 v5, 0x31

    .line 24
    .line 25
    iget-object v0, p0, Lisq;->c:Ly2j;

    .line 26
    .line 27
    move-object v2, p2

    .line 28
    invoke-static/range {v0 .. v5}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final c()Lt2j;
    .locals 1

    .line 1
    iget-object v0, p0, Lisq;->h:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt2j;

    .line 8
    .line 9
    return-object v0
.end method
