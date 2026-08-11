.class public final Lk3u;
.super Lot2;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lyb4;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyb4;Z)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk3u;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lk3u;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lk3u;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lk3u;->d:Lyb4;

    .line 14
    .line 15
    iput-boolean p5, p0, Lk3u;->e:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "v1/verify_sbp_payment"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lkch;
    .locals 3

    .line 1
    new-instance v0, Lkch;

    .line 2
    .line 3
    invoke-direct {v0}, Lkch;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "binding_id"

    .line 7
    .line 8
    iget-object v2, p0, Lk3u;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "verification_id"

    .line 14
    .line 15
    iget-object v2, p0, Lk3u;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "guess"

    .line 21
    .line 22
    iget-object v2, p0, Lk3u;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lk3u;->d:Lyb4;

    .line 28
    .line 29
    iget-object v1, v1, Lyb4;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "method"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lk3u;->e:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string v1, "request_resend"

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v1, v2}, Lkch;->h(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v0
.end method

.method public final encoding()Lm3o;
    .locals 2

    .line 1
    new-instance v0, La7b;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, La7b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final method()Lg3j;
    .locals 1

    .line 1
    sget-object v0, Lg3j;->c:Lg3j;

    .line 2
    .line 3
    return-object v0
.end method
