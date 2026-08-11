.class public final Lmmd;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final k:Ly6d;


# instance fields
.field public final a:Lfb8;

.field public final b:Lv86;

.field public final c:Ldyn;

.field public final d:Ljyt;

.field public final e:Ljava/util/List;

.field public final f:Lyy0;

.field public final g:Lv8b;

.field public final h:Lqmd;

.field public final i:I

.field public j:La4o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly6d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnaj;->a:Lo58;

    .line 7
    .line 8
    iput-object v1, v0, Ly6d;->a:Lo58;

    .line 9
    .line 10
    sput-object v0, Lmmd;->k:Ly6d;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfb8;Ll3o;Ldyn;Ljyt;Lyy0;Ljava/util/List;Lv8b;Lqmd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lmmd;->a:Lfb8;

    .line 9
    .line 10
    iput-object p4, p0, Lmmd;->c:Ldyn;

    .line 11
    .line 12
    iput-object p5, p0, Lmmd;->d:Ljyt;

    .line 13
    .line 14
    iput-object p7, p0, Lmmd;->e:Ljava/util/List;

    .line 15
    .line 16
    iput-object p6, p0, Lmmd;->f:Lyy0;

    .line 17
    .line 18
    iput-object p8, p0, Lmmd;->g:Lv8b;

    .line 19
    .line 20
    iput-object p9, p0, Lmmd;->h:Lqmd;

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    iput p1, p0, Lmmd;->i:I

    .line 24
    .line 25
    new-instance p1, Lv86;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Lv86;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lmmd;->b:Lv86;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lyun;
    .locals 1

    .line 1
    iget-object v0, p0, Lmmd;->b:Lv86;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv86;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyun;

    .line 8
    .line 9
    return-object v0
.end method
