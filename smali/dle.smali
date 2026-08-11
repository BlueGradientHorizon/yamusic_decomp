.class public final Ldle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llgr;


# instance fields
.field public a:Ljava/lang/Number;

.field public b:Ljava/lang/Number;

.field public final c:Lmft;

.field public final d:Lt9k;

.field public e:Ld9s;

.field public f:Z

.field public g:Z

.field public h:J

.field public final synthetic i:Lele;


# direct methods
.method public constructor <init>(Lele;Ljava/lang/Number;Ljava/lang/Number;Lmft;Lcle;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldle;->i:Lele;

    .line 5
    .line 6
    iput-object p2, p0, Ldle;->a:Ljava/lang/Number;

    .line 7
    .line 8
    iput-object p3, p0, Ldle;->b:Ljava/lang/Number;

    .line 9
    .line 10
    iput-object p4, p0, Ldle;->c:Lmft;

    .line 11
    .line 12
    invoke-static {p2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ldle;->d:Lt9k;

    .line 17
    .line 18
    new-instance v0, Ld9s;

    .line 19
    .line 20
    iget-object v3, p0, Ldle;->a:Ljava/lang/Number;

    .line 21
    .line 22
    iget-object v4, p0, Ldle;->b:Ljava/lang/Number;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v2, p4

    .line 26
    move-object v1, p5

    .line 27
    invoke-direct/range {v0 .. v5}, Ld9s;-><init>(Ltm0;Lmft;Ljava/lang/Object;Ljava/lang/Object;Lcn0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ldle;->e:Ld9s;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldle;->d:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
