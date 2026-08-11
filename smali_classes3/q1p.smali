.class public final Lq1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu7p;

.field public final synthetic c:Lu1p;


# direct methods
.method public synthetic constructor <init>(Lu1p;Lu7p;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq1p;->a:I

    iput-object p1, p0, Lq1p;->c:Lu1p;

    iput-object p2, p0, Lq1p;->b:Lu7p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lq1p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq1p;->b:Lu7p;

    .line 7
    .line 8
    invoke-virtual {v0}, Lu7p;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lq1p;->c:Lu1p;

    .line 15
    .line 16
    iget-object v1, v0, Lu1p;->g:Lxxe;

    .line 17
    .line 18
    invoke-virtual {v1}, Lxxe;->onStop()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lu1p;->f:Lndo;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lndo;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iput-object v2, v0, Lndo;->d:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v0, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Laer;

    .line 45
    .line 46
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v3, v2, Laer;->f:Ljava/lang/Boolean;

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_0
    iget-object v0, p0, Lq1p;->b:Lu7p;

    .line 55
    .line 56
    invoke-virtual {v0}, Lu7p;->c()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lq1p;->c:Lu1p;

    .line 60
    .line 61
    iget-object v1, v1, Lu1p;->g:Lxxe;

    .line 62
    .line 63
    iget-object v2, v1, Lxxe;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lu1p;

    .line 66
    .line 67
    iget v3, v2, Lu1p;->d:I

    .line 68
    .line 69
    add-int/lit8 v3, v3, -0x1

    .line 70
    .line 71
    iput v3, v2, Lu1p;->d:I

    .line 72
    .line 73
    iget-boolean v0, v0, Lu7p;->a:Z

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Lxxe;->onStop()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
