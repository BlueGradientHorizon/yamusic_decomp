.class public final Lrhf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:J

.field public static final synthetic j:I


# instance fields
.field public final a:Lbut;

.field public final b:Lqgr;

.field public final c:Lqgr;

.field public final d:Lqgr;

.field public final e:Lqgr;

.field public final f:Lug6;

.field public g:Lkdr;

.field public h:Lkdr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Luta;->b:Ltta;

    .line 2
    .line 3
    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    .line 4
    .line 5
    sget-object v2, Lzta;->d:Lzta;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ly5x;->h0(DLzta;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lrhf;->i:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lbut;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrhf;->a:Lbut;

    .line 5
    .line 6
    sget-object p1, Lshf;->a:Lshf;

    .line 7
    .line 8
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lrhf;->b:Lqgr;

    .line 13
    .line 14
    iput-object p1, p0, Lrhf;->c:Lqgr;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lrhf;->d:Lqgr;

    .line 23
    .line 24
    iput-object p1, p0, Lrhf;->e:Lqgr;

    .line 25
    .line 26
    invoke-static {}, Lkug;->f()Lptr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Len6;->b()Litd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lrhf;->f:Lug6;

    .line 43
    .line 44
    return-void
.end method
