.class public final Lmug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsg;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lg16;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmug;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    new-instance p1, Lg16;

    .line 7
    .line 8
    new-instance v0, Li6b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lh6b;->a:Lh6b;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lg16;-><init>(Lzic;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lmug;->b:Lg16;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lg16;
    .locals 1

    .line 1
    iget-object v0, p0, Lmug;->b:Lg16;

    .line 2
    .line 3
    return-object v0
.end method
