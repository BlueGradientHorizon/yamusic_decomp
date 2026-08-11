.class public final synthetic Lhuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmr1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhuh;->a:I

    iput-wide p2, p0, Lhuh;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ludg;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lluh;

    .line 4
    .line 5
    iget v1, p0, Lhuh;->a:I

    .line 6
    .line 7
    iget-wide v2, p0, Lhuh;->b:J

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lluh;-><init>(IJLjava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Liyb;->G(Ljava/lang/Object;)Lree;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
