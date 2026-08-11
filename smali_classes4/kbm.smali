.class public final Lkbm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcbm;

.field public final b:Loz4;


# direct methods
.method public constructor <init>(Lcbm;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbm;->a:Lcbm;

    .line 5
    .line 6
    new-instance v0, Loz4;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Llbm;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p1, v2}, Llbm;-><init>(Lcbm;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lkbm;->b:Loz4;

    .line 21
    .line 22
    return-void
.end method
