.class public final Lr0k;
.super Lqp4;
.source "SourceFile"


# instance fields
.field public final a:Ll0k;

.field public final b:Lqp4;


# direct methods
.method public constructor <init>(Ll0k;Lqp4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0k;->a:Ll0k;

    .line 5
    .line 6
    iput-object p2, p0, Lr0k;->b:Lqp4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Le0;Le5i;)Lrp4;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0k;->b:Lqp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lqp4;->a(Le0;Le5i;)Lrp4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lp0k;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Lp0k;-><init>(Lr0k;Lrp4;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    new-instance p1, Lq0k;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lq0k;-><init>(Lr0k;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
