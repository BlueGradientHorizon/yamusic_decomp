.class public abstract Ll2o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbsi;

.field public final b:I

.field public final c:Ljava/util/Set;

.field public d:Ljava/lang/Object;

.field public e:Lfkf;


# direct methods
.method public constructor <init>(Lbsi;ILjava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll2o;->a:Lbsi;

    .line 8
    .line 9
    iput p2, p0, Ll2o;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Ll2o;->c:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll2o;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll2o;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
