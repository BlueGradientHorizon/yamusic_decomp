.class public final Lcb4;
.super Lk0;
.source "SourceFile"


# instance fields
.field public a:Lv0;

.field public b:Lb3s;


# direct methods
.method public static s(Ls0;)Lcb4;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcb4;

    .line 4
    .line 5
    invoke-static {p0}, Lv0;->D(Ljava/lang/Object;)Lv0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lcb4;->a:Lv0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lv0;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v1}, Lv0;->E(I)Ld0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lb3s;->s(Ld0;)Lb3s;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lcb4;->b:Lb3s;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string p0, "sequence wrong size for a certificate"

    .line 34
    .line 35
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final m()Ls0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcb4;->a:Lv0;

    .line 2
    .line 3
    return-object v0
.end method
