.class public final Lt66;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lss1;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lqnp;

.field public e:Lyal;

.field public f:Z

.field public g:Lyal;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lss1;Lqnp;Lyal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt66;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lt66;->b:Lss1;

    .line 7
    .line 8
    iput-object p3, p0, Lt66;->d:Lqnp;

    .line 9
    .line 10
    iput-object p4, p0, Lt66;->e:Lyal;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lt66;->c:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    sget-object p1, Lyal;->b:Lyal;

    .line 20
    .line 21
    iput-object p1, p0, Lt66;->g:Lyal;

    .line 22
    .line 23
    return-void
.end method
