.class public final Ll7;
.super Lkotlin/collections/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lkotlin/collections/b;


# direct methods
.method public constructor <init>(Lkotlin/collections/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll7;->b:Lkotlin/collections/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll7;->b:Lkotlin/collections/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlin/collections/b;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll7;->b:Lkotlin/collections/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/b;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Ll7;->b:Lkotlin/collections/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/b;->a()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwok;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwok;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lk7;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, v2}, Lk7;-><init>(Ljava/util/Iterator;I)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
