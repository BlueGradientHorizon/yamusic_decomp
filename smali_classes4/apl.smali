.class public final Lapl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpml;

.field public final b:Liwb;

.field public final c:Lq5h;

.field public final d:Lnll;

.field public final e:Lbqq;

.field public final f:Lnxi;

.field public final g:Lytp;

.field public final h:Ljava/util/Set;

.field public final i:Ldz7;

.field public final j:Lpmn;


# direct methods
.method public constructor <init>(Lpml;Liwb;Lq5h;Lnll;Lbqq;Lnxi;Lytp;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lapl;->a:Lpml;

    .line 11
    .line 12
    iput-object p2, p0, Lapl;->b:Liwb;

    .line 13
    .line 14
    iput-object p3, p0, Lapl;->c:Lq5h;

    .line 15
    .line 16
    iput-object p4, p0, Lapl;->d:Lnll;

    .line 17
    .line 18
    iput-object p5, p0, Lapl;->e:Lbqq;

    .line 19
    .line 20
    iput-object p6, p0, Lapl;->f:Lnxi;

    .line 21
    .line 22
    iput-object p7, p0, Lapl;->g:Lytp;

    .line 23
    .line 24
    iput-object p8, p0, Lapl;->h:Ljava/util/Set;

    .line 25
    .line 26
    iget-object p2, p1, Lpml;->d:Lpmn;

    .line 27
    .line 28
    new-instance p3, Lknl;

    .line 29
    .line 30
    const/4 p4, 0x3

    .line 31
    invoke-direct {p3, p4}, Lknl;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lapl;->i:Ldz7;

    .line 39
    .line 40
    iget-object p1, p1, Lpml;->e:Lpmn;

    .line 41
    .line 42
    iput-object p1, p0, Lapl;->j:Lpmn;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lwu4;
    .locals 3

    .line 1
    new-instance v0, Lwu4;

    .line 2
    .line 3
    iget-object v1, p0, Lapl;->f:Lnxi;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lnxi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lrll;

    .line 12
    .line 13
    iget-object v2, p0, Lapl;->a:Lpml;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lwu4;-><init>(Lpml;Lrll;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
