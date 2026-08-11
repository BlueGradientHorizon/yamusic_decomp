.class public final Lkjh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lfs;


# instance fields
.field public final a:Lqgr;

.field public final b:Logr;

.field public final c:Lbal;

.field public final d:Lkvh;

.field public final e:Lkqh;

.field public final f:Lqng;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfs;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    sget-object v2, Lcjh;->a:Lcjh;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lkjh;->g:Lfs;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lqgr;Lqgr;Lbal;Lkvh;Lkqh;Lovh;Lqng;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkjh;->a:Lqgr;

    .line 11
    .line 12
    iput-object p2, p0, Lkjh;->b:Logr;

    .line 13
    .line 14
    iput-object p3, p0, Lkjh;->c:Lbal;

    .line 15
    .line 16
    iput-object p4, p0, Lkjh;->d:Lkvh;

    .line 17
    .line 18
    iput-object p5, p0, Lkjh;->e:Lkqh;

    .line 19
    .line 20
    iput-object p7, p0, Lkjh;->f:Lqng;

    .line 21
    .line 22
    return-void
.end method
