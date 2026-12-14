.class public final synthetic Lax/C6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/C6/v;


# instance fields
.field public final synthetic a:Lax/C6/z;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lax/C6/z;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C6/x;->a:Lax/C6/z;

    .line 5
    .line 6
    iput-object p2, p0, Lax/C6/x;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/C6/x;->a:Lax/C6/z;

    .line 2
    .line 3
    iget-object v1, p0, Lax/C6/x;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/C6/z;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
