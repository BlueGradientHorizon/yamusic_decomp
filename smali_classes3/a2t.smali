.class public final La2t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loys;


# instance fields
.field public final a:Lb0c;


# direct methods
.method public constructor <init>(Lb0c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La2t;->a:Lb0c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lits;)Lja;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La2t;->a:Lb0c;

    .line 5
    .line 6
    check-cast v0, Lk0c;

    .line 7
    .line 8
    iget-object v0, v0, Lk0c;->d:Lpmn;

    .line 9
    .line 10
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 11
    .line 12
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ld0c;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lits;->i()Lp0c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lha;->a:Lha;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :cond_2
    :goto_0
    sget-object p1, Lfa;->a:Lfa;

    .line 43
    .line 44
    return-object p1
.end method
