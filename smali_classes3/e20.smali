.class public abstract Le20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld20;

    .line 2
    .line 3
    new-instance v1, Ldyn;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ldyn;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lo28;->b:Lo28;

    .line 11
    .line 12
    const-class v3, Lcbq;

    .line 13
    .line 14
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcbq;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ld20;-><init>(Lc20;Lcbq;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Le20;->a:Ld20;

    .line 33
    .line 34
    return-void
.end method
