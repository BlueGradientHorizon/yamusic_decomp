.class public final Lycp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt9k;

.field public final b:Lbz7;

.field public final c:Lt9k;

.field public final d:Lq9k;

.field public final e:Lt9k;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lycp;->a:Lt9k;

    .line 11
    .line 12
    new-instance v0, Lpu4;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p0, v1}, Lpu4;-><init>(Lycp;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lycp;->b:Lbz7;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lycp;->c:Lt9k;

    .line 30
    .line 31
    new-instance v1, Lq9k;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v2}, Lq9k;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lycp;->d:Lq9k;

    .line 38
    .line 39
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lycp;->e:Lt9k;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lycp;->a:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
