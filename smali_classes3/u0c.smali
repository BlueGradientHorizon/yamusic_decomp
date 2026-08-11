.class public Lu0c;
.super Ly0c;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ld1c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lu0c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;
    .locals 0

    .line 1
    sget-object p1, Lpb8;->b0:Lob8;

    .line 2
    .line 3
    return-object p1
.end method

.method public final d(Ld1c;Lkotlin/jvm/functions/Function1;)Lpb8;
    .locals 0

    .line 1
    iget-object p1, p0, Lu0c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lpb8;->b0:Lob8;

    .line 7
    .line 8
    return-object p1
.end method
