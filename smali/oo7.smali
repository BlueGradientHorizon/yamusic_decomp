.class public final Loo7;
.super Lv4b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lt9k;

.field public final synthetic b:Lm2j;


# direct methods
.method public constructor <init>(Lt9k;Lm2j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo7;->a:Lt9k;

    .line 5
    .line 6
    iput-object p2, p0, Loo7;->b:Lm2j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Loo7;->b:Lm2j;

    .line 2
    .line 3
    sget-object v1, Lds5;->k:Lvee;

    .line 4
    .line 5
    iput-object v1, v0, Lm2j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Loo7;->a:Lt9k;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvee;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lvee;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Loo7;->b:Lm2j;

    .line 15
    .line 16
    iput-object v0, v1, Lm2j;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
