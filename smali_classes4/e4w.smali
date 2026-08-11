.class public final Le4w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg4w;

.field public final b:Logr;

.field public final c:Lpmn;


# direct methods
.method public constructor <init>(Lg4w;Lnn6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le4w;->a:Lg4w;

    .line 8
    .line 9
    invoke-virtual {p1}, Lg4w;->R()Losi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Le4w;->b:Logr;

    .line 14
    .line 15
    invoke-virtual {p1}, Lg4w;->P()Lpmn;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ll7v;

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Ll7v;-><init>(Lrkc;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lpmn;->a:Logr;

    .line 27
    .line 28
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ls1w;

    .line 33
    .line 34
    instance-of v1, p1, Lq1w;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast p1, Lq1w;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-boolean p1, p1, Lq1w;->a:Z

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x1

    .line 48
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Lxdq;->a:Loal;

    .line 53
    .line 54
    invoke-static {v0, p2, v1, p1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Le4w;->c:Lpmn;

    .line 59
    .line 60
    return-void
.end method
