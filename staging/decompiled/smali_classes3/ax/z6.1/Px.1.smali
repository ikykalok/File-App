.class public final synthetic Lax/z6/Px;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lax/U5/w;

.field public final synthetic q:Lax/z6/Oa0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Oa0;Ljava/lang/String;Lax/U5/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Px;->q:Lax/z6/Oa0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Px;->X:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Px;->Y:Lax/U5/w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/Px;->q:Lax/z6/Oa0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Px;->X:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/Px;->Y:Lax/U5/w;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/Oa0;->d(Ljava/lang/String;Lax/U5/w;Lax/z6/T90;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
