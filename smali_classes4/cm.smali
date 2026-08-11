.class public final Lcm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltm;

.field public final b:Lcvh;

.field public final c:Lnn6;

.field public final d:Lbml;

.field public final e:Ldz7;


# direct methods
.method public constructor <init>(Ltm;Lcvh;Lpzf;Lbml;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcm;->a:Ltm;

    .line 11
    .line 12
    iput-object p2, p0, Lcm;->b:Lcvh;

    .line 13
    .line 14
    iput-object p3, p0, Lcm;->c:Lnn6;

    .line 15
    .line 16
    iput-object p4, p0, Lcm;->d:Lbml;

    .line 17
    .line 18
    iget-object p1, p1, Ltm;->g:Lpmn;

    .line 19
    .line 20
    iget-object p2, p4, Lbml;->c:Logr;

    .line 21
    .line 22
    new-instance p3, Lk3;

    .line 23
    .line 24
    const/4 p4, 0x5

    .line 25
    invoke-direct {p3, p4}, Lk3;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p3}, Lh3x;->A(Logr;Logr;Lkotlin/jvm/functions/Function2;)Ldz7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcm;->e:Ldz7;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lalb;Linl;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v3, p2, Linl;->b:Ljkj;

    .line 5
    .line 6
    iget-object p2, p2, Linl;->a:Laml;

    .line 7
    .line 8
    iget v4, p2, Laml;->b:I

    .line 9
    .line 10
    iget-object v2, p2, Laml;->a:Lhnl;

    .line 11
    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    iget-object v0, p0, Lcm;->d:Lbml;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-static/range {v0 .. v5}, Lbml;->b(Lbml;Lalb;Lhnl;Ljkj;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
