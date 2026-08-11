.class public final synthetic Lj7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzzc;


# instance fields
.field public final synthetic a:Lf0d;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lf0d;

    .line 5
    .line 6
    iput-object p1, p0, Lj7i;->a:Lf0d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lj7i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lzzc;

    .line 6
    .line 7
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lj7i;->a:Lf0d;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Le0d;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final getFunctionDelegate()Lszc;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7i;->a:Lf0d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj7i;->a:Lf0d;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0d;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
