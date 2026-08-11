.class public final Lrfo;
.super Lffg;
.source "SourceFile"


# static fields
.field public static final d:Lav1;


# instance fields
.field public final a:Lffg;

.field public final b:Lhk2;

.field public final c:Lvr6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lav1;

    .line 2
    .line 3
    const-string v1, "io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lav1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrfo;->d:Lav1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ll3a;Lhk2;Lvr6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrfo;->a:Lffg;

    .line 5
    .line 6
    iput-object p2, p0, Lrfo;->b:Lhk2;

    .line 7
    .line 8
    iput-object p3, p0, Lrfo;->c:Lvr6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrfo;->a:Lffg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lffg;->B()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrfo;->a:Lffg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lffg;->O()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrfo;->a:Lffg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lffg;->Q()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrfo;->b:Lhk2;

    .line 7
    .line 8
    iget-object v1, v0, Lhk2;->b:Lvr6;

    .line 9
    .line 10
    invoke-virtual {v1}, Lvr6;->e()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lhe0;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-direct {v2, v3, v0}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final R(Lueg;)V
    .locals 1

    .line 1
    new-instance v0, Lqfo;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqfo;-><init>(Lrfo;Lueg;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrfo;->a:Lffg;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lffg;->R(Lueg;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lnwg;->O(Ljava/lang/Object;)Lp3j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object v2, p0, Lrfo;->a:Lffg;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lp3j;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lp3j;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
