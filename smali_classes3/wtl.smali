.class public final Lwtl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:Lsm;

.field public final synthetic b:Lbaq;

.field public final synthetic c:Z

.field public final synthetic d:Lytl;

.field public final synthetic e:La2g;

.field public final synthetic f:Ly7n;

.field public final synthetic g:Lhsl;

.field public final synthetic h:Lv6q;

.field public final synthetic i:Ll6h;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lsm;Lbaq;ZLytl;La2g;Ly7n;Lhsl;Lv6q;Ll6h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwtl;->a:Lsm;

    .line 5
    .line 6
    iput-object p2, p0, Lwtl;->b:Lbaq;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwtl;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwtl;->d:Lytl;

    .line 11
    .line 12
    iput-object p5, p0, Lwtl;->e:La2g;

    .line 13
    .line 14
    iput-object p6, p0, Lwtl;->f:Ly7n;

    .line 15
    .line 16
    iput-object p7, p0, Lwtl;->g:Lhsl;

    .line 17
    .line 18
    iput-object p8, p0, Lwtl;->h:Lv6q;

    .line 19
    .line 20
    iput-object p9, p0, Lwtl;->i:Ll6h;

    .line 21
    .line 22
    iput-boolean p10, p0, Lwtl;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lvtl;

    .line 2
    .line 3
    iget-object v9, p0, Lwtl;->i:Ll6h;

    .line 4
    .line 5
    iget-boolean v10, p0, Lwtl;->j:Z

    .line 6
    .line 7
    iget-object v2, p0, Lwtl;->b:Lbaq;

    .line 8
    .line 9
    iget-boolean v3, p0, Lwtl;->c:Z

    .line 10
    .line 11
    iget-object v4, p0, Lwtl;->d:Lytl;

    .line 12
    .line 13
    iget-object v5, p0, Lwtl;->e:La2g;

    .line 14
    .line 15
    iget-object v6, p0, Lwtl;->f:Ly7n;

    .line 16
    .line 17
    iget-object v7, p0, Lwtl;->g:Lhsl;

    .line 18
    .line 19
    iget-object v8, p0, Lwtl;->h:Lv6q;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lvtl;-><init>(Ltkc;Lbaq;ZLytl;La2g;Ly7n;Lhsl;Lv6q;Ll6h;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lwtl;->a:Lsm;

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Lsm;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lon6;->a:Lon6;

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
