.class public final Lny2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/t;

.field public final b:Lnx2;

.field public final c:Lhy2;

.field public final d:Lpzf;

.field public final e:La61;

.field public final f:Lhdi;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Lnx2;Lhy2;Lpzf;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p1, p0, Lny2;->a:Landroidx/fragment/app/t;

    .line 11
    .line 12
    iput-object p2, p0, Lny2;->b:Lnx2;

    .line 13
    .line 14
    iput-object p3, p0, Lny2;->c:Lhy2;

    .line 15
    .line 16
    iput-object p4, p0, Lny2;->d:Lpzf;

    .line 17
    .line 18
    sget-object p1, Lo28;->b:Lo28;

    .line 19
    .line 20
    const-class p2, Ldx2;

    .line 21
    .line 22
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ldx2;

    .line 36
    .line 37
    iget-object p1, p1, Ldx2;->a:Lj23;

    .line 38
    .line 39
    new-instance p2, La61;

    .line 40
    .line 41
    const-class p3, Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-object p4, p1, Lj23;->a:Lvec;

    .line 48
    .line 49
    iget-object v0, p1, Lj23;->b:Ljava/util/Set;

    .line 50
    .line 51
    invoke-virtual {p4, p3, p1, v0}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Landroid/content/Context;

    .line 56
    .line 57
    const-class p4, Lex2;

    .line 58
    .line 59
    invoke-static {p4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    iget-object v0, p1, Lj23;->a:Lvec;

    .line 64
    .line 65
    iget-object v1, p1, Lj23;->b:Ljava/util/Set;

    .line 66
    .line 67
    invoke-virtual {v0, p4, p1, v1}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lex2;

    .line 72
    .line 73
    invoke-direct {p2, p3, p1}, La61;-><init>(Landroid/content/Context;Lex2;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lny2;->e:La61;

    .line 77
    .line 78
    new-instance p1, Lhdi;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-direct {p1, p2}, Lhdi;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lny2;->f:Lhdi;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lcx2;->b:Lcx2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "type"

    .line 10
    .line 11
    const-string v3, "Show dialog"

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "BatteryRestrictionsDialog"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Len6;->b:Lqo7;

    .line 26
    .line 27
    new-instance v1, Lmy2;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, p0, v3, v2}, Lmy2;-><init>(Lny2;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    iget-object v4, p0, Lny2;->d:Lpzf;

    .line 36
    .line 37
    invoke-static {v4, v0, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 38
    .line 39
    .line 40
    return-void
.end method
