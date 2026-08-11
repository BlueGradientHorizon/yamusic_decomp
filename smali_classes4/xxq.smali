.class public final Lxxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9l;


# instance fields
.field public final a:Lqbt;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqbt;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lqbt;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxxq;->a:Lqbt;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxxq;->a:Lqbt;

    .line 2
    .line 3
    return-object v0
.end method
