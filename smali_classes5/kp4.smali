.class public final Lkp4;
.super Lld4;
.source "SourceFile"


# instance fields
.field public final a:Lld4;

.field public final b:Lip4;


# direct methods
.method public constructor <init>(Lld4;Lip4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp4;->a:Lld4;

    .line 5
    .line 6
    const-string p1, "interceptor"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lkp4;->b:Lip4;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkp4;->a:Lld4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lld4;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Lw5i;Lht3;)Lwo4;
    .locals 2

    .line 1
    iget-object v0, p0, Lkp4;->b:Lip4;

    .line 2
    .line 3
    iget-object v1, p0, Lkp4;->a:Lld4;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, v1}, Lip4;->a(Lw5i;Lht3;Lld4;)Lwo4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
