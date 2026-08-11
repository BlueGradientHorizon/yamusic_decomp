.class public final Ld1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6q;


# static fields
.field public static final d:Lbpl;


# instance fields
.field public final a:Lsr7;

.field public final b:Le4l;

.field public final c:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbpl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld1q;->d:Lbpl;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lsr7;Le4l;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1q;->a:Lsr7;

    .line 5
    .line 6
    iput-object p2, p0, Ld1q;->b:Le4l;

    .line 7
    .line 8
    iput-object p3, p0, Ld1q;->c:Lc1s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lnn6;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc9p;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, v2, v1}, Lc9p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 12
    .line 13
    .line 14
    return-void
.end method
