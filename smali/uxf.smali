.class public final Luxf;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lct5;
.implements Lfnd;


# instance fields
.field public o:Lch0;

.field public p:Leyf;

.field public q:Lles;

.field public final r:Lt9k;


# direct methods
.method public constructor <init>(Lch0;Leyf;Lles;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmfi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luxf;->o:Lch0;

    .line 5
    .line 6
    iput-object p2, p0, Luxf;->p:Leyf;

    .line 7
    .line 8
    iput-object p3, p0, Luxf;->q:Lles;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Luxf;->r:Lt9k;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final G(Lwaj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luxf;->r:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Luxf;->o:Lch0;

    .line 2
    .line 3
    iget-object v1, v0, Lch0;->a:Luxf;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lcoe;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lch0;->a:Luxf;

    .line 14
    .line 15
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Luxf;->o:Lch0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lch0;->k(Luxf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
