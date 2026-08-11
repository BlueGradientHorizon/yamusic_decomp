.class public final Lsst;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsst;->a:Ljava/lang/String;

    iput-object p2, p0, Lsst;->b:Ljava/lang/String;

    iput-object p3, p0, Lsst;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lc9e;
    .locals 4

    .line 1
    new-instance v0, La9e;

    .line 2
    .line 3
    invoke-direct {v0}, La9e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsst;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, La9e;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lsst;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, La9e;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lsst;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "/"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v2, v3}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v3, v1, v2}, La9e;->m(ILjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, La9e;->e()Lc9e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    const-string v0, "unexpected encodedPath: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method
