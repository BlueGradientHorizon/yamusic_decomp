.class public final Ljma;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljma;->a:Lc1s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lrkc;
    .locals 3

    .line 1
    iget-object v0, p0, Ljma;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbal;

    .line 8
    .line 9
    invoke-static {v0}, Lcyg;->G(Lbal;)Lgrh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lima;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, v2}, Lima;-><init>(Lgrh;I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lhca;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lhca;-><init>(Lrkc;I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lfs;

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
