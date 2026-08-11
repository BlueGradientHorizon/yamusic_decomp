.class public final Lrl6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll0w;

.field public final b:Lovf;

.field public final c:Ltl6;

.field public final d:Lnn6;

.field public final e:Ljava/util/HashMap;

.field public f:Lere;

.field public g:Lsl6;


# direct methods
.method public constructor <init>(Ll0w;Lovf;Ltl6;Lnn6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrl6;->a:Ll0w;

    .line 8
    .line 9
    iput-object p2, p0, Lrl6;->b:Lovf;

    .line 10
    .line 11
    iput-object p3, p0, Lrl6;->c:Ltl6;

    .line 12
    .line 13
    iput-object p4, p0, Lrl6;->d:Lnn6;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrl6;->e:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance p1, Lsl6;

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    invoke-direct {p1, p2, p2, p2, p2}, Lsl6;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lrl6;->g:Lsl6;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lrgh;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrl6;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lrl6;->c:Ltl6;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ltl6;->a(Lrgh;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lrl6;->b:Lovf;

    .line 16
    .line 17
    invoke-virtual {v2, v1, p2, p3}, Lovf;->a(IJ)Lnvf;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
