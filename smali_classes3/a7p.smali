.class public final synthetic La7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Le8a;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Le8a;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7p;->a:Le8a;

    iput p2, p0, La7p;->b:I

    iput-boolean p3, p0, La7p;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La7p;->b:I

    .line 2
    .line 3
    iget-boolean v1, p0, La7p;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, La7p;->a:Le8a;

    .line 6
    .line 7
    invoke-interface {v2, v0, v1}, Le8a;->c(IZ)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
