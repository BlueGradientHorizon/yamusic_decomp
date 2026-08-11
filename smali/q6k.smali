.class public final Lq6k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ld51;

.field public static final f:Ljyt;


# instance fields
.field public final a:Lrkc;

.field public final b:Lsit;

.field public final c:Lnzd;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld51;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld51;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq6k;->e:Ld51;

    .line 9
    .line 10
    new-instance v0, Ljyt;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljyt;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lq6k;->f:Ljyt;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lrkc;Lsit;Lnzd;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lq6k;->a:Lrkc;

    .line 11
    .line 12
    iput-object p2, p0, Lq6k;->b:Lsit;

    .line 13
    .line 14
    iput-object p3, p0, Lq6k;->c:Lnzd;

    .line 15
    .line 16
    iput-object p4, p0, Lq6k;->d:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method
