.class public final Ly6q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldte;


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
    iput-object p1, p0, Ly6q;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Ly6q;->b:Lc1s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnn6;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly6q;->b:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lw9b;

    .line 11
    .line 12
    iget-object v0, v0, Lw9b;->b:Ll3q;

    .line 13
    .line 14
    new-instance v1, Lgpn;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 22
    .line 23
    .line 24
    return-void
.end method
