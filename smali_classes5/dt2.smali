.class public abstract Ldt2;
.super Lot2;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldt2;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "v2/supply_payment_data"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lkch;
    .locals 4

    .line 1
    new-instance v0, Lkch;

    .line 2
    .line 3
    invoke-direct {v0}, Lkch;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "purchase_token"

    .line 7
    .line 8
    iget-object v2, p0, Ldt2;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lkch;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldt2;->e()Lkch;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lkch;->b:Ljava/util/Map;

    .line 18
    .line 19
    const-string v3, "payment_method_data"

    .line 20
    .line 21
    invoke-static {v2, v3, v1}, Lwhg;->Q(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public abstract e()Lkch;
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
