.class public final Lirb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldmr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Ldmr;-><init>(III)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lirb;->a:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lp9q;Lrba;Ldws;Laws;)Lt0e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lt0e;

    .line 8
    .line 9
    new-instance v1, Lkph;

    .line 10
    .line 11
    invoke-direct {v1}, Lkph;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p3, p3, Laws;->b:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object p3, v1, Lkph;->e:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p3, Lirb;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v1, p3}, Lkph;->b(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lkph;->a()Lcqh;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p0, p2, p1}, Lpqj;->A(Lp9q;Ldws;Lrba;)Lgq3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p3, p0}, Lt0e;-><init>(Lcqh;Lgq3;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
