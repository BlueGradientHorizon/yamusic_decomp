.class public final Lbiu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lon4;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 12
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    move-result-object p1

    .line 13
    invoke-direct {p0, p1, p2}, Lbiu;-><init>(Lon4;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lon4;Lkotlin/jvm/functions/Function1;)V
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
    iput-object p1, p0, Lbiu;->a:Lon4;

    .line 8
    .line 9
    iput-object p2, p0, Lbiu;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method
