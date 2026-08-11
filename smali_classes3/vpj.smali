.class public final Lvpj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lspj;


# static fields
.field public static final synthetic e:[Lcbf;


# instance fields
.field public final a:Lbal;

.field public final b:Lnn6;

.field public final c:Lhkp;

.field public final d:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lvpj;

    .line 4
    .line 5
    const-string v2, "job"

    .line 6
    .line 7
    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lvpj;->e:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lbal;)V
    .locals 1

    .line 1
    invoke-static {}, Len6;->b()Litd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvpj;->a:Lbal;

    .line 13
    .line 14
    iput-object v0, p0, Lvpj;->b:Lnn6;

    .line 15
    .line 16
    new-instance p1, Lhkp;

    .line 17
    .line 18
    invoke-direct {p1}, Lhkp;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lvpj;->c:Lhkp;

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lvpj;->d:Lqgr;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvpj;->a:Lbal;

    .line 2
    .line 3
    invoke-static {v0}, Lcyg;->G(Lbal;)Lgrh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lima;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v0, v2}, Lima;-><init>(Lgrh;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Luta;->b:Ltta;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    sget-object v2, Lzta;->d:Lzta;

    .line 21
    .line 22
    invoke-static {v1, v2}, Ly5x;->i0(ILzta;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v0, v1, v2}, Lwuj;->g0(Lrkc;J)Lrkc;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lgrh;

    .line 31
    .line 32
    const/16 v2, 0x1a

    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Lgrh;-><init>(Lrkc;I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lvih;

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    invoke-direct {v0, v2, p0}, Lvih;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lvpj;->b:Lnn6;

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lvpj;->e:[Lcbf;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aget-object v1, v1, v2

    .line 54
    .line 55
    iget-object v2, p0, Lvpj;->c:Lhkp;

    .line 56
    .line 57
    invoke-virtual {v2, v1, v0}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
