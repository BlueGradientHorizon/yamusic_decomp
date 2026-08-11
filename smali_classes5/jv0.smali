.class public final Ljv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv0;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Ljv0;->b:Lc1s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbd7;
    .locals 4

    .line 1
    iget-object v0, p0, Ljv0;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyz1;

    .line 8
    .line 9
    iget-object v0, v0, Lyz1;->d:Lpmn;

    .line 10
    .line 11
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 12
    .line 13
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, La12;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v1, p0, Ljv0;->a:Lc1s;

    .line 24
    .line 25
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lhd7;

    .line 30
    .line 31
    iget-wide v2, v0, La12;->a:J

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v1, Lid7;

    .line 38
    .line 39
    invoke-virtual {v1, v0, p1}, Lid7;->c(Ljava/lang/String;Ljava/lang/String;)Lbd7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
