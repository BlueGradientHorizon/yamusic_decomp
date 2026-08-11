.class public final Lc8d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lchr;


# instance fields
.field public final a:Llyt;

.field public final b:Ldbs;


# direct methods
.method public constructor <init>(Llyt;Ldbs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8d;->a:Llyt;

    .line 5
    .line 6
    iput-object p2, p0, Lc8d;->b:Ldbs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc8d;->b:Ldbs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final b(Lxd2;)Z
    .locals 7

    .line 1
    iget v0, p1, Lxd2;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lc8d;->a:Llyt;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Llyt;->a(Lxd2;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p1, Lxd2;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v3, p1, Lxd2;->e:J

    .line 19
    .line 20
    iget-wide v5, p1, Lxd2;->f:J

    .line 21
    .line 22
    new-instance v1, Lpd2;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Lpd2;-><init>(Ljava/lang/String;JJ)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lc8d;->b:Ldbs;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ldbs;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    const-string p1, "Null token"

    .line 35
    .line 36
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method
